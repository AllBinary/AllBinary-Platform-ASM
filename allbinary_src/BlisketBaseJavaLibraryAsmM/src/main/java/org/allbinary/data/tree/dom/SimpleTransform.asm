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
; jpackage org.allbinary.data.tree.dom
; jclass SimpleTransform extends Object
; jfield SimpleTransform xsltFilePath dataFilePath
f_SimpleTransform__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SimpleTransform__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SimpleTransform__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimpleTransform__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimpleTransform__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_SimpleTransform__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_SimpleTransform__uset_xsltFilePath ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_SimpleTransform__uset_dataFilePath ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimpleTransform__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SimpleTransform__clinit ; jsig >I
    push jcid_SimpleTransform
    push jsize_SimpleTransform
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_SimpleTransform__init_2 ; jsig III>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SimpleTransform__m_transform_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    push qword [rbp+16]
    call f_SimpleTransform__uget_xsltFilePath ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFile__s_createAbFileFromAbPath_1__hO ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFileLocalInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    call f_SimpleTransform__uget_dataFilePath ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFile__s_createAbFileFromAbPath_1__hO ; jsig I>I
    add rsp, 8
    push rax
    call f_AbFileLocalInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_XslHelper__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_StreamSource__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_XmlDocumentHelper__s_toString_1__hO__xDocument ; jsig I>I
    add rsp, 8
    push rax
    call f_StringBufferInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_StreamSource__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_2__hOO__xStreamSource_StreamSource ; jsig III>I
    add rsp, 24
    mov [rbp-24], rax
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
    mov rax, [rbp-24]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_SimpleTransform__sinit: dq 0
section .text

