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
; jpackage org.allbinary.logic.visual.dhtml.html.head.meta
; jclass HtmlMetaAttributeDataFactory extends Object
; jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
f_HtmlMetaAttributeDataFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HtmlMetaAttributeDataFactory__clinit ; jsig >I
    mov rax, [g_HtmlMetaAttributeDataFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributeDataFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HtmlMetaAttributeDataFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_HtmlMetaAttributeDataFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributeDataFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HtmlMetaAttributeDataFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HtmlMetaAttributeDataFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_HtmlMetaAttributeDataFactory__new_0 ; jsig >I
    mov [g_HtmlMetaAttributeDataFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr fe5d8780cad2b193c457 23 72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 78 65 77 69
; jstr 3ef6fdab7781bc34c64a 28 72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 72 84 84 80 69 81 85 73 86
; jstr 0c15b113d7f43085b777 26 72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 67 79 78 84 69 78 84
f_HtmlMetaAttributeDataFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_jlit_fe5d8780cad2b193c457 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlMetaAttributeData__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_HtmlMetaAttributeDataFactory__uset_NAME ; jsig II>I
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
    push 1
    call f_jlit_3ef6fdab7781bc34c64a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlMetaAttributeData__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV ; jsig II>I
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
    push 2
    call f_jlit_0c15b113d7f43085b777 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlMetaAttributeData__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_HtmlMetaAttributeDataFactory__uset_CONTENT ; jsig II>I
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
f_HtmlMetaAttributeDataFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HtmlMetaAttributeDataFactory__clinit ; jsig >I
    call f_HtmlMetaAttributeDataFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributeDataFactory__init_0: ; jsig I>I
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
    call f_HtmlMetaAttributeDataFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributeDataFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HtmlMetaAttributeDataFactory__clinit ; jsig >I
    push jcid_HtmlMetaAttributeDataFactory
    push jsize_HtmlMetaAttributeDataFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_HtmlMetaAttributeDataFactory__init_0 ; jsig I>I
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
g_HtmlMetaAttributeDataFactory__sinit: dq 0
g_HtmlMetaAttributeDataFactory__sv_instance: dq 0
section .text

