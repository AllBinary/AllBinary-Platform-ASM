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
; jclass HtmlMetaAttributeValuesData extends Object
; jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
f_HtmlMetaAttributeValuesData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HtmlMetaAttributeValuesData__clinit ; jsig >I
    mov rax, [g_HtmlMetaAttributeValuesData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributeValuesData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HtmlMetaAttributeValuesData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_HtmlMetaAttributeValuesData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributeValuesData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HtmlMetaAttributeValuesData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HtmlMetaAttributeValuesData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_HtmlMetaAttributeValuesData__new_0 ; jsig >I
    mov [g_HtmlMetaAttributeValuesData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7468a228937479cc2fa5 8 97 98 115 116 114 97 99 116
; jstr 4561002d22704a42d003 11 100 101 115 99 114 105 112 116 105 111 110
; jstr e66468b24366f509178c 8 107 101 121 119 111 114 100 115
f_HtmlMetaAttributeValuesData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_7468a228937479cc2fa5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlMetaAttributeValuesData__uset_ABSTRACT ; jsig II>I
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
    call f_jlit_4561002d22704a42d003 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlMetaAttributeValuesData__uset_DESCRIPTION ; jsig II>I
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
    call f_jlit_e66468b24366f509178c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlMetaAttributeValuesData__uset_KEYWORDS ; jsig II>I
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
f_HtmlMetaAttributeValuesData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HtmlMetaAttributeValuesData__clinit ; jsig >I
    call f_HtmlMetaAttributeValuesData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributeValuesData__init_0: ; jsig I>I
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
    call f_HtmlMetaAttributeValuesData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlMetaAttributeValuesData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HtmlMetaAttributeValuesData__clinit ; jsig >I
    push jcid_HtmlMetaAttributeValuesData
    push jsize_HtmlMetaAttributeValuesData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_HtmlMetaAttributeValuesData__init_0 ; jsig I>I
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
g_HtmlMetaAttributeValuesData__sinit: dq 0
g_HtmlMetaAttributeValuesData__sv_instance: dq 0
section .text

