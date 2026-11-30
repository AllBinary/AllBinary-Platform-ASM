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
; jclass BasicTouchButtonCellPositionFactory extends Object
; jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
f_BasicTouchButtonCellPositionFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicTouchButtonCellPositionFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicTouchButtonCellPositionFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTouchButtonCellPositionFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_logUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_commonStrings ; jsig II>I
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
f_BasicTouchButtonCellPositionFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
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
    call f_BasicTouchButtonCellPositionFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_BasicTouchButtonCellPositionFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicTouchButtonCellPositionFactory__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicTouchButtonCellPositionFactory__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_TouchButtonLocationHelper__new_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_CellPositionFactory__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    push qword [rbp-16]
    push 0
    push 0
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_LEFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    push qword [rbp-16]
    push 0
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push qword [rbp-16]
    push 1
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+16]
    push qword [rbp-16]
    push 0
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp+16]
    push qword [rbp-16]
    push 1
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+16]
    push qword [rbp-16]
    push 0
    push 1
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    jmp .L18
.L15:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT ; jsig II>I
    add rsp, 16
.L18:
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 4
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 3
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 4
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    push qword [rbp-16]
    push 0
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 3
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    jmp .L23
.L19:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT ; jsig II>I
    add rsp, 16
.L23:
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 4
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 3
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 4
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 3
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 4
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalRows_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+16]
    push qword [rbp-16]
    push 1
    push 0
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+16]
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_getTotalColumns_0 ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_getInstanceColRow_2__hII ; jsig III>I
    add rsp, 24
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    jmp .L31
.L24:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT ; jsig II>I
    add rsp, 16
.L31:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTouchButtonCellPositionFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicTouchButtonCellPositionFactory__clinit ; jsig >I
    push jcid_BasicTouchButtonCellPositionFactory
    push jsize_BasicTouchButtonCellPositionFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicTouchButtonCellPositionFactory__init_0 ; jsig I>I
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
g_BasicTouchButtonCellPositionFactory__sinit: dq 0
section .text

