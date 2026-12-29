;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.system.hardware.components.linux

; jclass CpuInfo extends Object
; jfield CpuInfo name
; jfref CpuInfo name:String
section .data
g_CpuInfo__sinit: dq 0
g_CpuInfo__sv_PROCESSOR: dq 0
section .text
f_CpuInfo__sget_PROCESSOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_PROCESSOR]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_PROCESSOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_PROCESSOR]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_VENDORID: dq 0
section .text
f_CpuInfo__sget_VENDORID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_VENDORID]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_VENDORID: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_VENDORID]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_CPUFAMILY: dq 0
section .text
f_CpuInfo__sget_CPUFAMILY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_CPUFAMILY]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_CPUFAMILY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_CPUFAMILY]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_MODEL: dq 0
section .text
f_CpuInfo__sget_MODEL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_MODEL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_MODEL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_MODEL]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_MODELNAME: dq 0
section .text
f_CpuInfo__sget_MODELNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_MODELNAME]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_MODELNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_MODELNAME]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_STEPPING: dq 0
section .text
f_CpuInfo__sget_STEPPING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_STEPPING]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_STEPPING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_STEPPING]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_CPUMHZ: dq 0
section .text
f_CpuInfo__sget_CPUMHZ: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_CPUMHZ]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_CPUMHZ: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_CPUMHZ]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_CACHESIZE: dq 0
section .text
f_CpuInfo__sget_CACHESIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_CACHESIZE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_CACHESIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_CACHESIZE]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_FDIVBUG: dq 0
section .text
f_CpuInfo__sget_FDIVBUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_FDIVBUG]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_FDIVBUG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_FDIVBUG]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_HLTBUG: dq 0
section .text
f_CpuInfo__sget_HLTBUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_HLTBUG]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_HLTBUG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_HLTBUG]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_F00FBUG: dq 0
section .text
f_CpuInfo__sget_F00FBUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_F00FBUG]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_F00FBUG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_F00FBUG]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_COMABUG: dq 0
section .text
f_CpuInfo__sget_COMABUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_COMABUG]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_COMABUG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_COMABUG]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_FPU: dq 0
section .text
f_CpuInfo__sget_FPU: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_FPU]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_FPU: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_FPU]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_FPUEXCEPTION: dq 0
section .text
f_CpuInfo__sget_FPUEXCEPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_FPUEXCEPTION]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_FPUEXCEPTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_FPUEXCEPTION]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_CPUIDLEVEL: dq 0
section .text
f_CpuInfo__sget_CPUIDLEVEL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_CPUIDLEVEL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_CPUIDLEVEL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_CPUIDLEVEL]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_WP: dq 0
section .text
f_CpuInfo__sget_WP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_WP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_WP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_WP]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_FLAGS: dq 0
section .text
f_CpuInfo__sget_FLAGS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_FLAGS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_FLAGS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_FLAGS]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sv_BOGOMIPS: dq 0
section .text
f_CpuInfo__sget_BOGOMIPS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    push qword [g_CpuInfo__sv_BOGOMIPS]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sset_BOGOMIPS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CpuInfo__sv_BOGOMIPS]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr cdc6507ffb1b757b8097 9 112 114 111 99 101 115 115 111 114
; jstr bd42b1397723de1211c7 9 118 101 110 100 111 114 95 105 100
; jstr 7e068621b582f4e23250 10 99 112 117 32 102 97 109 105 108 121
; jstr a21485df61f442c2f32d 5 109 111 100 101 108
; jstr ba2134432ff738cc8456 10 109 111 100 101 108 32 110 97 109 101
; jstr 7de22bfdb127a5da2221 8 115 116 101 112 112 105 110 103
; jstr f5dc2ac594cf407d02ff 7 99 112 117 32 77 72 122
; jstr 25e4b4d58de1203e4ba4 10 99 97 99 104 101 32 115 105 122 101
; jstr 311226505a96292579cb 8 102 100 105 118 95 98 117 103
; jstr 98517335ce93f043dc1d 7 104 108 116 95 98 117 103
; jstr b73895979b914f4f5beb 8 102 48 48 102 95 98 117 103
; jstr 29fc5fc6d525c2977093 8 99 111 109 97 95 98 117 103
; jstr 0d34ced1ff65e81d427c 3 102 112 117
; jstr 29d2baff3e9827c9da2a 13 102 112 117 95 101 120 99 101 112 116 105 111 110
; jstr 228ba5e0f938357f38f5 3 121 101 115
; jstr b0065623cc6388a4495f 5 102 108 97 103 115
; jstr 2b6e1213f679298ce359 8 98 111 103 111 109 105 112 115
f_CpuInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_CpuInfo__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_CpuInfo__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_CpuInfo__sv_PROCESSOR]
    push rax
    lea rax, [jlso_cdc6507ffb1b757b8097]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    lea rax, [g_CpuInfo__sv_VENDORID]
    push rax
    lea rax, [jlso_bd42b1397723de1211c7]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    lea rax, [g_CpuInfo__sv_CPUFAMILY]
    push rax
    lea rax, [jlso_7e068621b582f4e23250]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    lea rax, [g_CpuInfo__sv_MODEL]
    push rax
    lea rax, [jlso_a21485df61f442c2f32d]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    lea rax, [g_CpuInfo__sv_MODELNAME]
    push rax
    lea rax, [jlso_ba2134432ff738cc8456]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    lea rax, [g_CpuInfo__sv_STEPPING]
    push rax
    lea rax, [jlso_7de22bfdb127a5da2221]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    lea rax, [g_CpuInfo__sv_CPUMHZ]
    push rax
    lea rax, [jlso_f5dc2ac594cf407d02ff]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    lea rax, [g_CpuInfo__sv_CACHESIZE]
    push rax
    lea rax, [jlso_25e4b4d58de1203e4ba4]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    lea rax, [g_CpuInfo__sv_FDIVBUG]
    push rax
    lea rax, [jlso_311226505a96292579cb]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    lea rax, [g_CpuInfo__sv_HLTBUG]
    push rax
    lea rax, [jlso_98517335ce93f043dc1d]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    lea rax, [g_CpuInfo__sv_F00FBUG]
    push rax
    lea rax, [jlso_b73895979b914f4f5beb]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    lea rax, [g_CpuInfo__sv_COMABUG]
    push rax
    lea rax, [jlso_29fc5fc6d525c2977093]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    lea rax, [g_CpuInfo__sv_FPU]
    push rax
    lea rax, [jlso_0d34ced1ff65e81d427c]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    lea rax, [g_CpuInfo__sv_FPUEXCEPTION]
    push rax
    lea rax, [jlso_29d2baff3e9827c9da2a]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    lea rax, [g_CpuInfo__sv_CPUIDLEVEL]
    push rax
    lea rax, [jlso_25e4b4d58de1203e4ba4]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    lea rax, [g_CpuInfo__sv_WP]
    push rax
    lea rax, [jlso_228ba5e0f938357f38f5]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    lea rax, [g_CpuInfo__sv_FLAGS]
    push rax
    lea rax, [jlso_b0065623cc6388a4495f]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    lea rax, [g_CpuInfo__sv_BOGOMIPS]
    push rax
    lea rax, [jlso_2b6e1213f679298ce359]
    shr rax, 3
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+24]
    call f_CpuInfo__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+24]
    push qword [rbp-16]
    call f_CpuInfo__uset_name ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_CpuInfo__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_CpuInfo
    push jsize_CpuInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_CpuInfo__init_1 ; jsig II>I
    add rsp, 16
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CpuInfo__uget_name ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

