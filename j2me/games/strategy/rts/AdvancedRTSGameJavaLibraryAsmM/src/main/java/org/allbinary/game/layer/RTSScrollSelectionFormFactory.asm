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
; jpackage org.allbinary.game.layer
; jclass RTSScrollSelectionFormFactory extends Object
f_RTSScrollSelectionFormFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RTSScrollSelectionFormFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RTSScrollSelectionFormFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSScrollSelectionFormFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSScrollSelectionFormFactory__init_0: ; jsig I>I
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
    call f_RTSScrollSelectionFormFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RTSScrollSelectionFormFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RTSScrollSelectionFormFactory__clinit ; jsig >I
    push jcid_RTSScrollSelectionFormFactory
    push jsize_RTSScrollSelectionFormFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RTSScrollSelectionFormFactory__init_0 ; jsig I>I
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
f_RTSScrollSelectionFormFactory__s_getInstance_2__pSA: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    call f_RTSScrollSelectionFormFactory__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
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
    call f_TouchButtonLocationHelper__new_0 ; jsig >I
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
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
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
    call f_CommonButtons__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_STANDARD_BUTTON_SIZE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getColumnsRemainderHalf_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-48]
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    call f_PointFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-48]
    push 16
    call f_jm_createXY_2__hII ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-56]
    call f_CommonButtons__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_STANDARD_BUTTON_SIZE ; jsig I>I
    add rsp, 8
    push rax
    call f_Rectangle__new_3 ; jsig III>I
    add rsp, 24
    mov [rbp-64], rax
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
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-64]
    call f_FormTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_HORIZONTAL_FORM ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp-24]
    call f_jgetf_BLACK ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    push rax
    call f_MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU ; jsig IIIIIII>I
    add rsp, 56
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RTSScrollSelectionFormFactory__sinit: dq 0
section .text

