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
; jpackage org.allbinary.platform.graphics
; jclass PlatformBitmapBase extends Object
; jfield PlatformBitmapBase alpha basicColor
f_PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PlatformBitmapBase__clinit ; jsig >I
    mov rax, [g_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PlatformBitmapBase__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformBitmapBase__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PlatformBitmapBase__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PlatformBitmapBase__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PlatformBitmapBase__new_0 ; jsig >I
    mov [g_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformBitmapBase__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 255
    call f_PlatformBitmapBase__uset_alpha ; jsig II>I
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
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_COLOR ; jsig I>I
    add rsp, 8
    push rax
    call f_PlatformBitmapBase__uset_basicColor ; jsig II>I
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
f_PlatformBitmapBase__init_0: ; jsig I>I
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
    call f_PlatformBitmapBase__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformBitmapBase__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PlatformBitmapBase__clinit ; jsig >I
    push jcid_PlatformBitmapBase
    push jsize_PlatformBitmapBase
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PlatformBitmapBase__init_0 ; jsig I>I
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
f_PlatformBitmapBase__m_getWidth_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformBitmapBase__m_getHeight_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlatformBitmapBase__m_getImage_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullImage__sget_NULL_IMAGE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PlatformBitmapBase__sinit: dq 0
g_PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE: dq 0
section .text

