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
; jclass HtmlMetaAttributesData extends Object
; jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
f_HtmlMetaAttributesData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HtmlMetaAttributesData__clinit ; jsig >I
    mov rax, [g_HtmlMetaAttributesData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributesData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HtmlMetaAttributesData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_HtmlMetaAttributesData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributesData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HtmlMetaAttributesData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HtmlMetaAttributesData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_HtmlMetaAttributesData__new_0 ; jsig >I
    mov [g_HtmlMetaAttributesData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 6d3180078c082563a803 4 110 97 109 101
; jstr 13948d22f11db969c8df 10 104 116 116 112 45 101 113 117 105 118
f_HtmlMetaAttributesData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_6d3180078c082563a803 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlMetaAttributesData__uset_NAME_VALUE ; jsig II>I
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
    call f_jlit_13948d22f11db969c8df ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE ; jsig II>I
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
f_HtmlMetaAttributesData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HtmlMetaAttributesData__clinit ; jsig >I
    call f_HtmlMetaAttributesData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributesData__init_0: ; jsig I>I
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
    call f_HtmlMetaAttributesData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributesData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HtmlMetaAttributesData__clinit ; jsig >I
    push jcid_HtmlMetaAttributesData
    push jsize_HtmlMetaAttributesData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_HtmlMetaAttributesData__init_0 ; jsig I>I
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
g_HtmlMetaAttributesData__sinit: dq 0
g_HtmlMetaAttributesData__sv_instance: dq 0
section .text

