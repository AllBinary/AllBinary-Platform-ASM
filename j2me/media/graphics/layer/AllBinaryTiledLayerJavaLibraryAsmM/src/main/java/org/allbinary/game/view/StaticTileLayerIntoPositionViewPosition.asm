section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.view
; jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
f_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StaticTileLayerIntoPositionViewPosition__clinit ; jsig >I
    mov rax, [g_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticTileLayerIntoPositionViewPosition__sset_tiledLayer: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StaticTileLayerIntoPositionViewPosition__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticTileLayerIntoPositionViewPosition__sget_layer: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StaticTileLayerIntoPositionViewPosition__clinit ; jsig >I
    mov rax, [g_StaticTileLayerIntoPositionViewPosition__sv_layer]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticTileLayerIntoPositionViewPosition__sset_layer: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StaticTileLayerIntoPositionViewPosition__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_StaticTileLayerIntoPositionViewPosition__sv_layer], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticTileLayerIntoPositionViewPosition__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_StaticTileLayerIntoPositionViewPosition__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_StaticTileLayerIntoPositionViewPosition__sinit], 1
    call f_ViewPosition__clinit ; jsig >I
    call f_NullLayer__s_getInstance_0 ; jsig >I
    mov [g_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer], rax
    call f_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ; jsig >I
    mov [g_StaticTileLayerIntoPositionViewPosition__sv_layer], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticTileLayerIntoPositionViewPosition__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticTileLayerIntoPositionViewPosition__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    push 0
    push 0
    call f_ViewPosition__init_3 ; jsig IIII>I
    add rsp, 32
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
    call f_StaticTileLayerIntoPositionViewPosition__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticTileLayerIntoPositionViewPosition__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StaticTileLayerIntoPositionViewPosition__clinit ; jsig >I
    push jcid_StaticTileLayerIntoPositionViewPosition
    push jsize_StaticTileLayerIntoPositionViewPosition
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StaticTileLayerIntoPositionViewPosition__init_0 ; jsig I>I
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
f_StaticTileLayerIntoPositionViewPosition__m_getX_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ViewPosition__m_getX_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ; jsig >I
    push rax
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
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
f_StaticTileLayerIntoPositionViewPosition__m_getY_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ViewPosition__m_getY_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ; jsig >I
    push rax
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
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
f_StaticTileLayerIntoPositionViewPosition__m_getZ_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ViewPosition__m_getZ_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer ; jsig >I
    push rax
    call f_jm_getZP_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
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
f_StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StaticTileLayerIntoPositionViewPosition__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StaticTileLayerIntoPositionViewPosition__sset_tiledLayer ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StaticTileLayerIntoPositionViewPosition__sinit: dq 0
g_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer: dq 0
g_StaticTileLayerIntoPositionViewPosition__sv_layer: dq 0
section .text

