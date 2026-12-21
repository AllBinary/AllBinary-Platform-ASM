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
; jpackage admin.taghelpers
; jclass OrderHelper extends TagHelper
; jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
f_OrderHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OrderHelper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OrderHelper__sinit], 1
    call f_TagHelper__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_OrderHelper__uset_logUtil ; jsig II>I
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
f_OrderHelper__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_TagHelper__init_0 ; jsig I>I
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
    push qword [rbp+32]
    call f_OrderHelper__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_OrderHelper__uset_propertiesHashMap ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_OrderHelper__uset_pageContext ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_getRequest_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHelper__uset_request ; jsig II>I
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
    push qword [rbp-8]
    call f_StoreFrontData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+32]
    push qword [rbp-24]
    call f_StoreFrontFactory__s_getInstance_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_OrderHelper__uset_storeFrontInterface ; jsig II>I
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
.L3:
    push qword [rbp+32]
    push qword [rbp+32]
    call f_OrderHelper__uget_propertiesHashMap ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_OrderHelper__uget_pageContext ; jsig I>I
    add rsp, 8
    push rax
    call f_WeblisketSession__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_OrderHelper__uset_weblisketSession ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OrderHelper__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OrderHelper__clinit ; jsig >I
    push jcid_OrderHelper
    push jsize_OrderHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_OrderHelper__init_2 ; jsig III>I
    add rsp, 24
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
; jstr 7d8d523532f7b261c9e3 39 83 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 79 114 100 101 114 58 32
; jstr 1103767f1c8dad6f34e3 5 32 116 111 58 32
; jstr 1162964b5af047702644 19 115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 40 41
; jstr 55339748be9b00b24bc5 40 70 97 105 108 101 100 32 116 111 32 115 101 116 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 102 111 114 32 79 114 100 101 114 58 32
; jstr 1103767f1c8dad6f34e3 5 32 116 111 58 32
; jstr bb5186b1612b0031bbc0 18 32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103
; jstr 1162964b5af047702644 19 115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 40 41
f_OrderHelper__m_setPaymentGateway_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
.L1:
    mov rax, 0
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_OrderHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrder_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    call f_OrderHelper__uget_request ; jsig I>I
    add rsp, 8
    push rax
    call f_PaymentGatewayData__sget_NAME ; jsig >I
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getParameter_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+16]
    call f_OrderHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_setPaymentMethod_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_setPaymentMethod_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    mov qword [rbp-8], 1
.L4:
    call f_PaymentGatewayEntityFactory__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-32]
    push qword [rbp+16]
    call f_OrderHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStoreName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_findPaymentTypeVectorByStore_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    push qword [rbp-40]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-40]
    push 0
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp-32]
    push qword [rbp+16]
    call f_OrderHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStoreName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getPaymentGatewayInterface_2__hSO__xString_BasicPaymentType ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    push qword [rbp-56]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    call f_OrderHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_setPaymentMethod_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_setPaymentMethod_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    mov qword [rbp-8], 1
.L9:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    push qword [rbp-72]
    call f_jlit_7d8d523532f7b261c9e3 ; jsig >I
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
    jz .L17
    jmp .L0
.L17:
    push qword [rbp-72]
    push qword [rbp-16]
    call f_jm_getId_0 ; jsig I>I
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
    jz .L18
    jmp .L0
.L18:
    push qword [rbp-72]
    call f_jlit_1103767f1c8dad6f34e3 ; jsig >I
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
    jz .L19
    jmp .L0
.L19:
    push qword [rbp-72]
    push qword [rbp-16]
    call f_jm_getPaymentMethod_0 ; jsig I>I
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
    jz .L20
    jmp .L0
.L20:
    push qword [rbp+16]
    call f_OrderHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_1162964b5af047702644 ; jsig >I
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
    jz .L21
    jmp .L0
.L21:
.L15:
    mov rax, [rbp-8]
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L0
.L22:
    mov rax, [rbp-80]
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
    jz .L23
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L23:
    test rax, rax
    jz .L24
    mov rax, [g_jexc]
    mov [rbp-88], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp-72]
    call f_jlit_55339748be9b00b24bc5 ; jsig >I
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
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
.L29:
    push qword [rbp+16]
    call f_OrderHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrder_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L28
.L30:
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    push qword [rbp-72]
    push qword [rbp-16]
    call f_jm_getId_0 ; jsig I>I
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
    jz .L32
    jmp .L28
.L32:
    push qword [rbp-72]
    call f_jlit_1103767f1c8dad6f34e3 ; jsig >I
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
    jz .L33
    jmp .L28
.L33:
    push qword [rbp-72]
    push qword [rbp-16]
    call f_jm_getPaymentMethod_0 ; jsig I>I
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
    jz .L34
    jmp .L28
.L34:
.L31:
    jmp .L28
    jmp .L29
.L28:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L35:
    test rax, rax
    jz .L36
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
    push qword [rbp-72]
    call f_jlit_bb5186b1612b0031bbc0 ; jsig >I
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
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
.L36:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    push qword [rbp+16]
    call f_OrderHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_1162964b5af047702644 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L25:
    mov rax, 0
    jmp .ret
.L24:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7da287844902d9c78a11 30 83 117 99 99 101 115 115 102 117 108 108 121 32 80 114 111 99 101 115 115 101 100 32 79 114 100 101 114 58 32
; jstr eb572238c722ce50111f 14 112 114 111 99 101 115 115 79 114 100 101 114 40 41
; jstr b6fa569a77eb57c36930 25 70 97 105 108 101 100 32 116 111 32 80 114 111 99 101 115 115 32 79 114 100 101 114 58 32
; jstr 001c621318d11919115e 21 32 69 120 99 101 112 116 105 111 110 32 71 101 116 116 105 110 103 32 73 100
f_OrderHelper__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
.L1:
    push qword [rbp+16]
    call f_OrderHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrder_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OrderHelper__uget_storeFrontInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStoreName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_OrderProcessorUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_OrderHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getUserName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_process_2__hSO__xString_Order ; jsig III>I
    add rsp, 24
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGS ; jsig I>I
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
    call f_OrderHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_7da287844902d9c78a11 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jlit_eb572238c722ce50111f ; jsig >I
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
    jz .L6
    jmp .L0
.L6:
.L5:
    mov rax, [rbp-16]
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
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
    jz .L8
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L8:
    test rax, rax
    jz .L9
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp-40]
    call f_jlit_b6fa569a77eb57c36930 ; jsig >I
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
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
.L13:
    push qword [rbp-40]
    push qword [rbp+16]
    call f_OrderHelper__uget_weblisketSession ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getOrder_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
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
    jz .L14
    jmp .L12
.L14:
    jmp .L12
    jmp .L13
.L12:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L15:
    test rax, rax
    jz .L16
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    push qword [rbp-40]
    call f_jlit_001c621318d11919115e ; jsig >I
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
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
.L16:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp-40]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    push qword [rbp+16]
    call f_OrderHelper__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_OrderHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_OrderHelper__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PROCESS ; jsig I>I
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
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
.L20:
    mov rax, [rbp-56]
    jmp .ret
.L9:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OrderHelper__sinit: dq 0
section .text

