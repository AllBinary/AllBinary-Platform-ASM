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
; jpackage org.allbinary.business.user.commerce.shipping
; jclass ShippingMethodsFactory extends Object
; jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
f_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsFactory__clinit ; jsig >I
    mov rax, [g_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsFactory__clinit ; jsig >I
    mov rax, [g_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ShippingMethodsFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr aa82f62a3b773f2a66e3 7 103 101 110 101 114 105 99
; jstr 0cbf7a89315c51b73255 8 115 104 105 112 112 105 110 103
; jstr 347357d92da7d921266c 19 115 104 105 112 112 105 110 103 77 101 116 104 111 100 115 46 120 109 108
f_ShippingMethodsFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [g_ShippingMethodsFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ShippingMethodsFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StringMaker__new_0 ; jsig >I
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
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    call f_jlit_aa82f62a3b773f2a66e3 ; jsig >I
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
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    call f_jlit_0cbf7a89315c51b73255 ; jsig >I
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push 0
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    call f_jlit_347357d92da7d921266c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsFactory__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 136
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_ShippingMethodsFactory__initFields ; jsig I>I
    add rsp, 8
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-24], rax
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
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-24]
    call f_URLGLOBALS__s_getMainPath_0 ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-24]
    call f_FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_XSLPATH ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getName_0 ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp-24]
    call f_ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    call f_TransformInfoObjectConfigData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_UNCRYPTED_EXTENSION ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoObjectConfigData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ENCRYPTED_EXTENSION ; jsig I>I
    add rsp, 8
    push rax
    call f_CryptFileReader__new_2 ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jm_get_1__hO__xAbPath ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+32]
    push qword [rbp-48]
    call f_DomDocumentHelper__s_create_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingMethodsFactory__uset_document ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_ShippingMethodsFactory__uset_shippingVector ; jsig II>I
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
    push qword [rbp+32]
    call f_ShippingMethodsFactory__uget_document ; jsig I>I
    add rsp, 8
    push rax
    call f_ShippingMethodsData__sget_NAME ; jsig >I
    push rax
    call f_jm_getElementsByTagName_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
    mov rax, 0
    mov [rbp-64], rax
    mov rax, 1
    mov [rbp-72], rax
.L14:
    mov rax, [rbp-72]
    xor eax, 1
    test rax, rax
    jz .L15
    mov rax, [rbp-64]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
.L15:
    mov qword [rbp-72], 0
    mov rax, [rbp-64]
    push rax
    push qword [rbp-56]
    call f_jm_getLength_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L16
    jmp .L13
.L16:
    push qword [rbp-56]
    push qword [rbp-64]
    call f_jm_item_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L13
.L17:
    push qword [rbp-80]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L13
.L18:
    call f_ShippingMethodData__sget_NAME ; jsig >I
    push rax
    push qword [rbp-88]
    call f_DomSearchHelper__s_getNode_2__hSO__xString_NodeList ; jsig II>I
    add rsp, 16
    mov [rbp-96], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L13
.L19:
    call f_DynamicObjectData__sget_NAME ; jsig >I
    push rax
    push qword [rbp-96]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DomSearchHelper__s_getNode_2__hSU ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L13
.L20:
    push qword [rbp-104]
    call f_DomNodeHelper__s_getTextNodeValue_1__hO__xNode ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L13
.L21:
    call f_AbeFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-112]
    call f_jm_getInstance_2__hOS__xAbeClientInformationInterface_String ; jsig III>I
    add rsp, 24
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L13
.L22:
    push qword [rbp+32]
    call f_ShippingMethodsFactory__uget_shippingVector ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jm_add_1__hO__xShippingInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L13
.L23:
    call f_ShippingMethodData__sget_DEFAULT ; jsig >I
    push rax
    push qword [rbp-96]
    call f_jm_getChildNodes_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_DomSearchHelper__s_getNode_2__hSU ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L13
.L24:
    push qword [rbp-128]
    call f_DomNodeHelper__s_getTextNodeValue_1__hO__xNode ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L13
.L25:
    mov rax, [rbp-136]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    push qword [rbp-136]
    call f_ShippingMethodData__sget_DEFAULT ; jsig >I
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
.L26:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push qword [rbp+32]
    push qword [rbp-120]
    call f_ShippingMethodsFactory__uset_defaultShippingMethodInterface ; jsig II>I
    add rsp, 16
.L27:
    jmp .L14
.L13:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+32]
    call f_ShippingMethodsFactory__uget_shippingVector ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push qword [rbp+32]
    call f_BasicWeightShippingModuleView__new_0 ; jsig >I
    push rax
    call f_ShippingMethodsFactory__uset_defaultShippingMethodInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp+32]
    call f_ShippingMethodsFactory__uget_shippingVector ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_ShippingMethodsFactory__uget_defaultShippingMethodInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp+32]
    call f_ShippingMethodsFactory__uget_shippingVector ; jsig I>I
    add rsp, 8
    push rax
    call f_NoShippingModuleView__new_0 ; jsig >I
    push rax
    call f_jm_add_1__hO__xNoShippingModuleView ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
.L29:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsFactory__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ShippingMethodsFactory__clinit ; jsig >I
    push jcid_ShippingMethodsFactory
    push jsize_ShippingMethodsFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_ShippingMethodsFactory__init_2 ; jsig III>I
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
f_ShippingMethodsFactory__m_getInstance_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ShippingMethodsFactory__uget_shippingVector ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ShippingMethodsFactory__m_getDefaultInstance_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ShippingMethodsFactory__uget_defaultShippingMethodInterface ; jsig I>I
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
g_ShippingMethodsFactory__sinit: dq 0
g_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING: dq 0
g_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME: dq 0
section .text

