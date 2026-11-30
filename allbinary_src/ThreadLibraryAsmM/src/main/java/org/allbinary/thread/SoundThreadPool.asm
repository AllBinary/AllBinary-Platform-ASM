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
; jpackage org.allbinary.thread
; jclass SoundThreadPool extends Object
f_SoundThreadPool__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SoundThreadPool__clinit ; jsig >I
    mov rax, [g_SoundThreadPool__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SoundThreadPool__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SoundThreadPool__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SoundThreadPool__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 34ae315a1e5c44ce8a48 5 83 111 117 110 100
f_SoundThreadPool__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SoundThreadPool__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SoundThreadPool__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_34ae315a1e5c44ce8a48 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_ThreadPool__sget_NORMAL_PRIORITY ; jsig >I
    push rax
    call f_ThreadPool__new_3 ; jsig III>I
    add rsp, 24
    mov [g_SoundThreadPool__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SoundThreadPool__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SoundThreadPool__init_0: ; jsig I>I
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
    call f_SoundThreadPool__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SoundThreadPool__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SoundThreadPool__clinit ; jsig >I
    push jcid_SoundThreadPool
    push jsize_SoundThreadPool
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SoundThreadPool__init_0 ; jsig I>I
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
f_SoundThreadPool__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SoundThreadPool__clinit ; jsig >I
    call f_SoundThreadPool__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_SoundThreadPool__sinit: dq 0
g_SoundThreadPool__sv_instance: dq 0
section .text

