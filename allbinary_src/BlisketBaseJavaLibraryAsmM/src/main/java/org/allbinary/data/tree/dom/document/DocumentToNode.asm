;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.data.tree.dom.document

; jclass DocumentToNode extends Object
section .data
g_DocumentToNode__sinit: dq 0
g_DocumentToNode__sv_XMLROOT: dq 0
section .text
f_DocumentToNode__sget_XMLROOT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    push qword [g_DocumentToNode__sv_XMLROOT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DocumentToNode__sv_XMLROOT]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DocumentToNode__sv_XMLROOTSTART: dq 0
section .text
f_DocumentToNode__sget_XMLROOTSTART: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    push qword [g_DocumentToNode__sv_XMLROOTSTART]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DocumentToNode__sv_XMLROOTSTART]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DocumentToNode__sv_XMLROOTEND: dq 0
section .text
f_DocumentToNode__sget_XMLROOTEND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    push qword [g_DocumentToNode__sv_XMLROOTEND]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DocumentToNode__sv_XMLROOTEND]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DocumentToNode__sv_XMLJSPROOTSTART: dq 0
section .text
f_DocumentToNode__sget_XMLJSPROOTSTART: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    push qword [g_DocumentToNode__sv_XMLJSPROOTSTART]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DocumentToNode__sv_XMLJSPROOTSTART]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DocumentToNode__sv_XMLEND: dq 0
section .text
f_DocumentToNode__sget_XMLEND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    push qword [g_DocumentToNode__sv_XMLEND]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DocumentToNode__sv_XMLEND]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DocumentToNode__sv_XMLJSPROOTENDSTART: dq 0
section .text
f_DocumentToNode__sget_XMLJSPROOTENDSTART: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DocumentToNode__clinit ; jsig >I
    push qword [g_DocumentToNode__sv_XMLJSPROOTENDSTART]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_DocumentToNode__sv_XMLJSPROOTENDSTART]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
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
    sub rsp, 8
    cmp qword [g_DocumentToNode__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DocumentToNode__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_DocumentToNode__sv_XMLROOT]
    push rax
    lea rax, [jlso_fbc962b0c93b2c105ae7]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    lea rax, [g_DocumentToNode__sv_XMLROOTSTART]
    push rax
    lea rax, [jlso_e388a48858e251d1aed7]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    lea rax, [g_DocumentToNode__sv_XMLROOTEND]
    push rax
    lea rax, [jlso_5a0a2081d5d63dccbcc4]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    lea rax, [g_DocumentToNode__sv_XMLJSPROOTSTART]
    push rax
    lea rax, [jlso_a4582acd53e95d9ed9fa]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    lea rax, [g_DocumentToNode__sv_XMLEND]
    push rax
    lea rax, [jlso_60f0933a262c16b7b738]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    lea rax, [g_DocumentToNode__sv_XMLJSPROOTENDSTART]
    push rax
    lea rax, [jlso_b399b6962d0746c292ae]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_DocumentToNode__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DocumentToNode__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DocumentToNode
    push jsize_DocumentToNode
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_DocumentToNode__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__s_convertDocumentToNodeString_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_DocumentToNode__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-24]
    lea rax, [rbp-16]
    push rax
    push qword [rbp-16]
    call f_DocumentToNode__sget_XMLJSPROOTSTART ; jsig >I
    push rax
    call f_DocumentToNode__sget_XMLEND ; jsig >I
    push rax
    call f_DocumentToNode__s_remove_3__hSSS__xString_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-24]
    lea rax, [rbp-16]
    push rax
    push qword [rbp-16]
    call f_DocumentToNode__sget_XMLJSPROOTENDSTART ; jsig >I
    push rax
    call f_DocumentToNode__sget_XMLEND ; jsig >I
    push rax
    call f_DocumentToNode__s_remove_3__hSSS__xString_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push 0
    call f_DocumentToNode__uget_XMLROOT ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_Replace__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jm_all_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_DocumentToNode__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-16]
    push 0
    call f_DocumentToNode__uget_XMLROOTSTART ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_DocumentToNode__uget_XMLROOTEND ; jsig I>I
    add rsp, 8
    push rax
    call f_DocumentToNode__s_remove_3__hSSS__xString_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DocumentToNode__s_remove_3__pSSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    call f_DocumentToNode__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    xor eax, eax
    mov [rbp-48], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
.L1:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    lea rax, [rbp-48]
    push rax
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    cmp rax, -1
    setne al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L3
    jmp .L2
.L3:
    cmp qword [rbp-48], 0
    jl .L4
    push qword [rbp-16]
    push qword [rbp-40]
    push qword [rbp-48]
    call f_jm_indexOf_2__hSI ; jsig III>I
    add rsp, 24
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    cmp qword [rbp-64], 0
    jl .L6
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    push qword [rbp-16]
    push 0
    push qword [rbp-48]
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp-16]
    mov rax, [rbp-64]
    add rax, 1
    movsxd rax, eax
    push rax
    call f_jm_substring_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp-8]
    push qword [rbp-80]
    push qword [rbp-88]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
.L4:
    jmp .L1
.L2:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

