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
; jpackage org.allbinary.data.tree.dom.document
; jclass DocumentToNode extends Object
f_DocumentToNode__sget_XMLROOT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [g_DocumentToNode__sv_XMLROOT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sset_XMLROOT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DocumentToNode__sv_XMLROOT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sget_XMLROOTSTART: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [g_DocumentToNode__sv_XMLROOTSTART]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sset_XMLROOTSTART: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DocumentToNode__sv_XMLROOTSTART], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sget_XMLROOTEND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [g_DocumentToNode__sv_XMLROOTEND]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sset_XMLROOTEND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DocumentToNode__sv_XMLROOTEND], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sget_XMLJSPROOTSTART: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [g_DocumentToNode__sv_XMLJSPROOTSTART]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sset_XMLJSPROOTSTART: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DocumentToNode__sv_XMLJSPROOTSTART], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sget_XMLEND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [g_DocumentToNode__sv_XMLEND]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sset_XMLEND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DocumentToNode__sv_XMLEND], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sget_XMLJSPROOTENDSTART: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [g_DocumentToNode__sv_XMLJSPROOTENDSTART]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__sset_XMLJSPROOTENDSTART: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DocumentToNode__sv_XMLJSPROOTENDSTART], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr fbc962b0c93b2c105ae7 38 60 63 120 109 108 32 118 101 114 115 105 111 110 61 34 49 46 48 34 32 101 110 99 111 100 105 110 103 61 34 85 84 70 45 56 34 63 62
; jstr e388a48858e251d1aed7 5 60 63 120 109 108
; jstr 5a0a2081d5d63dccbcc4 2 63 62
; jstr a4582acd53e95d9ed9fa 9 60 106 115 112 58 114 111 111 116
; jstr 60f0933a262c16b7b738 1 62
; jstr b399b6962d0746c292ae 10 60 47 106 115 112 58 114 111 111 116
f_DocumentToNode__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DocumentToNode__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DocumentToNode__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_fbc962b0c93b2c105ae7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DocumentToNode__sv_XMLROOT], rax
    call f_jlit_e388a48858e251d1aed7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DocumentToNode__sv_XMLROOTSTART], rax
    call f_jlit_5a0a2081d5d63dccbcc4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DocumentToNode__sv_XMLROOTEND], rax
    call f_jlit_a4582acd53e95d9ed9fa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DocumentToNode__sv_XMLJSPROOTSTART], rax
    call f_jlit_60f0933a262c16b7b738 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DocumentToNode__sv_XMLEND], rax
    call f_jlit_b399b6962d0746c292ae ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_DocumentToNode__sv_XMLJSPROOTENDSTART], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__init_0: ; jsig I>I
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
    call f_DocumentToNode__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DocumentToNode__clinit ; jsig >I
    push jcid_DocumentToNode
    push jsize_DocumentToNode
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DocumentToNode__init_0 ; jsig I>I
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
f_DocumentToNode__s_convertDocumentToNodeString_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DocumentToNode__sget_XMLJSPROOTSTART ; jsig >I
    push rax
    call f_DocumentToNode__sget_XMLEND ; jsig >I
    push rax
    call f_DocumentToNode__s_remove_3__hSSS ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_DocumentToNode__sget_XMLJSPROOTENDSTART ; jsig >I
    push rax
    call f_DocumentToNode__sget_XMLEND ; jsig >I
    push rax
    call f_DocumentToNode__s_remove_3__hSSS ; jsig III>I
    add rsp, 24
    mov [rbp-8], rax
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
    push 0
    call f_DocumentToNode__uget_XMLROOT ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_Replace__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_all_1__hS ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_DocumentToNode__uget_XMLROOTSTART ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_DocumentToNode__uget_XMLROOTEND ; jsig I>I
    add rsp, 8
    push rax
    call f_DocumentToNode__s_remove_3__hSSS ; jsig III>I
    add rsp, 24
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__s_remove_3__pSSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    call f_DocumentToNode__clinit ; jsig >I
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    mov [rbp-32], rax
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rcx, -1
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_indexOf_2__hSI ; jsig III>I
    add rsp, 24
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    push qword [rbp-32]
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-8]
    mov rax, [rbp-40]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_substring_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L2:
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DocumentToNode__sinit: dq 0
g_DocumentToNode__sv_XMLROOT: dq 0
g_DocumentToNode__sv_XMLROOTSTART: dq 0
g_DocumentToNode__sv_XMLROOTEND: dq 0
g_DocumentToNode__sv_XMLJSPROOTSTART: dq 0
g_DocumentToNode__sv_XMLEND: dq 0
g_DocumentToNode__sv_XMLJSPROOTENDSTART: dq 0
section .text

