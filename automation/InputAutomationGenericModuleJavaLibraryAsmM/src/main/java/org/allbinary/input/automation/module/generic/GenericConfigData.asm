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
; jpackage org.allbinary.input.automation.module.generic

; jclass GenericConfigData extends Object
section .data
g_GenericConfigData__sinit: dq 0
g_GenericConfigData__sv_RELATIVE_PATH: dq 0
section .text
f_GenericConfigData__sget_RELATIVE_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    push qword [g_GenericConfigData__sv_RELATIVE_PATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericConfigData__sset_RELATIVE_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GenericConfigData__sv_RELATIVE_PATH]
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
g_GenericConfigData__sv_CONFIG_PATH: dq 0
section .text
f_GenericConfigData__sget_CONFIG_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    push qword [g_GenericConfigData__sv_CONFIG_PATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericConfigData__sset_CONFIG_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GenericConfigData__sv_CONFIG_PATH]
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
g_GenericConfigData__sv_MODULE_RELATIVE_PATH: dq 0
section .text
f_GenericConfigData__sget_MODULE_RELATIVE_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    push qword [g_GenericConfigData__sv_MODULE_RELATIVE_PATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericConfigData__sset_MODULE_RELATIVE_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GenericConfigData__sv_MODULE_RELATIVE_PATH]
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
g_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH: dq 0
section .text
f_GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    push qword [g_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH]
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
g_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH: dq 0
section .text
f_GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    push qword [g_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH]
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
g_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH: dq 0
section .text
f_GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    push qword [g_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericConfigData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH]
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
; jstr 75cee90185b1b7eead42 2 46 47
; jstr e641243d45ed79b06dda 16 109 111 100 117 108 101 115 47 99 111 110 102 105 103 115 47
; jstr efb098d0e7bfb0ac68d0 34 97 108 108 98 105 110 97 114 121 47 105 110 112 117 116 47 97 117 116 111 109 97 116 105 111 110 47 109 111 100 117 108 101 47
; jstr af520a379cef692d853c 5 103 97 109 101 47
; jstr 2f84ed625ef87095b86b 5 109 109 111 103 47
; jstr 6ffeac516b48c8a88262 5 102 114 101 101 47
f_GenericConfigData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GenericConfigData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GenericConfigData__sinit], 1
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
    lea rax, [g_GenericConfigData__sv_RELATIVE_PATH]
    push rax
    lea rax, [jlso_75cee90185b1b7eead42]
    shr rax, 3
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
    lea rax, [g_GenericConfigData__sv_CONFIG_PATH]
    push rax
    lea rax, [jlso_e641243d45ed79b06dda]
    shr rax, 3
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
    lea rax, [g_GenericConfigData__sv_MODULE_RELATIVE_PATH]
    push rax
    call f_GenericConfigData__sget_RELATIVE_PATH ; jsig >I
    push rax
    call f_GenericConfigData__sget_CONFIG_PATH ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_efb098d0e7bfb0ac68d0]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH]
    push rax
    call f_GenericConfigData__sget_MODULE_RELATIVE_PATH ; jsig >I
    push rax
    lea rax, [jlso_af520a379cef692d853c]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH]
    push rax
    call f_GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH ; jsig >I
    push rax
    lea rax, [jlso_2f84ed625ef87095b86b]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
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
    lea rax, [g_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH]
    push rax
    lea rax, [jlso_6ffeac516b48c8a88262]
    shr rax, 3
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
f_GenericConfigData__initFields: ; jsig I>I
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
f_GenericConfigData__init_0: ; jsig I>I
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
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_GenericConfigData__initFields ; jsig I>I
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
f_GenericConfigData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GenericConfigData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GenericConfigData
    push jsize_GenericConfigData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GenericConfigData__init_0 ; jsig I>I
    add rsp, 8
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

