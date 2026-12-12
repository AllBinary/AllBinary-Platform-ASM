#!/usr/bin/env bash

# Own converter and runtime (2026-12): the ASM files now come from the ASM converter's own XSL (converter/asm),
# not from the Goose output translated as said below, and the runtime class files in workasm J2SEForAsmLibraryAsmM are
# ASM source (the Goose route that first made them is retired: planned_language_build/asm/retired_goose_route).
# Checks the x86-64 assembly (NASM, win64) files the ASM converter generated. The files were once the Goose converter's output
# translated to NASM, so a project is one program like Goose: the runtime (allbinary_java.asm and the class files), the
# assembly of the dependencies (META-INF/asm/src of their jars) and this project are copied to one tree and
# AsmProgramGenerator writes jprogram.asm (class id constants, every file, method dispatchers, field accessors, jisa,
# jclassname, the String literals, the entry jmain, and stubs for members of classes of dependencies Maven does not add,
# which are reported). The check:
# - AsmProgramGenerator: a missing class, an unresolved member (method, field, inherited or unqualified name), a call
#   whose argument count or kinds (integer, f64, bool) differ from the definition, or a function defined twice fails,
# - nasm -f win64 assembles the program to an object file: a syntax error or a label no file defines fails,
# - ld links the object with kernel32 (Tier 3: to allbinary_asm_<artifactId>_clinits.exe in the temporary tree): an
#   external (operating system) function that does not resolve fails,
# - the executable runs every static initializer (-clinits, timeout 120 s): a crash, a nonzero exit, a timeout or a missing
#   "ASM static initializers run: N (K left an exception)" line fails; an exception an initializer leaves is printed
#   ("ASM static initializer X__clinit left exception E (reset)") and reset. The executable is removed.
#   ASM integration s1 (Cyber/V/Lobster s1 precedent): CR is dropped from the generator and run output (Java and the
#   program write CR LF; the poms' Cygwin bash keeps CR in $(...)), and the LAST two non-empty run lines must be exactly
#   the "ASM static initializers key: R" line of this generation (a random key) and "ASM static initializers run: N (K left
#   an exception)" with the generator's N ("ASM static initializers to run: N") and K = the number of exception reports
#   printed. So a fake count line printed by an initializer, or output after the count line, fails. No step is retried.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/asm/AsmProgramGenerator.java"
# ld and the kernel32 import library of the same MinGW tool folder as nasm (Strawberry Perl's c/bin)
linker="$(dirname "$compiler")/ld.exe"
libraries="$(cygpath -m "$(dirname "$compiler")/../x86_64-w64-mingw32/lib")"

if [ ! -d "$source_dir" ]; then
    echo "No ASM sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.asm$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^f_/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Asm duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "ASM files: $(find "$source_dir" -type f -name '*.asm' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/asmXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.asm -clinits 2>&1)"
generator_status=$?
generated="$(echo "$generated" | tr -d '\r')"
if [ "$generator_status" != "0" ]; then
    echo "$generated"
    echo "ASM generator failed: exit $generator_status"
    echo "ASM build failed: $artifact" >&2
    exit 1
fi
echo "$generated" | grep -v -E '^(Asm program: same name interface|ASM static initializers key: )'
to_run="$(echo "$generated" | grep -E '^ASM static initializers to run: [0-9]+$' | grep -o -E '[0-9]+$')"
key_line="$(echo "$generated" | grep -E '^ASM static initializers key: [0-9a-f]+$')"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^; j(class|interface) [A-Za-z0-9_]+" -r --include='*.asm' . | grep -o -E '[A-Za-z0-9_]+$' | sort -u > "$object_dir/defined.txt"
cp jprogram.asm "$object_dir/"

# nasm: the whole program to one win64 object file (-O0: no jump size passes; near jumps everywhere)
output="$("$compiler" "${compiler_flags[@]}" -o jprogram.obj jprogram.asm 2>&1)"
status=$?
problems="$(echo "$output" | grep -E ': (error|fatal|panic):')"
echo "$problems" | grep -v '^$' | head -200
errors="$(echo "$problems" | grep -c -E ': (error|fatal|panic):')"
if [ "$status" = "0" ] && [ -f jprogram.obj ]; then
    # ld: every external symbol resolves (kernel32); the output is NUL, so no executable is written
    # Tier 3: ld links the object with kernel32 to an executable with a distinctive name (an unresolved external fails),
    # which runs every static initializer (AsmProgramGenerator -clinits): an exception one leaves is printed with
    # "(reset)" and is not a failure (Java throws there too without a platform); a crash, a nonzero exit, a timeout or a
    # missing "ASM static initializers run: N (K left an exception)" line fails the module. The executable is removed.
    exe="allbinary_asm_${artifact}_clinits.exe"
    link="$("$linker" -e jmain --subsystem console -o "$exe" jprogram.obj -L"$libraries" -lkernel32 2>&1)"
    link_status=$?
    unresolved="$(echo "$link" | grep -v '^$')"
    if [ -n "$unresolved" ] || [ "$link_status" != "0" ] || [ ! -f "$exe" ]; then
        echo "$unresolved" | head -100
        errors=$((errors + 1 + $(echo "$unresolved" | grep -c -v '^$')))
        echo "ASM link failed (ld exit $link_status)"
    else
        echo "ASM linked: $exe"
        run_output="$(timeout 120 "./$exe" < /dev/null 2>&1)"
        run_status=$?
        run_output="$(echo "$run_output" | tr -d '\r')"
        reports="$(echo "$run_output" | grep -E '^ASM static initializer .* left exception ')"
        echo "$reports" | grep -v '^$'
        report_count="$(echo "$reports" | grep -c -v '^$')"
        last_line="$(echo "$run_output" | grep -v -E '^[[:space:]]*$' | tail -1)"
        before_last="$(echo "$run_output" | grep -v -E '^[[:space:]]*$' | tail -2 | head -1)"
        run_problem=""
        if [ "$run_status" != "0" ]; then
            run_problem="ASM run failed: exit $run_status$([ "$run_status" = "124" ] && echo ' (timeout 120 s)')"
        elif [ -z "$to_run" ] || [ -z "$key_line" ]; then
            run_problem="ASM generator printed no 'ASM static initializers to run: N' or key line"
        elif [ "$last_line" != "ASM static initializers run: $to_run ($report_count left an exception)" ]; then
            run_problem="ASM the last run line is not 'ASM static initializers run: $to_run ($report_count left an exception)'"
        elif [ "$before_last" != "$key_line" ]; then
            run_problem="ASM the line before the count line is not this build's key line"
        fi
        if [ -n "$run_problem" ]; then
            echo "$run_output" | grep -v -E '^(ASM static initializer .* left exception |ASM static initializers key: )' | tail -20
            echo "$run_problem"
            errors=$((errors + 1))
        else
            echo "$last_line"
        fi
    fi
    rm -f "$exe"
fi
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member the program does not have, a wrong argument count or kind, or a function defined twice: the
# module fails, so the dependency is added or the converter is fixed
stubbed="$(echo "$generated" | grep -c -E '^Asm (missing class|unresolved|signature|duplicate):')"
errors=$((errors + stubbed))
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    echo "ASM assembled: $artifact"
    exit 0
fi
echo "ASM errors: $errors (nasm exit $status)"
echo "ASM build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
