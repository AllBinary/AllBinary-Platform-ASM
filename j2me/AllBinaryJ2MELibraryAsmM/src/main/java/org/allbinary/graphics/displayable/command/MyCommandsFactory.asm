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
; jpackage org.allbinary.graphics.displayable.command
; jclass MyCommandsFactory extends Object
; jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
f_MyCommandsFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCommandsFactory__clinit ; jsig >I
    mov rax, [g_MyCommandsFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCommandsFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MyCommandsFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MyCommandsFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCommandsFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MyCommandsFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MyCommandsFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_MyCommandsFactory__new_0 ; jsig >I
    mov [g_MyCommandsFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 18bda3749f9f1b990107 12 71 65 85 71 69 95 67 72 65 78 71 69
; jstr 9724627e5a0bf819fede 7 68 105 115 112 108 97 121
; jstr f2f13a98b83963ab606a 5 80 97 117 115 101
; jstr 9b73bb021594bdba0b55 6 82 101 115 117 109 101
f_MyCommandsFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    push -1
    push -1
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_MyCommandsFactory__uset_NO_COMMAND ; jsig II>I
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
    call f_jlit_18bda3749f9f1b990107 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_ITEM ; jsig >I
    push rax
    push 1
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_MyCommandsFactory__uset_GAUGE_CHANGE ; jsig II>I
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
    call f_jlit_9724627e5a0bf819fede ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 2
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_MyCommandsFactory__uset_SET_DISPLAYABLE ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_f2f13a98b83963ab606a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 0
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_MyCommandsFactory__uset_PAUSE_COMMAND ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_9b73bb021594bdba0b55 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Command__sget_SCREEN ; jsig >I
    push rax
    push 0
    call f_Command__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_MyCommandsFactory__uset_RESUME_COMMAND ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCommandsFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MyCommandsFactory__clinit ; jsig >I
    call f_MyCommandsFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCommandsFactory__init_0: ; jsig I>I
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
    call f_MyCommandsFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MyCommandsFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MyCommandsFactory__clinit ; jsig >I
    push jcid_MyCommandsFactory
    push jsize_MyCommandsFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MyCommandsFactory__init_0 ; jsig I>I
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
g_MyCommandsFactory__sinit: dq 0
g_MyCommandsFactory__sv_instance: dq 0
section .text

