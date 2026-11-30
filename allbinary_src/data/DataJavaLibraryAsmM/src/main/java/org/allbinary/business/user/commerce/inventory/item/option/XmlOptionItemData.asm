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
; jpackage org.allbinary.business.user.commerce.inventory.item.option
; jclass XmlOptionItemData extends Object
f_XmlOptionItemData__sget_XML_FILE_STATUS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XmlOptionItemData__clinit ; jsig >I
    mov rax, [g_XmlOptionItemData__sv_XML_FILE_STATUS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XmlOptionItemData__sset_XML_FILE_STATUS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XmlOptionItemData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XmlOptionItemData__sv_XML_FILE_STATUS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XmlOptionItemData__sget_OPTION_XML_FILE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XmlOptionItemData__clinit ; jsig >I
    mov rax, [g_XmlOptionItemData__sv_OPTION_XML_FILE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XmlOptionItemData__sset_OPTION_XML_FILE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XmlOptionItemData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XmlOptionItemData__sv_OPTION_XML_FILE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3b602b25debf844cfed8 29 88 77 76 79 80 84 73 79 78 73 84 69 77 95 88 77 76 95 70 73 76 69 95 83 84 65 84 85 83
; jstr 8d99c4d12a69bed9e7dd 29 88 77 76 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 88 77 76 95 70 73 76 69
f_XmlOptionItemData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_XmlOptionItemData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_XmlOptionItemData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_3b602b25debf844cfed8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_XmlOptionItemData__sv_XML_FILE_STATUS], rax
    call f_jlit_8d99c4d12a69bed9e7dd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_XmlOptionItemData__sv_OPTION_XML_FILE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XmlOptionItemData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XmlOptionItemData__init_0: ; jsig I>I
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
    call f_XmlOptionItemData__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XmlOptionItemData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_XmlOptionItemData__clinit ; jsig >I
    push jcid_XmlOptionItemData
    push jsize_XmlOptionItemData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_XmlOptionItemData__init_0 ; jsig I>I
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
g_XmlOptionItemData__sinit: dq 0
g_XmlOptionItemData__sv_XML_FILE_STATUS: dq 0
g_XmlOptionItemData__sv_OPTION_XML_FILE: dq 0
section .text

