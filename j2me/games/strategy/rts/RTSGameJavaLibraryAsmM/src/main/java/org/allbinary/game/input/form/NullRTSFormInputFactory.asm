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
; jclass NullRTSFormInputFactory extends Object
f_NullRTSFormInputFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullRTSFormInputFactory__clinit ; jsig >I
    mov rax, [g_NullRTSFormInputFactory__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSFormInputFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullRTSFormInputFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullRTSFormInputFactory__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSFormInputFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullRTSFormInputFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullRTSFormInputFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BasicGroupFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NONE_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_RTSFormInput__new_1 ; jsig I>I
    add rsp, 8
    mov [g_NullRTSFormInputFactory__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSFormInputFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSFormInputFactory__init_0: ; jsig I>I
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
    call f_NullRTSFormInputFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullRTSFormInputFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullRTSFormInputFactory__clinit ; jsig >I
    push jcid_NullRTSFormInputFactory
    push jsize_NullRTSFormInputFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullRTSFormInputFactory__init_0 ; jsig I>I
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
f_NullRTSFormInputFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullRTSFormInputFactory__clinit ; jsig >I
    call f_NullRTSFormInputFactory__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullRTSFormInputFactory__sinit: dq 0
g_NullRTSFormInputFactory__sv_SINGLETON: dq 0
section .text

