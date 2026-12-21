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
; jpackage org.allbinary.media.graphics.geography.map
; jclass BasicGeographicMapCellPositionFactory extends Object
; jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
f_BasicGeographicMapCellPositionFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicGeographicMapCellPositionFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicGeographicMapCellPositionFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapCellPositionFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicGeographicMapCellPositionFactory__uset_logUtil ; jsig II>I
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
f_BasicGeographicMapCellPositionFactory__init_1: ; jsig II>I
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
    call f_BasicGeographicMapCellPositionFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_BasicGeographicMapCellPositionFactory__uset_geographicMapInterface ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getGeographicMapCellPositionFactoryInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAllBinaryTiledLayer_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicGeographicMapCellPositionFactory__uset_tiledLayer ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicGeographicMapCellPositionFactory__uget_tiledLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicGeographicMapCellPositionFactory__uset_columns ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicGeographicMapCellPositionFactory__uget_tiledLayer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicGeographicMapCellPositionFactory__uset_rows ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp+24]
    call f_BasicGeographicMapCellPositionFactory__uget_rows ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicGeographicMapCellPositionFactory__uget_columns ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray ; jsig II>I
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
    push qword [rbp+24]
    call f_jm_init_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapCellPositionFactory__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicGeographicMapCellPositionFactory__clinit ; jsig >I
    push jcid_BasicGeographicMapCellPositionFactory
    push jsize_BasicGeographicMapCellPositionFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicGeographicMapCellPositionFactory__init_1 ; jsig II>I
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
f_BasicGeographicMapCellPositionFactory__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    push qword [rbp+16]
    call f_BasicGeographicMapCellPositionFactory__uget_tiledLayer ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-8]
    call f_jm_getCellWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-8]
    call f_jm_getCellHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L5:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L6:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-16]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    mov rax, 0
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L9:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L10
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
.L10:
    mov qword [rbp-72], 0
    mov rax, [rbp-64]
    mov rcx, [rbp-24]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L11
    jmp .L8
.L11:
    push qword [rbp+16]
    push qword [rbp-48]
    push qword [rbp-64]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_createInstance_4__hIIII ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L8
.L12:
    jmp .L9
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L4
.L13:
    jmp .L5
.L4:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e246c779473efd5bce5b 5 118 105 115 105 116
f_BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_BasicGeographicMapCellPositionFactory__uget_tiledLayer ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_jm_getColumns_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_jm_getRows_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
.L3:
    mov rax, 0
    mov [rbp-40], rax
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L5:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L6
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L6:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-24]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L7
    jmp .L4
.L7:
    mov rax, 0
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L9:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L10
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
.L10:
    mov qword [rbp-72], 0
    mov rax, [rbp-64]
    mov rcx, [rbp-32]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L11
    jmp .L8
.L11:
    push qword [rbp+24]
    push qword [rbp-48]
    push qword [rbp-64]
    call f_jm_getAt_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L8
.L12:
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L8
.L13:
    jmp .L9
.L8:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L4
.L14:
    jmp .L5
.L4:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L2
.L15:
    jmp .L2
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L16:
    test rax, rax
    jz .L17
    mov rax, [g_jexc]
    mov [rbp-80], rax
    mov qword [g_jexc], 0
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+24]
    call f_BasicGeographicMapCellPositionFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-88]
    call f_jgetf_BRACKET_OPEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-88]
    call f_jgetf_BRACKET_CLOSE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-88]
    call f_jgetf_BRACKET_OPEN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-88]
    call f_jgetf_BRACKET_CLOSE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_e246c779473efd5bce5b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
    push qword [rbp-80]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L17:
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
f_BasicGeographicMapCellPositionFactory__m_getAt_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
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
f_BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getColumn_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getRow_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_2__hII ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII: ; jsig IIIII>I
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
    push qword [rbp+48]
    call f_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jr_aget ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+48]
    call f_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_BasicGeographicMapCellPositionFactory__uget_geographicMapInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp+48]
    call f_BasicGeographicMapCellPositionFactory__uget_columns ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_BasicGeographicMapCellPositionFactory__uget_rows ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_getInstance_7__hOIIIIII ; jsig IIIIIIII>I
    add rsp, 64
    mov [rbp-40], rax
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
    push qword [rbp+48]
    call f_BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
.L1:
    mov rax, [rbp-40]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapCellPositionFactory__m_getColumns_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGeographicMapCellPositionFactory__uget_columns ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapCellPositionFactory__m_getRows_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGeographicMapCellPositionFactory__uget_rows ; jsig I>I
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
g_BasicGeographicMapCellPositionFactory__sinit: dq 0
section .text

