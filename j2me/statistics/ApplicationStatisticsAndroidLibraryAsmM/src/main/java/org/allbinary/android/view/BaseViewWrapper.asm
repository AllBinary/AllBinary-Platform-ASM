section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.android.view
; jclass BaseViewWrapper extends Object
f_BaseViewWrapper__sget_NULL_VIEW_WRAPPER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BaseViewWrapper__clinit ; jsig >I
    mov rax, [g_BaseViewWrapper__sv_NULL_VIEW_WRAPPER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseViewWrapper__sset_NULL_VIEW_WRAPPER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BaseViewWrapper__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BaseViewWrapper__sv_NULL_VIEW_WRAPPER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseViewWrapper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BaseViewWrapper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BaseViewWrapper__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BaseViewWrapper__new_0 ; jsig >I
    mov [g_BaseViewWrapper__sv_NULL_VIEW_WRAPPER], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseViewWrapper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseViewWrapper__init_0: ; jsig I>I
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
    call f_BaseViewWrapper__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseViewWrapper__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BaseViewWrapper__clinit ; jsig >I
    push jcid_BaseViewWrapper
    push jsize_BaseViewWrapper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BaseViewWrapper__init_0 ; jsig I>I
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
f_BaseViewWrapper__m_invalidate_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseViewWrapper__m_postInvalidate_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BaseViewWrapper__sinit: dq 0
g_BaseViewWrapper__sv_NULL_VIEW_WRAPPER: dq 0
section .text

