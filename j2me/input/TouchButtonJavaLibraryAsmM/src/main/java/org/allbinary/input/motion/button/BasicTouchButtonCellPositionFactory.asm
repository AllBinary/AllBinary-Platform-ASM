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

; jclass BasicTouchButtonCellPositionFactory extends Object
; jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
; jfref BasicTouchButtonCellPositionFactory logUtil:LogUtil commonStrings:CommonStrings TOP_RIGHT:CellPosition TOP_LEFT:CellPosition SECOND_FROM_TOP_LEFT:CellPosition SECOND_FROM_TOP_RIGHT:CellPosition TOP_SECOND_FROM_LEFT:CellPosition TOP_SECOND_FROM_RIGHT:CellPosition BOTTOM_RIGHT:CellPosition BOTTOM_SECOND_FROM_RIGHT:CellPosition SECOND_FROM_BOTTOM_RIGHT:CellPosition THIRD_FROM_BOTTOM_RIGHT:CellPosition FOURTH_FROM_BOTTOM_RIGHT:CellPosition SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT:CellPosition SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT:CellPosition SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT:CellPosition BOTTOM_THIRD_FROM_RIGHT:CellPosition BOTTOM_FOURTH_FROM_RIGHT:CellPosition BOTTOM_SECOND_FROM_LEFT:CellPosition SECOND_FROM_BOTTOM_LEFT:CellPosition THIRD_FROM_BOTTOM_LEFT:CellPosition BOTTOM_LEFT:CellPosition SECOND_FROM_BOTTOM_SECOND_FROM_LEFT:CellPosition
section .data
g_BasicTouchButtonCellPositionFactory__sinit: dq 0
section .text
f_BasicTouchButtonCellPositionFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicTouchButtonCellPositionFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicTouchButtonCellPositionFactory__sinit], 1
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
f_BasicTouchButtonCellPositionFactory__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_logUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_commonStrings ; jsig II>I
    add rsp, 16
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
f_BasicTouchButtonCellPositionFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_BasicTouchButtonCellPositionFactory__initFields ; jsig I>I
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
    push qword [rbp+16]
    call f_BasicTouchButtonCellPositionFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicTouchButtonCellPositionFactory__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicTouchButtonCellPositionFactory__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_TouchButtonLocationHelper__new_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    call f_CellPositionFactory__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_2__hII__xint_int ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    push qword [rbp-24]
    push 0
    push 0
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_LEFT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push 0
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push 0
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push 1
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push 0
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push 1
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    cmp rax, 2
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L17
    push qword [rbp+16]
    push qword [rbp-24]
    push 0
    push 1
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push 1
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT ; jsig II>I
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
    jmp .L20
.L17:
    cmp qword [g_jexc], 0
    je .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L22
.L21:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
.L22:
.L20:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    cmp rax, 4
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L25
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 3
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 4
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp+16]
    push qword [rbp-24]
    push 0
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 3
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    jmp .L29
.L25:
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L31
.L30:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
.L31:
.L29:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    cmp rax, 4
    setge al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L35
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 3
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 4
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 3
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 4
    movsxd rax, eax
    push rax
    push qword [rbp-16]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp+16]
    push qword [rbp-24]
    push 1
    push 0
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    push qword [rbp+16]
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    sub rax, 2
    movsxd rax, eax
    push rax
    push 0
    call f_jm_getInstanceColRow_2__hII__xint_int ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
    jmp .L42
.L35:
    cmp qword [g_jexc], 0
    je .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L44
.L43:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_NONE__of_org_dallbinary_dgraphics_dCellPositionFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
.L44:
.L42:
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
f_BasicTouchButtonCellPositionFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicTouchButtonCellPositionFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicTouchButtonCellPositionFactory
    push jsize_BasicTouchButtonCellPositionFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BasicTouchButtonCellPositionFactory__init_0 ; jsig I>I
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

