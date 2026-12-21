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
; jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
f_AllAnimationsEverywhereTileMapPlacementVisitor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllAnimationsEverywhereTileMapPlacementVisitor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllAnimationsEverywhereTileMapPlacementVisitor__sinit], 1
    call f_TileMapPlacementVisitor__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllAnimationsEverywhereTileMapPlacementVisitor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllAnimationsEverywhereTileMapPlacementVisitor__init_0: ; jsig I>I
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
    call f_AllAnimationsEverywhereTileMapPlacementVisitor__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllAnimationsEverywhereTileMapPlacementVisitor__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllAnimationsEverywhereTileMapPlacementVisitor__clinit ; jsig >I
    push jcid_AllAnimationsEverywhereTileMapPlacementVisitor
    push jsize_AllAnimationsEverywhereTileMapPlacementVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AllAnimationsEverywhereTileMapPlacementVisitor__init_0 ; jsig I>I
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
f_AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-16]
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, 7
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    mov [rbp-40], rax
    mov rax, 1
    mov [rbp-48], rax
.L2:
    mov rax, [rbp-48]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-40]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
.L3:
    mov qword [rbp-48], 0
    mov rax, [rbp-40]
    mov rcx, [rbp-24]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    mov rax, 0
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L6:
    mov rax, [rbp-64]
    xor eax, 1
    test rax, rax
    jz .L7
    mov rax, [rbp-56]
    mov rcx, 7
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L7:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    mov rcx, [rbp-32]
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
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    push 1
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 17
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L5
.L10:
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-56]
    mov rcx, 2
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 33
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L5
.L11:
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-56]
    mov rcx, 3
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 49
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L5
.L12:
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-56]
    mov rcx, 4
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 65
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L5
.L13:
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-56]
    mov rcx, 5
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 81
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L5
.L14:
    push qword [rbp-16]
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-56]
    mov rcx, 6
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 97
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L5
.L15:
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L1
.L16:
    jmp .L2
.L1:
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
section .data
g_AllAnimationsEverywhereTileMapPlacementVisitor__sinit: dq 0
section .text

