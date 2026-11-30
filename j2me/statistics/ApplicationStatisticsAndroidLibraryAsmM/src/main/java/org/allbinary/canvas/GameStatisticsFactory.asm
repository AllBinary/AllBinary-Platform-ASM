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
; jpackage org.allbinary.canvas
; jclass GameStatisticsFactory extends AndroidGameStatistics
; jfield GameStatisticsFactory stringBuffer
f_GameStatisticsFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameStatisticsFactory__clinit ; jsig >I
    mov rax, [g_GameStatisticsFactory__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameStatisticsFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameStatisticsFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameStatisticsFactory__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameStatisticsFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameStatisticsFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameStatisticsFactory__sinit], 1
    call f_AndroidGameStatistics__clinit ; jsig >I
    call f_GameStatisticsFactory__new_0 ; jsig >I
    mov [g_GameStatisticsFactory__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameStatisticsFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_GameStatisticsFactory__uset_stringBuffer ; jsig II>I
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
f_GameStatisticsFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AndroidGameStatistics__init_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_GameStatisticsFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameStatisticsFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameStatisticsFactory__clinit ; jsig >I
    push jcid_GameStatisticsFactory
    push jsize_GameStatisticsFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameStatisticsFactory__init_0 ; jsig I>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameStatisticsFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameStatisticsFactory__clinit ; jsig >I
    call f_GameStatisticsFactory__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 6a41468944e46e4abcae 17 79 108 100 32 83 116 97 116 115 32 67 108 101 97 114 101 100
f_GameStatisticsFactory__m_add_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_GameStatisticsFactory__uget_stringBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    mov rcx, 12000
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_GameStatisticsFactory__uget_stringBuffer ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+24]
    call f_GameStatisticsFactory__uget_stringBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    call f_GameStatisticsFactory__uget_stringBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_6a41468944e46e4abcae ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
.L0:
    push qword [rbp+24]
    call f_GameStatisticsFactory__uget_stringBuffer ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameStatisticsFactory__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_AndroidGameStatistics__m_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_GameStatisticsFactory__uget_stringBuffer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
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
g_GameStatisticsFactory__sinit: dq 0
g_GameStatisticsFactory__sv_SINGLETON: dq 0
section .text

