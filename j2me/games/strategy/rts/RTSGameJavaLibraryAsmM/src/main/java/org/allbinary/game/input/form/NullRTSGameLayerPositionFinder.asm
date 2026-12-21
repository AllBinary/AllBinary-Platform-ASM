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
; jpackage org.allbinary.game.input.form
; jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
f_NullRTSGameLayerPositionFinder__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullRTSGameLayerPositionFinder__clinit ; jsig >I
    mov rax, [g_NullRTSGameLayerPositionFinder__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSGameLayerPositionFinder__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullRTSGameLayerPositionFinder__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullRTSGameLayerPositionFinder__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSGameLayerPositionFinder__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullRTSGameLayerPositionFinder__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullRTSGameLayerPositionFinder__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullRTSGameLayerPositionFinder__new_0 ; jsig >I
    mov [g_NullRTSGameLayerPositionFinder__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSGameLayerPositionFinder__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSGameLayerPositionFinder__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullRTSGameLayerPositionFinder__clinit ; jsig >I
    call f_NullRTSGameLayerPositionFinder__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSGameLayerPositionFinder__init_0: ; jsig I>I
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
    call f_NullRTSGameLayerPositionFinder__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSGameLayerPositionFinder__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullRTSGameLayerPositionFinder__clinit ; jsig >I
    push jcid_NullRTSGameLayerPositionFinder
    push jsize_NullRTSGameLayerPositionFinder
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullRTSGameLayerPositionFinder__init_0 ; jsig I>I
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
f_NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_DropCellPositionHistory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getLayerInterface_1__hO__xGeographicMapCellPosition ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullRTSGameLayerPositionFinder__sinit: dq 0
g_NullRTSGameLayerPositionFinder__sv_instance: dq 0
section .text

