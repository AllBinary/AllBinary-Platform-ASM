section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2011 AllBinary
;  * 
;  * By agreeing to this license you and any business entity you represent are
;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;  * 
;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;  * 
;  * Created By: Travis Berthelot
;  *  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.system.hardware.components.linux
; jclass CpuInfo extends Object
; jfield CpuInfo name
f_CpuInfo__sget_PROCESSOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_PROCESSOR]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_PROCESSOR], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_VENDORID: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_VENDORID]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_VENDORID], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_CPUFAMILY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_CPUFAMILY]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_CPUFAMILY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_MODEL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_MODEL]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_MODEL], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_MODELNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_MODELNAME]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_MODELNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_STEPPING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_STEPPING]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_STEPPING], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_CPUMHZ: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_CPUMHZ]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_CPUMHZ], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_CACHESIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_CACHESIZE]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_CACHESIZE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_FDIVBUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_FDIVBUG]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_FDIVBUG], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_HLTBUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_HLTBUG]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_HLTBUG], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_F00FBUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_F00FBUG]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_F00FBUG], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_COMABUG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_COMABUG]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_COMABUG], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_FPU: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_FPU]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_FPU], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_FPUEXCEPTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_FPUEXCEPTION]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_FPUEXCEPTION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_CPUIDLEVEL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_CPUIDLEVEL]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_CPUIDLEVEL], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_WP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_WP]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_WP], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_FLAGS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_FLAGS]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_FLAGS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__sget_BOGOMIPS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CpuInfo__clinit ; jsig >I
    mov rax, [g_CpuInfo__sv_BOGOMIPS]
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
    mov rax, [rbp+16]
    mov [g_CpuInfo__sv_BOGOMIPS], rax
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
; jstr 25e4b4d58de1203e4ba4 10 99 97 99 104 101 32 115 105 122 101
; jstr 228ba5e0f938357f38f5 3 121 101 115
; jstr b0065623cc6388a4495f 5 102 108 97 103 115
; jstr 2b6e1213f679298ce359 8 98 111 103 111 109 105 112 115
f_CpuInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CpuInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CpuInfo__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_cdc6507ffb1b757b8097 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_PROCESSOR], rax
    call f_jlit_bd42b1397723de1211c7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_VENDORID], rax
    call f_jlit_7e068621b582f4e23250 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_CPUFAMILY], rax
    call f_jlit_a21485df61f442c2f32d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_MODEL], rax
    call f_jlit_ba2134432ff738cc8456 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_MODELNAME], rax
    call f_jlit_7de22bfdb127a5da2221 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_STEPPING], rax
    call f_jlit_f5dc2ac594cf407d02ff ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_CPUMHZ], rax
    call f_jlit_25e4b4d58de1203e4ba4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_CACHESIZE], rax
    call f_jlit_311226505a96292579cb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_FDIVBUG], rax
    call f_jlit_98517335ce93f043dc1d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_HLTBUG], rax
    call f_jlit_b73895979b914f4f5beb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_F00FBUG], rax
    call f_jlit_29fc5fc6d525c2977093 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_COMABUG], rax
    call f_jlit_0d34ced1ff65e81d427c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_FPU], rax
    call f_jlit_29d2baff3e9827c9da2a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_FPUEXCEPTION], rax
    call f_jlit_25e4b4d58de1203e4ba4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_CPUIDLEVEL], rax
    call f_jlit_228ba5e0f938357f38f5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_WP], rax
    call f_jlit_b0065623cc6388a4495f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_FLAGS], rax
    call f_jlit_2b6e1213f679298ce359 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CpuInfo__new_1 ; jsig I>I
    add rsp, 8
    mov [g_CpuInfo__sv_BOGOMIPS], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_CpuInfo__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_CpuInfo__uset_name ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CpuInfo__clinit ; jsig >I
    push jcid_CpuInfo
    push jsize_CpuInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_CpuInfo__init_1 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CpuInfo__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CpuInfo__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInfo__sinit: dq 0
g_CpuInfo__sv_PROCESSOR: dq 0
g_CpuInfo__sv_VENDORID: dq 0
g_CpuInfo__sv_CPUFAMILY: dq 0
g_CpuInfo__sv_MODEL: dq 0
g_CpuInfo__sv_MODELNAME: dq 0
g_CpuInfo__sv_STEPPING: dq 0
g_CpuInfo__sv_CPUMHZ: dq 0
g_CpuInfo__sv_CACHESIZE: dq 0
g_CpuInfo__sv_FDIVBUG: dq 0
g_CpuInfo__sv_HLTBUG: dq 0
g_CpuInfo__sv_F00FBUG: dq 0
g_CpuInfo__sv_COMABUG: dq 0
g_CpuInfo__sv_FPU: dq 0
g_CpuInfo__sv_FPUEXCEPTION: dq 0
g_CpuInfo__sv_CPUIDLEVEL: dq 0
g_CpuInfo__sv_WP: dq 0
g_CpuInfo__sv_FLAGS: dq 0
g_CpuInfo__sv_BOGOMIPS: dq 0
section .text

