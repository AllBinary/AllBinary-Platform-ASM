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
; jpackage views.admin.workflow
; jclass DeleteValidationView extends WorkFlowView implements ValidationComponentInterface
; jfield DeleteValidationView logUtil workFlowName
f_DeleteValidationView__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DeleteValidationView__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DeleteValidationView__sinit], 1
    call f_WorkFlowView__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DeleteValidationView__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_DeleteValidationView__uset_logUtil ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 5e76f9640107b2bb2487 6 78 97 109 101 58 32
f_DeleteValidationView__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_WorkFlowView__init_1 ; jsig II>I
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
    push qword [rbp+24]
    call f_DeleteValidationView__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp+24]
    call f_jm_getPageContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRequest_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_WorkFlowData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DeleteValidationView__uset_workFlowName ; jsig II>I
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_DeleteValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5e76f9640107b2bb2487 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DeleteValidationView__uget_workFlowName ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DeleteValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DeleteValidationView__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DeleteValidationView__clinit ; jsig >I
    push jcid_DeleteValidationView
    push jsize_DeleteValidationView
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DeleteValidationView__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 655f315ed55cbc276bab 24 87 111 114 107 70 108 111 119 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46
; jstr c123a8d84bcd477d3320 23 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
f_DeleteValidationView__m_isValid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
.L1:
    push qword [rbp+16]
    call f_DeleteValidationView__uget_workFlowName ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-8]
    jmp .ret
.L2:
    call f_WorkFlowEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_create2_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DeleteValidationView__uget_workFlowName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getWeblisketSession_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStoreName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_2__hSS ; jsig III>I
    add rsp, 24
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push qword [rbp+16]
    call f_DeleteValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_655f315ed55cbc276bab ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DeleteValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
.L5:
    mov rax, 0
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    mov rax, [rbp-16]
    jmp .ret
.L4:
    mov rax, 1
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    mov rax, [rbp-24]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L9:
    test rax, rax
    jz .L10
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEWERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp+16]
    call f_DeleteValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_c123a8d84bcd477d3320 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DeleteValidationView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
.L11:
    mov rax, 0
    jmp .ret
.L10:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 1e2e02d405b3f4657dcc 30 87 111 114 107 70 108 111 119 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 60 98 114 32 47 62
; jstr 655f315ed55cbc276bab 24 87 111 114 107 70 108 111 119 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr 8d930d97b3f202cfb61a 29 87 111 114 107 70 108 111 119 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 60 98 114 32 47 62
; jstr 58b2ebb80fbccc5aa005 40 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr 131cb1af1cee80bec676 21 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
f_DeleteValidationView__m_validationInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
.L1:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+16]
    call f_DeleteValidationView__uget_workFlowName ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-8]
    call f_jlit_1e2e02d405b3f4657dcc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
.L3:
    call f_WorkFlowEntityFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_create2_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_DeleteValidationView__uget_workFlowName ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getWeblisketSession_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStoreName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_2__hSS ; jsig III>I
    add rsp, 24
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+16]
    call f_DeleteValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_655f315ed55cbc276bab ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_1b8ca7cb41b8f2233fbb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
.L6:
    push qword [rbp-8]
    call f_jlit_8d930d97b3f202cfb61a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
.L5:
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    mov rax, [rbp-16]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L10:
    test rax, rax
    jz .L11
    mov rax, [g_jexc]
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEWERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+16]
    call f_DeleteValidationView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_58b2ebb80fbccc5aa005 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_1b8ca7cb41b8f2233fbb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
.L12:
    call f_jlit_131cb1af1cee80bec676 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    jmp .ret
.L11:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DeleteValidationView__m_toValidationInfoDoc_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DeleteValidationView__m_getTransformInfoInterface_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_WorkFlowView__m_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DeleteValidationView__sinit: dq 0
section .text

