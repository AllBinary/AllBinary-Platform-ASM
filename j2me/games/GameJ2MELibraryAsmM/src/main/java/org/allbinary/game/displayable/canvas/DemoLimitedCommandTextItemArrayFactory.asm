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
; jpackage org.allbinary.game.displayable.canvas
; jclass DemoLimitedCommandTextItemArrayFactory extends Object
; jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
f_DemoLimitedCommandTextItemArrayFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DemoLimitedCommandTextItemArrayFactory__clinit ; jsig >I
    mov rax, [g_DemoLimitedCommandTextItemArrayFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoLimitedCommandTextItemArrayFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DemoLimitedCommandTextItemArrayFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DemoLimitedCommandTextItemArrayFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoLimitedCommandTextItemArrayFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DemoLimitedCommandTextItemArrayFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DemoLimitedCommandTextItemArrayFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_DemoLimitedCommandTextItemArrayFactory__new_0 ; jsig >I
    mov [g_DemoLimitedCommandTextItemArrayFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoLimitedCommandTextItemArrayFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LimitCommandsVisitor__new_0 ; jsig >I
    push rax
    call f_CommandTextItemArrayFactory__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory ; jsig II>I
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
f_DemoLimitedCommandTextItemArrayFactory__init_0: ; jsig I>I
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
    call f_DemoLimitedCommandTextItemArrayFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoLimitedCommandTextItemArrayFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DemoLimitedCommandTextItemArrayFactory__clinit ; jsig >I
    push jcid_DemoLimitedCommandTextItemArrayFactory
    push jsize_DemoLimitedCommandTextItemArrayFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DemoLimitedCommandTextItemArrayFactory__init_0 ; jsig I>I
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
f_DemoLimitedCommandTextItemArrayFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DemoLimitedCommandTextItemArrayFactory__clinit ; jsig >I
    call f_DemoLimitedCommandTextItemArrayFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory ; jsig I>I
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
g_DemoLimitedCommandTextItemArrayFactory__sinit: dq 0
g_DemoLimitedCommandTextItemArrayFactory__sv_instance: dq 0
section .text

