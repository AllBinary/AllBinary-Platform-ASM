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
; jpackage org.allbinary.input.motion.button
; jclass CancelTouchButtonInputFactory extends Object
; jfield CancelTouchButtonInputFactory cancelInputArray
f_CancelTouchButtonInputFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CancelTouchButtonInputFactory__clinit ; jsig >I
    mov rax, [g_CancelTouchButtonInputFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CancelTouchButtonInputFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CancelTouchButtonInputFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CancelTouchButtonInputFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CancelTouchButtonInputFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CancelTouchButtonInputFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CancelTouchButtonInputFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_CancelTouchButtonInputFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CancelTouchButtonInputFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_InputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_CancelTouchButtonInputFactory__uset_cancelInputArray ; jsig II>I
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
f_CancelTouchButtonInputFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CancelTouchButtonInputFactory__clinit ; jsig >I
    call f_CancelTouchButtonInputFactory__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_CancelTouchButtonInputFactory__new_0 ; jsig >I
    push rax
    call f_CancelTouchButtonInputFactory__sset_instance ; jsig I>I
    add rsp, 8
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
.L0:
    call f_CancelTouchButtonInputFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CancelTouchButtonInputFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_CancelTouchButtonInputFactory__initFields ; jsig I>I
    add rsp, 8
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L3:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L4:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CancelTouchButtonInputFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CancelTouchButtonInputFactory__clinit ; jsig >I
    push jcid_CancelTouchButtonInputFactory
    push jsize_CancelTouchButtonInputFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CancelTouchButtonInputFactory__init_0 ; jsig I>I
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
f_CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CancelTouchButtonInputFactory__sinit: dq 0
g_CancelTouchButtonInputFactory__sv_instance: dq 0
section .text

