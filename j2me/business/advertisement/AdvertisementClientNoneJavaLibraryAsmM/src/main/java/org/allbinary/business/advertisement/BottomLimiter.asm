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
; jpackage org.allbinary.business.advertisement
; jclass BottomLimiter extends Object
; jfield BottomLimiter bottom deltaY lower higher
f_BottomLimiter__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BottomLimiter__clinit ; jsig >I
    mov rax, [g_BottomLimiter__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BottomLimiter__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BottomLimiter__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BottomLimiter__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BottomLimiter__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BottomLimiter__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BottomLimiter__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BottomLimiter__new_0 ; jsig >I
    mov [g_BottomLimiter__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BottomLimiter__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BottomLimiter__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BottomLimiter__clinit ; jsig >I
    call f_BottomLimiter__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BottomLimiter__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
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
    push qword [rbp+16]
    call f_BottomLimiter__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BottomLimiter__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BottomLimiter__clinit ; jsig >I
    push jcid_BottomLimiter
    push jsize_BottomLimiter
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BottomLimiter__init_0 ; jsig I>I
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
f_BottomLimiter__m_init_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_BottomLimiter__uset_lower ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_BottomLimiter__uset_higher ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BottomLimiter__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_GameAdStateFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getCurrentInstance_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jm_isShowingAt_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BottomLimiter__uget_higher ; jsig I>I
    add rsp, 8
    push rax
    call f_BottomLimiter__uset_deltaY ; jsig II>I
    add rsp, 16
    jmp .L3
.L2:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BottomLimiter__uget_lower ; jsig I>I
    add rsp, 8
    push rax
    call f_BottomLimiter__uset_deltaY ; jsig II>I
    add rsp, 16
.L3:
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jm_getLastHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BottomLimiter__uget_deltaY ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_BottomLimiter__uset_bottom ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BottomLimiter__m_getDeltaY_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BottomLimiter__uget_deltaY ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BottomLimiter__m_getBottom_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BottomLimiter__uget_bottom ; jsig I>I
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
g_BottomLimiter__sinit: dq 0
g_BottomLimiter__sv_instance: dq 0
section .text

