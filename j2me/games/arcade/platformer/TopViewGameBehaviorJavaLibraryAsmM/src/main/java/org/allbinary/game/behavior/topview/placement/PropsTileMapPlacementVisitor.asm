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
; jpackage org.allbinary.game.behavior.topview.placement
; jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
; jfield PropsTileMapPlacementVisitor logUtil randomFactory
f_PropsTileMapPlacementVisitor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PropsTileMapPlacementVisitor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PropsTileMapPlacementVisitor__sinit], 1
    call f_TileMapPlacementVisitor__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PropsTileMapPlacementVisitor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_PropsTileMapPlacementVisitor__uset_logUtil ; jsig II>I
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
    call f_MyRandomFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_PropsTileMapPlacementVisitor__uset_randomFactory ; jsig II>I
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
f_PropsTileMapPlacementVisitor__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_TileMapPlacementVisitor__init_0 ; jsig I>I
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
    call f_PropsTileMapPlacementVisitor__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PropsTileMapPlacementVisitor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PropsTileMapPlacementVisitor__clinit ; jsig >I
    push jcid_PropsTileMapPlacementVisitor
    push jsize_PropsTileMapPlacementVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PropsTileMapPlacementVisitor__init_0 ; jsig I>I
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
f_PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_getLayer_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jm_getMapArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-16]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L4:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L5
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
.L5:
    mov qword [rbp-72], 0
    mov rax, [rbp-64]
    mov rcx, [rbp-48]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    mov rax, 0
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L8:
    mov rax, [rbp-88]
    xor eax, 1
    test rax, rax
    jz .L9
    mov rax, [rbp-80]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
.L9:
    mov qword [rbp-88], 0
    mov rax, [rbp-80]
    mov rcx, [rbp-56]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L10
    jmp .L7
.L10:
    push qword [rbp-40]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 14
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L12
.L11:
    push qword [rbp+32]
    push qword [rbp-40]
    push qword [rbp-16]
    push qword [rbp-64]
    push qword [rbp-80]
    call f_jm_visit2_4__hAAII__xintAA_intAA_int_int ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L7
.L13:
.L12:
    push qword [rbp-64]
    push 7
    call f_jirem ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp-40]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 19
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+32]
    call f_PropsTileMapPlacementVisitor__uget_randomFactory ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jm_getAbsoluteNextIntAllowZero_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L7
.L16:
    mov rax, [rbp-96]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 1
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L7
.L18:
    jmp .L19
.L17:
    mov rax, [rbp-96]
    mov rcx, 1
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 81
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L7
.L21:
    jmp .L22
.L20:
    mov rax, [rbp-96]
    mov rcx, 2
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 97
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L7
.L24:
.L23:
.L22:
.L19:
    jmp .L25
.L15:
    push qword [rbp-40]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 17
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp+32]
    call f_PropsTileMapPlacementVisitor__uget_randomFactory ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jm_getAbsoluteNextIntAllowZero_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L7
.L27:
    mov rax, [rbp-96]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 17
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L7
.L29:
    jmp .L30
.L28:
    mov rax, [rbp-96]
    mov rcx, 1
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 81
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L7
.L32:
    jmp .L33
.L31:
    mov rax, [rbp-96]
    mov rcx, 2
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 97
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L7
.L35:
.L34:
.L33:
.L30:
.L26:
.L25:
.L14:
    push qword [rbp-80]
    push 7
    call f_jirem ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    push qword [rbp-40]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 34
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    push qword [rbp+32]
    call f_PropsTileMapPlacementVisitor__uget_randomFactory ; jsig I>I
    add rsp, 8
    push rax
    push 4
    call f_jm_getAbsoluteNextIntAllowZero_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    jmp .L7
.L38:
    mov rax, [rbp-96]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 33
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    jmp .L7
.L40:
    jmp .L41
.L39:
    mov rax, [rbp-96]
    mov rcx, 1
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 65
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    jmp .L7
.L43:
    jmp .L44
.L42:
    mov rax, [rbp-96]
    mov rcx, 2
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 81
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L7
.L46:
    jmp .L47
.L45:
    mov rax, [rbp-96]
    mov rcx, 3
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-80]
    push 97
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    jmp .L7
.L49:
.L48:
.L47:
.L44:
.L41:
.L37:
.L36:
    jmp .L8
.L7:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    jmp .L3
.L50:
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int: ; jsig IIIII>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 0
    mov [rbp-56], rax
    mov rax, [rbp-24]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [rbp-32]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L2:
    mov rax, [rbp-80]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-72]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L3:
    mov qword [rbp-80], 0
    mov rax, [rbp-72]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    mov rax, [rbp-64]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [rbp-64]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L5
    mov rax, [rbp-72]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L5:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 14
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L7
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-72]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L7:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, [rbp-48]
    mov rcx, 10
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, [rbp-56]
    mov rcx, 10
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L9:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L12:
    mov rax, [rbp-96]
    xor eax, 1
    test rax, rax
    jz .L13
    mov rax, [rbp-88]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
.L13:
    mov qword [rbp-96], 0
    mov rax, [rbp-88]
    push rax
    mov rax, [rbp-24]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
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
    mov rax, [rbp-72]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-112], rax
.L16:
    mov rax, [rbp-112]
    xor eax, 1
    test rax, rax
    jz .L17
    mov rax, [rbp-104]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
.L17:
    mov qword [rbp-112], 0
    mov rax, [rbp-104]
    push rax
    mov rax, [rbp-32]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L18
    jmp .L15
.L18:
    push qword [rbp-8]
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-104]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 14
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L19
    push qword [rbp-16]
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-104]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L19:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    jmp .L16
.L15:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L11
.L21:
    jmp .L12
.L11:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L1
.L22:
    mov rax, [rbp-24]
    push rax
    push qword [rbp-48]
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    mov rax, [rbp-32]
    push rax
    push qword [rbp-56]
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-128], rax
    mov rax, [rbp-120]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, [rbp-128]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L23:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, [rbp-120]
    push rax
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L24:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, [rbp-128]
    push rax
    push qword [rbp-16]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L25:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
.L26:
.L10:
    mov rax, 0
    jmp .ret
.L8:
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    jmp .L2
.L1:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PropsTileMapPlacementVisitor__sinit: dq 0
section .text

