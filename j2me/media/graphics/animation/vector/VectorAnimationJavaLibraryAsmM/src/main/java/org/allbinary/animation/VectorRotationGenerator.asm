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
; jpackage org.allbinary.animation
; jclass VectorRotationGenerator extends Object
; jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
f_VectorRotationGenerator__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_VectorRotationGenerator__clinit ; jsig >I
    mov rax, [g_VectorRotationGenerator__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorRotationGenerator__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_VectorRotationGenerator__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_VectorRotationGenerator__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorRotationGenerator__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_VectorRotationGenerator__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_VectorRotationGenerator__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_VectorRotationGenerator__new_0 ; jsig >I
    mov [g_VectorRotationGenerator__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorRotationGenerator__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_VectorRotationGenerator__uset_logUtil ; jsig II>I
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
    call f_VectorAnimationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_VectorRotationGenerator__uset_vectorAnimationUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_AngleFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_VectorRotationGenerator__uset_angleFactory ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorRotationGenerator__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_VectorRotationGenerator__clinit ; jsig >I
    call f_VectorRotationGenerator__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorRotationGenerator__init_0: ; jsig I>I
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
    call f_VectorRotationGenerator__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorRotationGenerator__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_VectorRotationGenerator__clinit ; jsig >I
    push jcid_VectorRotationGenerator
    push jsize_VectorRotationGenerator
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_VectorRotationGenerator__init_0 ; jsig I>I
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
f_VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getPoints_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getTotalFrames_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceFrames_4__hIIUI__xint_int_intAA_int ; jsig IIIII>I
    add rsp, 40
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 128
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
.L1:
    push qword [rbp+48]
    call f_VectorRotationGenerator__uget_angleFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_TOTAL_ANGLE ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    push qword [rbp-32]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicArrayListS__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicArrayListS__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_PointFactory__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-24]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L6:
    mov rax, [rbp-96]
    xor eax, 1
    test rax, rax
    jz .L7
    mov rax, [rbp-88]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
.L7:
    mov qword [rbp-96], 0
    mov rax, [rbp-88]
    mov rcx, [rbp-80]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    push qword [rbp-64]
    push qword [rbp-72]
    push qword [rbp-24]
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_createXY_2__hUU ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_add_1__hU__xGPoint ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    mov rax, 0
    mov [rbp-88], rax
.L12:
    mov rax, [rbp-88]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp-56]
    push qword [rbp+48]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-64]
    push qword [rbp+48]
    call f_VectorRotationGenerator__uget_angleFactory ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L11
.L13:
    mov rax, [rbp-88]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    jmp .L12
.L11:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    push qword [rbp+48]
    call f_VectorRotationGenerator__uget_vectorAnimationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push qword [rbp-64]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int ; jsig III>I
    add rsp, 24
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L0
.L15:
    mov rax, [rbp-104]
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    mov rax, [rbp-112]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L17:
    test rax, rax
    jz .L18
    mov rax, [g_jexc]
    mov [rbp-120], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    push qword [rbp+48]
    call f_VectorRotationGenerator__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp-128]
    call f_jgetf_GET_INSTANCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_INT_ARRAY_ARRAY_ARRAY ; jsig I>I
    add rsp, 8
    jmp .ret
.L18:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp-24]
    call f_BasicGraphicsPipeline__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jm_createMatrix_0 ; jsig I>I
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
    push qword [rbp-40]
    mov rax, 0
    push rax
    push qword [rbp-8]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 0
    push rax
    push qword [rbp-16]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_2__hII ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push qword [rbp-32]
    call f_jm_rotateToAngle_1__hO__xAngle ; jsig II>I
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
    push qword [rbp-40]
    push qword [rbp-8]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    push 1
    call f_jishr ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_translate_2__hII ; jsig III>I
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
    push qword [rbp-40]
    call f_jm_getMatrix_0 ; jsig I>I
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
g_VectorRotationGenerator__sinit: dq 0
g_VectorRotationGenerator__sv_instance: dq 0
section .text

