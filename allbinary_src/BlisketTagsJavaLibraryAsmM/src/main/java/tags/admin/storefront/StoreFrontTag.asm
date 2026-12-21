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
; jpackage tags.admin.storefront
; jclass StoreFrontTag extends StoreValidationTransformTag
f_StoreFrontTag__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_StoreFrontTag__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_StoreFrontTag__sinit], 1
    call f_StoreValidationTransformTag__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontTag__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontTag__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StoreValidationTransformTag__init_0 ; jsig I>I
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
    call f_StoreFrontTag__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreFrontTag__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StoreFrontTag__clinit ; jsig >I
    push jcid_StoreFrontTag
    push jsize_StoreFrontTag
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StoreFrontTag__init_0 ; jsig I>I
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
; jstr 7c85c4cc7709cddfff76 30 65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
; jstr 1bf5462b0b8786f887b2 50 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 65 100 100 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
; jstr 1c8819a2be65933c3154 20 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
; jstr a3eb4097ff428b5222d1 31 69 100 105 116 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
; jstr 3806fb9e7b445277e604 51 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
; jstr ebf4d55ef3980163592e 33 85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
; jstr 735b3bc56c1551ea770e 53 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
; jstr 3a3087ea65cb43d890a7 33 68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 83 116 111 114 101 70 114 111 110 116 32 86 105 101 119
; jstr 3c5006b4b3feff4983c3 53 118 105 101 119 115 46 97 100 109 105 110 46 115 116 111 114 101 102 114 111 110 116 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 83 116 111 114 101 70 114 111 110 116 86 105 101 119
; jstr 1c8819a2be65933c3154 20 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
; jstr 1c8819a2be65933c3154 20 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
; jstr 1c8819a2be65933c3154 20 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
; jstr 1c8819a2be65933c3154 20 86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100
; jstr 2a429857243b2311aced 22 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
; jstr f4a326b5ac1faccd1827 12 67 111 109 109 97 110 100 32 78 117 108 108
f_StoreFrontTag__m_doStartTag_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
.L1:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFrontTag__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_INSERT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_jlit_7c85c4cc7709cddfff76 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+16]
    call f_jlit_1bf5462b0b8786f887b2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setObjectFile_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    jmp .L6
.L3:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GLOBALS2__sget_VIEW ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    call f_jlit_1c8819a2be65933c3154 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    jmp .L9
.L7:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GLOBALS2__sget_EDIT ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+16]
    call f_jlit_a3eb4097ff428b5222d1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    push qword [rbp+16]
    call f_jlit_3806fb9e7b445277e604 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setObjectFile_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    jmp .L13
.L10:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFrontTag__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UPDATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp+16]
    call f_jlit_ebf4d55ef3980163592e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L0
.L15:
    push qword [rbp+16]
    call f_jlit_735b3bc56c1551ea770e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setObjectFile_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    jmp .L17
.L14:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFrontTag__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DELETE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp+16]
    call f_jlit_3a3087ea65cb43d890a7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    push qword [rbp+16]
    call f_jlit_3c5006b4b3feff4983c3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setObjectFile_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
    jmp .L21
.L18:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GLOBALS2__sget_BACKUP ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    call f_jlit_1c8819a2be65933c3154 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
    jmp .L24
.L22:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GLOBALS2__sget_RESTORE ; jsig >I
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    call f_jlit_1c8819a2be65933c3154 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L0
.L26:
    jmp .L27
.L25:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFrontTag__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DROP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    call f_jlit_1c8819a2be65933c3154 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L0
.L29:
    jmp .L30
.L28:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_StoreFrontTag__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CREATE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_compareTo_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    call f_jlit_1c8819a2be65933c3154 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L0
.L32:
    jmp .L33
.L31:
    call f_jlit_2a429857243b2311aced ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L0
.L34:
.L33:
.L30:
.L27:
.L24:
.L21:
.L17:
.L13:
.L9:
.L6:
    push qword [rbp+16]
    call f_StoreValidationTransformTag__m_doStartTag_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L0
.L35:
    mov rax, [rbp-8]
    jmp .ret
.L2:
    call f_jlit_f4a326b5ac1faccd1827 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L0
.L36:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    push jcid_LicensingException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L37:
    test rax, rax
    jz .L38
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_StoreFrontTag__uget_pageContext ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    push qword [rbp+16]
    call f_StoreFrontTag__uget_SKIP_BODY ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L40
.L38:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L41:
    test rax, rax
    jz .L42
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_StoreFrontTag__uget_pageContext ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_AbResponseHandler__s_sendJspTagRedirect_2__hUU ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    push qword [rbp+16]
    call f_StoreFrontTag__uget_SKIP_BODY ; jsig I>I
    add rsp, 8
    jmp .ret
.L42:
.L40:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    mov rax, 0
    jmp .ret
.L44:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StoreFrontTag__sinit: dq 0
section .text

