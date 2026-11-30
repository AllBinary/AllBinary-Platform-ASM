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
; jpackage org.allbinary.thread
; jclass ThreadPoolStrings extends Object
; jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
f_ThreadPoolStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ThreadPoolStrings__clinit ; jsig >I
    mov rax, [g_ThreadPoolStrings__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ThreadPoolStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ThreadPoolStrings__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ThreadPoolStrings__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ThreadPoolStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ThreadPoolStrings__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ThreadPoolStrings__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ThreadPoolStrings__new_0 ; jsig >I
    mov [g_ThreadPoolStrings__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr cd9c9f4c8ed7797ccc3b 7 97 100 100 84 97 115 107
; jstr 192c2dbbbe1bd7d3e923 14 83 116 97 114 116 101 100 32 84 97 115 107 58 32
; jstr 466ba0738328ce41af96 16 67 111 109 112 108 101 116 101 100 32 84 97 115 107 58 32
f_ThreadPoolStrings__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_cd9c9f4c8ed7797ccc3b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ThreadPoolStrings__uset_ADD_TASK ; jsig II>I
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
    call f_jlit_192c2dbbbe1bd7d3e923 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ThreadPoolStrings__uset_START_TASK ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_466ba0738328ce41af96 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ThreadPoolStrings__uset_COMPLETE_TASK ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ThreadPoolStrings__init_0: ; jsig I>I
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
    call f_ThreadPoolStrings__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ThreadPoolStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ThreadPoolStrings__clinit ; jsig >I
    push jcid_ThreadPoolStrings
    push jsize_ThreadPoolStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ThreadPoolStrings__init_0 ; jsig I>I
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
f_ThreadPoolStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ThreadPoolStrings__clinit ; jsig >I
    call f_ThreadPoolStrings__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ThreadPoolStrings__sinit: dq 0
g_ThreadPoolStrings__sv_instance: dq 0
section .text

