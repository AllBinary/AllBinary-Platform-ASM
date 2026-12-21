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
; jpackage tags.generic.address.billing
; jclass BillingAddressTag extends StoreValidationTransformTag
f_BillingAddressTag__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BillingAddressTag__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BillingAddressTag__sinit], 1
    call f_StoreValidationTransformTag__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressTag__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressTag__init_0: ; jsig I>I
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
    call f_BillingAddressTag__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BillingAddressTag__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BillingAddressTag__clinit ; jsig >I
    push jcid_BillingAddressTag
    push jsize_BillingAddressTag
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BillingAddressTag__init_0 ; jsig I>I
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
; jstr 69da7bbad4a899d7c9be 26 66 97 115 105 99 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119
; jstr 0ce058de604e0f3fa368 44 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 98 105 108 108 105 110 103 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119
; jstr 69da7bbad4a899d7c9be 26 66 97 115 105 99 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119
; jstr 8b1d37df1f48f9a2622c 48 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 98 105 108 108 105 110 103 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119
; jstr 69da7bbad4a899d7c9be 26 66 97 115 105 99 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119
; jstr 65f62788264167ea8df9 47 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 98 105 108 108 105 110 103 46 78 101 119 86 97 108 105 100 97 116 105 111 110 86 105 101 119
; jstr 69da7bbad4a899d7c9be 26 66 97 115 105 99 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119
; jstr 4a0ff745c24d975bfbbe 47 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 98 105 108 108 105 110 103 46 65 100 100 86 97 108 105 100 97 116 105 111 110 86 105 101 119
; jstr 69da7bbad4a899d7c9be 26 66 97 115 105 99 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119
; jstr 6bc91e20187588af2395 50 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 98 105 108 108 105 110 103 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119
; jstr 69da7bbad4a899d7c9be 26 66 97 115 105 99 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119
; jstr e06d0664b82973559620 50 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 98 105 108 108 105 110 103 46 83 101 108 101 99 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119
; jstr 69da7bbad4a899d7c9be 26 66 97 115 105 99 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 86 105 101 119
; jstr a2e7d67923a678ee4e1c 47 118 105 101 119 115 46 103 101 110 101 114 105 99 46 97 100 100 114 101 115 115 46 98 105 108 108 105 110 103 46 83 101 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119
; jstr 2a429857243b2311aced 22 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
; jstr f4a326b5ac1faccd1827 12 67 111 109 109 97 110 100 32 78 117 108 108
f_BillingAddressTag__m_doStartTag_0: ; jsig I>I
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
    jz .L3
    push qword [rbp+16]
    call f_jlit_69da7bbad4a899d7c9be ; jsig >I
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
    call f_jlit_0ce058de604e0f3fa368 ; jsig >I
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
    jz .L7
    push qword [rbp+16]
    call f_jlit_69da7bbad4a899d7c9be ; jsig >I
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
    jz .L8
    jmp .L0
.L8:
    push qword [rbp+16]
    call f_jlit_8b1d37df1f48f9a2622c ; jsig >I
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
    jz .L9
    jmp .L0
.L9:
    jmp .L10
.L7:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GLOBALS2__sget_NEW ; jsig >I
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
    jz .L11
    push qword [rbp+16]
    call f_jlit_69da7bbad4a899d7c9be ; jsig >I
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
    jz .L12
    jmp .L0
.L12:
    push qword [rbp+16]
    call f_jlit_65f62788264167ea8df9 ; jsig >I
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
    jz .L13
    jmp .L0
.L13:
    jmp .L14
.L11:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressTag__uget_commonStrings ; jsig I>I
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
    jz .L15
    push qword [rbp+16]
    call f_jlit_69da7bbad4a899d7c9be ; jsig >I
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
    jz .L16
    jmp .L0
.L16:
    push qword [rbp+16]
    call f_jlit_4a0ff745c24d975bfbbe ; jsig >I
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
    jz .L17
    jmp .L0
.L17:
    jmp .L18
.L15:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BillingAddressTag__uget_commonStrings ; jsig I>I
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
    jz .L19
    push qword [rbp+16]
    call f_jlit_69da7bbad4a899d7c9be ; jsig >I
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
    jz .L20
    jmp .L0
.L20:
    push qword [rbp+16]
    call f_jlit_6bc91e20187588af2395 ; jsig >I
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
    jz .L21
    jmp .L0
.L21:
    jmp .L22
.L19:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressData__sget_SELECT ; jsig >I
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
    jz .L23
    push qword [rbp+16]
    call f_jlit_69da7bbad4a899d7c9be ; jsig >I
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
    jz .L24
    jmp .L0
.L24:
    push qword [rbp+16]
    call f_jlit_e06d0664b82973559620 ; jsig >I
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
    jz .L25
    jmp .L0
.L25:
    jmp .L26
.L23:
    push qword [rbp+16]
    call f_jm_getCommand_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BillingAddressData__sget_SETTOSHIPPINGADDRESS ; jsig >I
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
    jz .L27
    push qword [rbp+16]
    call f_jlit_69da7bbad4a899d7c9be ; jsig >I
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
    jz .L28
    jmp .L0
.L28:
    push qword [rbp+16]
    call f_jlit_a2e7d67923a678ee4e1c ; jsig >I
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
    jz .L29
    jmp .L0
.L29:
    jmp .L30
.L27:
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
    jz .L31
    jmp .L0
.L31:
.L30:
.L26:
.L22:
.L18:
.L14:
.L10:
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
    jz .L32
    jmp .L0
.L32:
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
    jz .L33
    jmp .L0
.L33:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    push jcid_LicensingException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L34:
    test rax, rax
    jz .L35
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_BillingAddressTag__uget_pageContext ; jsig I>I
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
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    push qword [rbp+16]
    call f_BillingAddressTag__uget_SKIP_BODY ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L37
.L35:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L38:
    test rax, rax
    jz .L39
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_BillingAddressTag__uget_pageContext ; jsig I>I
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
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    push qword [rbp+16]
    call f_BillingAddressTag__uget_SKIP_BODY ; jsig I>I
    add rsp, 8
    jmp .ret
.L39:
.L37:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BillingAddressTag__sinit: dq 0
section .text

