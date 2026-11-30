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
; jpackage org.allbinary.logic.visual.dhtml.html.name
; jclass HtmlNameMathData extends Object
; jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
f_HtmlNameMathData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HtmlNameMathData__clinit ; jsig >I
    mov rax, [g_HtmlNameMathData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlNameMathData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HtmlNameMathData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_HtmlNameMathData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlNameMathData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HtmlNameMathData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HtmlNameMathData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_HtmlNameMathData__new_0 ; jsig >I
    mov [g_HtmlNameMathData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c250a4953cde249bc380 8 95 69 81 85 65 76 83 95
; jstr 7ed3e1086990e7bfd404 6 95 80 76 85 83 95
; jstr daee3c84fa216c96b67d 7 95 77 73 78 85 83 95
; jstr 39b871432a11f78136a3 8 95 68 73 86 73 68 69 95
; jstr c47ecf2fdb6db31198d4 10 95 77 85 76 84 73 80 76 89 95
f_HtmlNameMathData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_c250a4953cde249bc380 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlNameMathData__uset_EQUALS ; jsig II>I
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
    call f_jlit_7ed3e1086990e7bfd404 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlNameMathData__uset_PLUS ; jsig II>I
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
    call f_jlit_daee3c84fa216c96b67d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlNameMathData__uset_MINUS ; jsig II>I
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
    call f_jlit_39b871432a11f78136a3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlNameMathData__uset_DIVIDE ; jsig II>I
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
    call f_jlit_c47ecf2fdb6db31198d4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_HtmlNameMathData__uset_MULTIPLY ; jsig II>I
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
f_HtmlNameMathData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HtmlNameMathData__clinit ; jsig >I
    call f_HtmlNameMathData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlNameMathData__init_0: ; jsig I>I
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
    call f_HtmlNameMathData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HtmlNameMathData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HtmlNameMathData__clinit ; jsig >I
    push jcid_HtmlNameMathData
    push jsize_HtmlNameMathData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_HtmlNameMathData__init_0 ; jsig I>I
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
g_HtmlNameMathData__sinit: dq 0
g_HtmlNameMathData__sv_instance: dq 0
section .text

