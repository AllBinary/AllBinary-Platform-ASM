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
; jpackage org.allbinary.graphics
; jclass RectangleFactory extends Object
f_RectangleFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RectangleFactory__clinit ; jsig >I
    mov rax, [g_RectangleFactory__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RectangleFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RectangleFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RectangleFactory__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RectangleFactory__sget_ARRAY_OF_ARRAYS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RectangleFactory__clinit ; jsig >I
    mov rax, [g_RectangleFactory__sv_ARRAY_OF_ARRAYS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RectangleFactory__sset_ARRAY_OF_ARRAYS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RectangleFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RectangleFactory__sv_ARRAY_OF_ARRAYS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RectangleFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RectangleFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RectangleFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ZERO_ZERO ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    call f_Rectangle__new_3 ; jsig III>I
    add rsp, 24
    mov [g_RectangleFactory__sv_SINGLETON], rax
    push 0
    push 0
    call f_jr_newArray2 ; jsig II>I
    add rsp, 16
    mov [g_RectangleFactory__sv_ARRAY_OF_ARRAYS], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RectangleFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RectangleFactory__init_0: ; jsig I>I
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
    call f_RectangleFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RectangleFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RectangleFactory__clinit ; jsig >I
    push jcid_RectangleFactory
    push jsize_RectangleFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RectangleFactory__init_0 ; jsig I>I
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
section .data
g_RectangleFactory__sinit: dq 0
g_RectangleFactory__sv_SINGLETON: dq 0
g_RectangleFactory__sv_ARRAY_OF_ARRAYS: dq 0
section .text

