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
; jpackage org.allbinary.business.init.db
; jclass StaticPagesDbInitInfo extends DbInitInfo
f_StaticPagesDbInitInfo__sget_INITFILE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StaticPagesDbInitInfo__clinit ; jsig >I
    mov rax, [g_StaticPagesDbInitInfo__sv_INITFILE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticPagesDbInitInfo__sset_INITFILE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StaticPagesDbInitInfo__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_StaticPagesDbInitInfo__sv_INITFILE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3440b7b868893b8ad1b3 24 115 116 97 116 105 99 112 97 103 101 115 98 105 110 105 116 100 97 116 97 46 100 97 116
f_StaticPagesDbInitInfo__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_StaticPagesDbInitInfo__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_StaticPagesDbInitInfo__sinit], 1
    call f_DbInitInfo__clinit ; jsig >I
    call f_jlit_3440b7b868893b8ad1b3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_StaticPagesDbInitInfo__sv_INITFILE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticPagesDbInitInfo__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticPagesDbInitInfo__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_StaticPagesDbInitInfo__uget_INITFILE ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_DbInitInfo__init_2 ; jsig III>I
    add rsp, 24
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
    call f_StaticPagesDbInitInfo__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticPagesDbInitInfo__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StaticPagesDbInitInfo__clinit ; jsig >I
    push jcid_StaticPagesDbInitInfo
    push jsize_StaticPagesDbInitInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StaticPagesDbInitInfo__init_0 ; jsig I>I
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
f_StaticPagesDbInitInfo__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_StaticPagesDbInitInfo__uget_INITFILE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_DbInitInfo__init_2 ; jsig III>I
    add rsp, 24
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
    push qword [rbp+24]
    call f_StaticPagesDbInitInfo__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StaticPagesDbInitInfo__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StaticPagesDbInitInfo__clinit ; jsig >I
    push jcid_StaticPagesDbInitInfo
    push jsize_StaticPagesDbInitInfo
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_StaticPagesDbInitInfo__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StaticPagesDbInitInfo__sinit: dq 0
g_StaticPagesDbInitInfo__sv_INITFILE: dq 0
section .text

