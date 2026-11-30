section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2002 AllBinary 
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
; jclass LayerCaptionResources extends Object
; jfield LayerCaptionResources RESOURCE
f_LayerCaptionResources__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LayerCaptionResources__clinit ; jsig >I
    mov rax, [g_LayerCaptionResources__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerCaptionResources__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LayerCaptionResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LayerCaptionResources__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerCaptionResources__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LayerCaptionResources__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LayerCaptionResources__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_LayerCaptionResources__new_0 ; jsig >I
    mov [g_LayerCaptionResources__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 041d18211e94e9b1778a 29 47 117 110 105 116 95 109 101 115 115 97 103 101 95 98 117 98 98 108 101 100 95 98 111 120 46 112 110 103
f_LayerCaptionResources__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_041d18211e94e9b1778a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LayerCaptionResources__uset_RESOURCE ; jsig II>I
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
f_LayerCaptionResources__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LayerCaptionResources__clinit ; jsig >I
    call f_LayerCaptionResources__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerCaptionResources__init_0: ; jsig I>I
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
    call f_LayerCaptionResources__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LayerCaptionResources__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LayerCaptionResources__clinit ; jsig >I
    push jcid_LayerCaptionResources
    push jsize_LayerCaptionResources
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LayerCaptionResources__init_0 ; jsig I>I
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
section .data
g_LayerCaptionResources__sinit: dq 0
g_LayerCaptionResources__sv_instance: dq 0
section .text

