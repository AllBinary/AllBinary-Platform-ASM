section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.android
; jclass NullAndroidCanvas extends Object
f_NullAndroidCanvas__sget_NULL_CANVAS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullAndroidCanvas__clinit ; jsig >I
    mov rax, [g_NullAndroidCanvas__sv_NULL_CANVAS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAndroidCanvas__sset_NULL_CANVAS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullAndroidCanvas__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullAndroidCanvas__sv_NULL_CANVAS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullAndroidCanvas__clinit ; jsig >I
    mov rax, [g_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAndroidCanvas__sset_NULL_MEDIA_PLAYER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullAndroidCanvas__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAndroidCanvas__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullAndroidCanvas__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullAndroidCanvas__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_Canvas__new_0 ; jsig >I
    mov [g_NullAndroidCanvas__sv_NULL_CANVAS], rax
    call f_MediaPlayer__new_0 ; jsig >I
    mov [g_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAndroidCanvas__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAndroidCanvas__init_0: ; jsig I>I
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
    call f_NullAndroidCanvas__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAndroidCanvas__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullAndroidCanvas__clinit ; jsig >I
    push jcid_NullAndroidCanvas
    push jsize_NullAndroidCanvas
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullAndroidCanvas__init_0 ; jsig I>I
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
g_NullAndroidCanvas__sinit: dq 0
g_NullAndroidCanvas__sv_NULL_CANVAS: dq 0
g_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER: dq 0
section .text

