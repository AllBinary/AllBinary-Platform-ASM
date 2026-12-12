section .text
; 
;  *
;  * AllBinary Open License Version 1
;  * Copyright (c) 2011 AllBinary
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
; jpackage org.allbinary.graphics
; jclass ScreenListenerHandler extends Object
; jfield ScreenListenerHandler screenListenerInterface
f_ScreenListenerHandler__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ScreenListenerHandler__clinit ; jsig >I
    mov rax, [g_ScreenListenerHandler__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenListenerHandler__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ScreenListenerHandler__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ScreenListenerHandler__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenListenerHandler__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ScreenListenerHandler__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ScreenListenerHandler__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ScreenListenerHandler__new_0 ; jsig >I
    mov [g_ScreenListenerHandler__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenListenerHandler__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ScreenEmptyListener__new_0 ; jsig >I
    push rax
    call f_ScreenListenerHandler__uset_screenListenerInterface ; jsig II>I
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
f_ScreenListenerHandler__init_0: ; jsig I>I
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
    call f_ScreenListenerHandler__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenListenerHandler__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ScreenListenerHandler__clinit ; jsig >I
    push jcid_ScreenListenerHandler
    push jsize_ScreenListenerHandler
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ScreenListenerHandler__init_0 ; jsig I>I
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
f_ScreenListenerHandler__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ScreenListenerHandler__clinit ; jsig >I
    call f_ScreenListenerHandler__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_ScreenListenerHandler__uset_screenListenerInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScreenListenerHandler__m_fireWithState_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_ScreenListenerHandler__uget_screenListenerInterface ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_onFullScreen_1__hZ ; jsig II>I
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
f_ScreenListenerHandler__m_fire_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ScreenListenerHandler__uget_screenListenerInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_onFullScreenDisplay_0 ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ScreenListenerHandler__sinit: dq 0
g_ScreenListenerHandler__sv_instance: dq 0
section .text

