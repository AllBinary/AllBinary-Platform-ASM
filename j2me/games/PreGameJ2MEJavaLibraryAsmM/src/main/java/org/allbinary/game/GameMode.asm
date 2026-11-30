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
; jpackage org.allbinary.game
; jclass GameMode extends Object
; jfield GameMode name
f_GameMode__sget_NONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameMode__clinit ; jsig >I
    mov rax, [g_GameMode__sv_NONE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__sset_NONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameMode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameMode__sv_NONE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__sget_SERVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameMode__clinit ; jsig >I
    mov rax, [g_GameMode__sv_SERVER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__sset_SERVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameMode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameMode__sv_SERVER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__sget_CLIENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameMode__clinit ; jsig >I
    mov rax, [g_GameMode__sv_CLIENT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__sset_CLIENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameMode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameMode__sv_CLIENT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 07fd75c35aeb713c3f69 6 83 101 114 118 101 114
; jstr a52266148c79232c41f2 6 67 108 105 101 110 116
f_GameMode__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameMode__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameMode__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMode__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GameMode__sv_NONE], rax
    call f_jlit_07fd75c35aeb713c3f69 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMode__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GameMode__sv_SERVER], rax
    call f_jlit_a52266148c79232c41f2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMode__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GameMode__sv_CLIENT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_GameMode__uset_name ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__init_1: ; jsig II>I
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
    call f_GameMode__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_setName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameMode__clinit ; jsig >I
    push jcid_GameMode
    push jsize_GameMode
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GameMode__init_1 ; jsig II>I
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
f_GameMode__m_setName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameMode__uset_name ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameMode__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameMode__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getName_0 ; jsig I>I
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
g_GameMode__sinit: dq 0
g_GameMode__sv_NONE: dq 0
g_GameMode__sv_SERVER: dq 0
g_GameMode__sv_CLIENT: dq 0
section .text

