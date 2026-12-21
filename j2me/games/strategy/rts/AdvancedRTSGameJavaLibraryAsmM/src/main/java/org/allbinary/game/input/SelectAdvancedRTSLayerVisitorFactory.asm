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
; jpackage org.allbinary.game.input
; jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
f_SelectAdvancedRTSLayerVisitorFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SelectAdvancedRTSLayerVisitorFactory__clinit ; jsig >I
    mov rax, [g_SelectAdvancedRTSLayerVisitorFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectAdvancedRTSLayerVisitorFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SelectAdvancedRTSLayerVisitorFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SelectAdvancedRTSLayerVisitorFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectAdvancedRTSLayerVisitorFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SelectAdvancedRTSLayerVisitorFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SelectAdvancedRTSLayerVisitorFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_SelectAdvancedRTSLayerVisitorFactory__new_0 ; jsig >I
    mov [g_SelectAdvancedRTSLayerVisitorFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectAdvancedRTSLayerVisitorFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SelectAdvancedRTSLayerVisitorFactory__clinit ; jsig >I
    call f_SelectAdvancedRTSLayerVisitorFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectAdvancedRTSLayerVisitorFactory__init_0: ; jsig I>I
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
    call f_SelectAdvancedRTSLayerVisitorFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectAdvancedRTSLayerVisitorFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SelectAdvancedRTSLayerVisitorFactory__clinit ; jsig >I
    push jcid_SelectAdvancedRTSLayerVisitorFactory
    push jsize_SelectAdvancedRTSLayerVisitorFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SelectAdvancedRTSLayerVisitorFactory__init_0 ; jsig I>I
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
f_SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SelectAdvancedRTSLayerVisitor__new_1 ; jsig I>I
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
g_SelectAdvancedRTSLayerVisitorFactory__sinit: dq 0
g_SelectAdvancedRTSLayerVisitorFactory__sv_instance: dq 0
section .text

