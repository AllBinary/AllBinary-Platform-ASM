section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.graphics.geography.map.platform
; jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
f_BasicPlatormGeographicMapCellTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicPlatormGeographicMapCellTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicPlatormGeographicMapCellTypeFactory__sinit], 1
    call f_GeographicMapCellTypeFactory__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicPlatormGeographicMapCellTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_EnumerationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil ; jsig II>I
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
; jstr eb350c8878a7a29850a4 8 80 108 97 116 102 111 114 109
; jstr bd4474da3b6b599f8f6e 8 74 117 109 112 84 104 114 117
; jstr ac07289e5f81ea8bf460 6 76 97 100 100 101 114
f_BasicPlatormGeographicMapCellTypeFactory__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 104
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_GeographicMapCellTypeFactory__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_BasicPlatormGeographicMapCellTypeFactory__initFields ; jsig I>I
    add rsp, 8
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
    push qword [rbp+32]
    call f_BasicPlatormGeographicMapCellTypeFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jgetf_INIT ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId ; jsig II>I
    add rsp, 16
    push 0
    push 0
    call f_GeographicMapCellType__new_2 ; jsig II>I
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
    push 1
    call f_BasicPlatormGeographicMapCellType__s_createType_1__hI ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov rax, [rbp-32]
    mov [rbp-40], rax
    mov rax, [rbp-32]
    mov [rbp-48], rax
    call f_jlit_eb350c8878a7a29850a4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    call f_jlit_bd4474da3b6b599f8f6e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    call f_jlit_ac07289e5f81ea8bf460 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-8]
    call f_jm_keys_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 0
    mov [rbp-96], rax
    mov rax, 0
    mov [rbp-104], rax
.L7:
    push qword [rbp+32]
    call f_BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_hasMoreElements_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+32]
    call f_BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jm_nextElement_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L6
.L8:
    push qword [rbp+32]
    call f_BasicPlatormGeographicMapCellTypeFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jgetf_INIT ; jsig I>I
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
    jz .L9
    jmp .L6
.L9:
    push qword [rbp-8]
    push qword [rbp-96]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L6
.L10:
    push qword [rbp-88]
    call f_BasicPlatormGeographicMapCellType__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L6
.L11:
    push qword [rbp-96]
    push qword [rbp-56]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, [rbp-104]
    mov [rbp-32], rax
.L12:
    push qword [rbp-96]
    push qword [rbp-64]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, [rbp-104]
    mov [rbp-40], rax
.L13:
    push qword [rbp-96]
    push qword [rbp-72]
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, [rbp-104]
    mov [rbp-48], rax
.L14:
    jmp .L7
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+32]
    push qword [rbp-32]
    call f_BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-40]
    call f_BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-48]
    call f_BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_GeographicMapCellType__new_2 ; jsig II>I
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
    push qword [rbp+32]
    call f_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_GeographicMapCellType__new_2 ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicPlatormGeographicMapCellTypeFactory__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicPlatormGeographicMapCellTypeFactory__clinit ; jsig >I
    push jcid_BasicPlatormGeographicMapCellTypeFactory
    push jsize_BasicPlatormGeographicMapCellTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicPlatormGeographicMapCellTypeFactory__init_2 ; jsig III>I
    add rsp, 24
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
f_BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicPlatormGeographicMapCellTypeFactory__sinit: dq 0
section .text

