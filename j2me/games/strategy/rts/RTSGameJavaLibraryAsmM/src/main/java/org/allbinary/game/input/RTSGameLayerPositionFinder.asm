section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.input
; jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
f_RTSGameLayerPositionFinder__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RTSGameLayerPositionFinder__clinit ; jsig >I
    mov rax, [g_RTSGameLayerPositionFinder__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSGameLayerPositionFinder__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RTSGameLayerPositionFinder__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_RTSGameLayerPositionFinder__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSGameLayerPositionFinder__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RTSGameLayerPositionFinder__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RTSGameLayerPositionFinder__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_RTSGameLayerPositionFinder__new_0 ; jsig >I
    mov [g_RTSGameLayerPositionFinder__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSGameLayerPositionFinder__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSGameLayerPositionFinder__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RTSGameLayerPositionFinder__clinit ; jsig >I
    call f_RTSGameLayerPositionFinder__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSGameLayerPositionFinder__init_0: ; jsig I>I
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
    call f_RTSGameLayerPositionFinder__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSGameLayerPositionFinder__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RTSGameLayerPositionFinder__clinit ; jsig >I
    push jcid_RTSGameLayerPositionFinder
    push jsize_RTSGameLayerPositionFinder
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RTSGameLayerPositionFinder__init_0 ; jsig I>I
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
f_RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_DropCellPositionHistory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getLayerInterface_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RTSGameLayerPositionFinder__sinit: dq 0
g_RTSGameLayerPositionFinder__sv_instance: dq 0
section .text

