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
; jpackage org.allbinary.media.graphics.geography.map.topview
; jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
f_BasicTopViewGeographicMapCellTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicTopViewGeographicMapCellTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicTopViewGeographicMapCellTypeFactory__sinit], 1
    call f_GeographicMapCellTypeFactory__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTopViewGeographicMapCellTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTopViewGeographicMapCellTypeFactory__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 168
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
    call f_BasicTopViewGeographicMapCellTypeFactory__initFields ; jsig I>I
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
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-24]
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId ; jsig II>I
    add rsp, 16
    call f_BasicTopViewGeographicMapStrings__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    call f_GeographicMapCellTypeFactory__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    call f_jm_getGeographicMapCellTypeArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    mov [rbp-56], rax
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNKNOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push 999
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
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
    jmp .L8
.L6:
.L8:
    push qword [rbp-32]
    call f_jgetf_DEFAULT ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 1
    call f_BasicTopViewGeographicMapCellType__s_createType_3__hSII ; jsig III>I
    add rsp, 24
    mov [rbp-64], rax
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
    mov rax, [rbp-64]
    mov [rbp-72], rax
    mov rax, [rbp-64]
    mov [rbp-80], rax
    mov rax, [rbp-64]
    mov [rbp-88], rax
    mov rax, [rbp-64]
    mov [rbp-96], rax
    mov rax, [rbp-64]
    mov [rbp-104], rax
    mov rax, [rbp-64]
    mov [rbp-112], rax
    call f_HashtableUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getKeysAsArray_1__hO__xABHashtable ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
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
    push qword [rbp-120]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    mov rax, 0
    mov [rbp-136], rax
    mov rax, 0
    mov [rbp-144], rax
    mov rax, 0
    mov [rbp-152], rax
    mov rax, 0
    mov [rbp-160], rax
    mov rax, 1
    mov [rbp-168], rax
.L12:
    mov rax, [rbp-168]
    xor eax, 1
    test rax, rax
    jz .L13
    mov rax, [rbp-160]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
.L13:
    mov qword [rbp-168], 0
    mov rax, [rbp-160]
    mov rcx, [rbp-128]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L14
    jmp .L11
.L14:
    push qword [rbp-120]
    push qword [rbp-160]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-144], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L11
.L15:
    push qword [rbp-8]
    push qword [rbp-144]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-136], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L11
.L16:
    push qword [rbp-144]
    push qword [rbp-32]
    call f_jgetf_WALL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp-32]
    call f_jgetf_WALL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push 1000
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L11
.L18:
    mov rax, [rbp-152]
    mov [rbp-64], rax
    jmp .L19
.L17:
    push qword [rbp-144]
    push qword [rbp-32]
    call f_jgetf_OFF_MAP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp-32]
    call f_jgetf_OFF_MAP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push 1001
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L11
.L21:
    mov rax, [rbp-152]
    mov [rbp-72], rax
    jmp .L22
.L20:
    push qword [rbp-144]
    push qword [rbp-32]
    call f_jgetf_FLOOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    push qword [rbp-32]
    call f_jgetf_FLOOR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L11
.L24:
    mov rax, [rbp-152]
    mov [rbp-80], rax
    jmp .L25
.L23:
    push qword [rbp-144]
    push qword [rbp-32]
    call f_jgetf_DOOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp-32]
    call f_jgetf_DOOR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L11
.L27:
    mov rax, [rbp-152]
    mov [rbp-88], rax
    jmp .L28
.L26:
    push qword [rbp-144]
    push qword [rbp-32]
    call f_jgetf_STAIRS_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push qword [rbp-32]
    call f_jgetf_STAIRS_UP ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L11
.L30:
    mov rax, [rbp-152]
    mov [rbp-96], rax
    jmp .L31
.L29:
    push qword [rbp-144]
    push qword [rbp-32]
    call f_jgetf_STAIRS_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    push qword [rbp-32]
    call f_jgetf_STAIRS_DOWN ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    jmp .L11
.L33:
    mov rax, [rbp-152]
    mov [rbp-104], rax
    jmp .L34
.L32:
    push qword [rbp-144]
    push qword [rbp-32]
    call f_jgetf_OTHER ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_equals_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    push qword [rbp-32]
    call f_jgetf_OTHER ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    push 1
    call f_BasicTopViewGeographicMapCellType__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L11
.L36:
    mov rax, [rbp-152]
    mov [rbp-112], rax
.L35:
.L34:
.L31:
.L28:
.L25:
.L22:
.L19:
    jmp .L12
.L11:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp+32]
    push qword [rbp-64]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-72]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-80]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-88]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-96]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-104]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-112]
    call f_BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    push qword [rbp-24]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    jmp .L40
.L38:
.L40:
    push qword [rbp+32]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
    add rsp, 8
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    push qword [rbp-24]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    push 1
    push 0
    call f_RaceTrackGeographicMapCellType__new_4 ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    mov rax, 0
    jmp .ret
.L42:
    jmp .L43
.L41:
.L43:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicTopViewGeographicMapCellTypeFactory__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicTopViewGeographicMapCellTypeFactory__clinit ; jsig >I
    push jcid_BasicTopViewGeographicMapCellTypeFactory
    push jsize_BasicTopViewGeographicMapCellTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__init_2 ; jsig III>I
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
f_BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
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
f_BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId ; jsig I>I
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
f_BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTypes_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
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
f_BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isType_1__hO__xGeographicMapCellType ; jsig II>I
    add rsp, 16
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
; jstr a8290b09916aabb8d58d 27 107 101 121 58 32 87 65 76 76 47 66 76 79 67 75 95 67 69 76 76 95 84 89 80 69 58 32
; jstr 28df2cd237d8bb5a12ea 22 107 101 121 58 32 70 76 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32
; jstr e6f171b57456434eb657 22 107 101 121 58 32 79 84 72 69 82 95 67 69 76 76 95 84 89 80 69 58 32
; jstr b1769773eb9c4564bd85 24 107 101 121 58 32 79 70 70 95 77 65 80 95 67 69 76 76 95 84 89 80 69 58 32
; jstr 53f37c6e013632ec42b8 21 107 101 121 58 32 68 79 79 82 95 67 69 76 76 95 84 89 80 69 58 32
; jstr df706fe95eda0ef87167 28 107 101 121 58 32 83 84 65 73 82 83 95 68 79 87 78 95 67 69 76 76 95 84 89 80 69 58 32
; jstr e6b61c6348f647eb7bb1 26 107 101 121 58 32 83 84 65 73 82 83 95 85 80 95 67 69 76 76 95 84 89 80 69 58 32
f_BasicTopViewGeographicMapCellTypeFactory__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_a8290b09916aabb8d58d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_28df2cd237d8bb5a12ea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_e6f171b57456434eb657 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_b1769773eb9c4564bd85 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_53f37c6e013632ec42b8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_df706fe95eda0ef87167 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_e6b61c6348f647eb7bb1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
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
g_BasicTopViewGeographicMapCellTypeFactory__sinit: dq 0
section .text

