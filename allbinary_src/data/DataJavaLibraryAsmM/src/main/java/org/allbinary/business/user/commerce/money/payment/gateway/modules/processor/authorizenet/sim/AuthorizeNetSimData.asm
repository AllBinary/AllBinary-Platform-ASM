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
; jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.sim

; jclass AuthorizeNetSimData extends Object
section .data
g_AuthorizeNetSimData__sinit: dq 0
g_AuthorizeNetSimData__sv_X_FP_HASH: dq 0
section .text
f_AuthorizeNetSimData__sget_X_FP_HASH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_FP_HASH]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_FP_HASH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_FP_HASH]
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
g_AuthorizeNetSimData__sv_X_FP_SEQUENCE: dq 0
section .text
f_AuthorizeNetSimData__sget_X_FP_SEQUENCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_FP_SEQUENCE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_FP_SEQUENCE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_FP_SEQUENCE]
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
g_AuthorizeNetSimData__sv_X_FP_TIMESTAMP: dq 0
section .text
f_AuthorizeNetSimData__sget_X_FP_TIMESTAMP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_FP_TIMESTAMP]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_FP_TIMESTAMP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_FP_TIMESTAMP]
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
g_AuthorizeNetSimData__sv_X_SHOW_FORM: dq 0
section .text
f_AuthorizeNetSimData__sget_X_SHOW_FORM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_SHOW_FORM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_SHOW_FORM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_SHOW_FORM]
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
g_AuthorizeNetSimData__sv_X_HEADER_HTML_PAYMENT_FORM: dq 0
section .text
f_AuthorizeNetSimData__sget_X_HEADER_HTML_PAYMENT_FORM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_HEADER_HTML_PAYMENT_FORM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_HEADER_HTML_PAYMENT_FORM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_HEADER_HTML_PAYMENT_FORM]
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
g_AuthorizeNetSimData__sv_X_FOOTER_HTML_PAYMENT_FORM: dq 0
section .text
f_AuthorizeNetSimData__sget_X_FOOTER_HTML_PAYMENT_FORM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_FOOTER_HTML_PAYMENT_FORM]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_FOOTER_HTML_PAYMENT_FORM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_FOOTER_HTML_PAYMENT_FORM]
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
g_AuthorizeNetSimData__sv_X_HEADER_HTML_RECEIPT: dq 0
section .text
f_AuthorizeNetSimData__sget_X_HEADER_HTML_RECEIPT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_HEADER_HTML_RECEIPT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_HEADER_HTML_RECEIPT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_HEADER_HTML_RECEIPT]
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
g_AuthorizeNetSimData__sv_X_FOOTER_HTML_RECEIPT: dq 0
section .text
f_AuthorizeNetSimData__sget_X_FOOTER_HTML_RECEIPT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_FOOTER_HTML_RECEIPT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_FOOTER_HTML_RECEIPT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_FOOTER_HTML_RECEIPT]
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
g_AuthorizeNetSimData__sv_X_RECEIPT_LINK_TEXT: dq 0
section .text
f_AuthorizeNetSimData__sget_X_RECEIPT_LINK_TEXT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_RECEIPT_LINK_TEXT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_RECEIPT_LINK_TEXT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_RECEIPT_LINK_TEXT]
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
g_AuthorizeNetSimData__sv_X_RECEIPT_LINK_URL: dq 0
section .text
f_AuthorizeNetSimData__sget_X_RECEIPT_LINK_URL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_RECEIPT_LINK_URL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_RECEIPT_LINK_URL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_RECEIPT_LINK_URL]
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
g_AuthorizeNetSimData__sv_X_LOGO_URL: dq 0
section .text
f_AuthorizeNetSimData__sget_X_LOGO_URL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_LOGO_URL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_LOGO_URL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_LOGO_URL]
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
g_AuthorizeNetSimData__sv_X_BACKGROUND_URL: dq 0
section .text
f_AuthorizeNetSimData__sget_X_BACKGROUND_URL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_BACKGROUND_URL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_BACKGROUND_URL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_BACKGROUND_URL]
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
g_AuthorizeNetSimData__sv_X_COLOR_BACKGROUND: dq 0
section .text
f_AuthorizeNetSimData__sget_X_COLOR_BACKGROUND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_COLOR_BACKGROUND]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_COLOR_BACKGROUND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_COLOR_BACKGROUND]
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
g_AuthorizeNetSimData__sv_X_COLOR_LINK: dq 0
section .text
f_AuthorizeNetSimData__sget_X_COLOR_LINK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_COLOR_LINK]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_COLOR_LINK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_COLOR_LINK]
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
g_AuthorizeNetSimData__sv_X_COLOR_TEXT: dq 0
section .text
f_AuthorizeNetSimData__sget_X_COLOR_TEXT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_COLOR_TEXT]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_COLOR_TEXT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_COLOR_TEXT]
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
g_AuthorizeNetSimData__sv_X_RELAY_URL: dq 0
section .text
f_AuthorizeNetSimData__sget_X_RELAY_URL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    push qword [g_AuthorizeNetSimData__sv_X_RELAY_URL]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AuthorizeNetSimData__sset_X_RELAY_URL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_AuthorizeNetSimData__sv_X_RELAY_URL]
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
; jstr 391068cd5f87834c5673 9 120 95 102 112 95 104 97 115 104
; jstr 438a206a5ce77ddd5adf 13 120 95 102 112 95 115 101 113 117 101 110 99 101
; jstr 76e352b8ab93d54c9580 14 120 95 102 112 95 116 105 109 101 115 116 97 109 112
; jstr 524c4864586b8cc049c3 11 120 95 115 104 111 119 95 102 111 114 109
; jstr f9eba166393c367ece53 26 120 95 104 101 97 100 101 114 95 104 116 109 108 95 112 97 121 109 101 110 116 95 102 111 114 109
; jstr a14e8e3a12f6ac8fcbda 26 120 95 102 111 111 116 101 114 95 104 116 109 108 95 112 97 121 109 101 110 116 95 102 111 114 109
; jstr 5102e6201d950b1004d9 21 120 95 104 101 97 100 101 114 95 104 116 109 108 95 114 101 99 101 105 112 116
; jstr 82e4fd1d44e63569ff10 21 120 95 102 111 111 116 101 114 95 104 116 109 108 95 114 101 99 101 105 112 116
; jstr 8828dfcc199de67f5e5d 19 120 95 114 101 99 101 105 112 116 95 108 105 110 107 95 116 101 120 116
; jstr e8686a3d4f32b7c0934e 18 120 95 114 101 99 101 105 112 116 95 108 105 110 107 95 117 114 108
; jstr 3fc4427b2957f3f8d55e 10 120 95 108 111 103 111 95 117 114 108
; jstr 48723fdcb9a380e46d40 16 120 95 98 97 99 107 103 114 111 117 110 100 95 117 114 108
; jstr 13100d5974f1d2801f3e 18 120 95 99 111 108 111 114 95 98 97 99 107 103 114 111 117 110 100
; jstr 1326bb011bc37c075067 12 120 95 99 111 108 111 114 95 108 105 110 107
; jstr 6cc591e40f5b212006f7 12 120 95 99 111 108 111 114 95 116 101 120 116
; jstr 818d7f2846ea619601e4 11 120 95 114 101 108 97 121 95 117 114 108
f_AuthorizeNetSimData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_AuthorizeNetSimData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_AuthorizeNetSimData__sinit], 1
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
    lea rax, [g_AuthorizeNetSimData__sv_X_FP_HASH]
    push rax
    lea rax, [jlso_391068cd5f87834c5673]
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
    lea rax, [g_AuthorizeNetSimData__sv_X_FP_SEQUENCE]
    push rax
    lea rax, [jlso_438a206a5ce77ddd5adf]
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
    lea rax, [g_AuthorizeNetSimData__sv_X_FP_TIMESTAMP]
    push rax
    lea rax, [jlso_76e352b8ab93d54c9580]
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
    lea rax, [g_AuthorizeNetSimData__sv_X_SHOW_FORM]
    push rax
    lea rax, [jlso_524c4864586b8cc049c3]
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
    lea rax, [g_AuthorizeNetSimData__sv_X_HEADER_HTML_PAYMENT_FORM]
    push rax
    lea rax, [jlso_f9eba166393c367ece53]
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
    lea rax, [g_AuthorizeNetSimData__sv_X_FOOTER_HTML_PAYMENT_FORM]
    push rax
    lea rax, [jlso_a14e8e3a12f6ac8fcbda]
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
    lea rax, [g_AuthorizeNetSimData__sv_X_HEADER_HTML_RECEIPT]
    push rax
    lea rax, [jlso_5102e6201d950b1004d9]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    lea rax, [g_AuthorizeNetSimData__sv_X_FOOTER_HTML_RECEIPT]
    push rax
    lea rax, [jlso_82e4fd1d44e63569ff10]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    lea rax, [g_AuthorizeNetSimData__sv_X_RECEIPT_LINK_TEXT]
    push rax
    lea rax, [jlso_8828dfcc199de67f5e5d]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    lea rax, [g_AuthorizeNetSimData__sv_X_RECEIPT_LINK_URL]
    push rax
    lea rax, [jlso_e8686a3d4f32b7c0934e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    lea rax, [g_AuthorizeNetSimData__sv_X_LOGO_URL]
    push rax
    lea rax, [jlso_3fc4427b2957f3f8d55e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    lea rax, [g_AuthorizeNetSimData__sv_X_BACKGROUND_URL]
    push rax
    lea rax, [jlso_48723fdcb9a380e46d40]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    lea rax, [g_AuthorizeNetSimData__sv_X_COLOR_BACKGROUND]
    push rax
    lea rax, [jlso_13100d5974f1d2801f3e]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    lea rax, [g_AuthorizeNetSimData__sv_X_COLOR_LINK]
    push rax
    lea rax, [jlso_1326bb011bc37c075067]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    lea rax, [g_AuthorizeNetSimData__sv_X_COLOR_TEXT]
    push rax
    lea rax, [jlso_6cc591e40f5b212006f7]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    lea rax, [g_AuthorizeNetSimData__sv_X_RELAY_URL]
    push rax
    lea rax, [jlso_818d7f2846ea619601e4]
    shr rax, 3
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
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
f_AuthorizeNetSimData__initFields: ; jsig I>I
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
f_AuthorizeNetSimData__init_0: ; jsig I>I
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
    call f_AuthorizeNetSimData__initFields ; jsig I>I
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
f_AuthorizeNetSimData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AuthorizeNetSimData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_AuthorizeNetSimData
    push jsize_AuthorizeNetSimData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_AuthorizeNetSimData__init_0 ; jsig I>I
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

