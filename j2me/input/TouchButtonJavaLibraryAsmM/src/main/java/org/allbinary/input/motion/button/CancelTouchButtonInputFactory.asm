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
; jpackage org.allbinary.input.motion.button

; jclass CancelTouchButtonInputFactory extends Object
; jfield CancelTouchButtonInputFactory cancelInputArray
; jfref CancelTouchButtonInputFactory cancelInputArray:TouchButtonInput[]
section .data
g_CancelTouchButtonInputFactory__sinit: dq 0
g_CancelTouchButtonInputFactory__sv_instance: dq 0
section .text
f_CancelTouchButtonInputFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CancelTouchButtonInputFactory__clinit ; jsig >I
    push qword [g_CancelTouchButtonInputFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CancelTouchButtonInputFactory__sv_instance]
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
f_CancelTouchButtonInputFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_CancelTouchButtonInputFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_CancelTouchButtonInputFactory__sinit], 1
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
    lea rax, [g_CancelTouchButtonInputFactory__sv_instance]
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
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
f_CancelTouchButtonInputFactory__initFields: ; jsig I>I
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
    call f_InputFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX__of_org_dallbinary_dgame_dinput_dInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_CancelTouchButtonInputFactory__uset_cancelInputArray ; jsig II>I
    add rsp, 16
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
f_CancelTouchButtonInputFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CancelTouchButtonInputFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CancelTouchButtonInputFactory__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    call f_CancelTouchButtonInputFactory__new_0 ; jsig >I
    push rax
    call f_CancelTouchButtonInputFactory__sset_instance ; jsig I>I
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
    jmp .L3
.L1:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L3:
    push qword [rbp-8]
    call f_CancelTouchButtonInputFactory__sget_instance ; jsig >I
    push rax
    call f_jcast_CancelTouchButtonInputFactory ; jsig I>I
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
f_CancelTouchButtonInputFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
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
    call f_CancelTouchButtonInputFactory__initFields ; jsig I>I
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
    call f_BasicTouchInputFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    mov [rbp-24], rax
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
    mov rax, 1
    mov [rbp-32], rax
.L5:
    cmp qword [rbp-32], 0
    jnz .L7
    mov rax, [rbp-24]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-24], rax
.L7:
    mov qword [rbp-32], 0
    cmp qword [rbp-24], 0
    jge .L8
    jmp .L6
.L8:
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jgetf_NONE__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L5
.L6:
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_UP__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_DOWN__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_DOWN__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_UP__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_LEFT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_RIGHT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_RIGHT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_LEFT__of_org_dallbinary_dinput_dmotion_dbutton_dBasicTouchInputFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
f_CancelTouchButtonInputFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_CancelTouchButtonInputFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_CancelTouchButtonInputFactory
    push jsize_CancelTouchButtonInputFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_CancelTouchButtonInputFactory__init_0 ; jsig I>I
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
f_CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput: ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+24]
    call f_CancelTouchButtonInputFactory__uget_cancelInputArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getSourceId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

