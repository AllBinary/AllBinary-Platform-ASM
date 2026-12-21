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
; jpackage org.allbinary.logic.visual.dhtml.style.color
; jclass ColorsView extends Object implements DomNodeInterface
; jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
f_ColorsView__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ColorsView__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ColorsView__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorsView__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonPhoneStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_ColorsView__uset_commonPhoneStrings ; jsig II>I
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
    push 16
    call f_ColorsView__uset_HEXRADIX ; jsig II>I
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
    push 255
    call f_ColorsView__uset_MAX ; jsig II>I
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
    push 20
    call f_ColorsView__uset_delta ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorsView__init_0: ; jsig I>I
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
    call f_ColorsView__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ColorsView__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ColorsView__clinit ; jsig >I
    push jcid_ColorsView
    push jsize_ColorsView
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ColorsView__init_0 ; jsig I>I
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
f_ColorsView__m_getColorNode_4__pOIII__xDocument_int_int_int: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-40], rax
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
    mov rax, [rbp-16]
    push rax
    push qword [rbp+48]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-40]
    push qword [rbp+48]
    call f_ColorsView__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
.L1:
    push qword [rbp-40]
    push qword [rbp-16]
    push qword [rbp+48]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_toString_2__hII ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-24]
    push rax
    push qword [rbp+48]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-40]
    push qword [rbp+48]
    call f_ColorsView__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
.L4:
    push qword [rbp-40]
    push qword [rbp-24]
    push qword [rbp+48]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_toString_2__hII ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-32]
    push rax
    push qword [rbp+48]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp-40]
    push qword [rbp+48]
    call f_ColorsView__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L8:
.L7:
    push qword [rbp-40]
    push qword [rbp-32]
    push qword [rbp+48]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_toString_2__hII ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-8]
    call f_ColorData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    mov [rbp-48], rax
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
    mov rax, [rbp-48]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ff1ad55a792e2979cc87 17 82 71 66 32 67 111 108 111 114 115 32 73 110 32 72 101 120
; jstr 150cc623e59bea391573 6 48 48 48 48 48 48
; jstr 89d99182a8b6affffea7 6 70 70 70 70 70 70
f_ColorsView__m_toXmlNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 184
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ColorsData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ff1ad55a792e2979cc87 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    mov [rbp-16], rax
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
    call f_ColorData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_150cc623e59bea391573 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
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
    mov rax, 0
    mov [rbp-32], rax
    mov rax, 1
    mov [rbp-40], rax
.L4:
    mov rax, [rbp-40]
    xor eax, 1
    test rax, rax
    jz .L5
    mov rax, [rbp-32]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L5:
    mov qword [rbp-40], 0
    mov rax, [rbp-32]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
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
    jz .L6
    jmp .L3
.L6:
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    mov rax, [rbp-32]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-48]
    push qword [rbp+24]
    call f_ColorsView__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
    jz .L9
    jmp .L3
.L9:
.L8:
    push qword [rbp-48]
    push qword [rbp-32]
    push qword [rbp+24]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_toString_2__hII ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L3
.L10:
    mov rax, [rbp-32]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    push qword [rbp-48]
    push qword [rbp+24]
    call f_ColorsView__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
    jz .L12
    jmp .L3
.L12:
.L11:
    push qword [rbp-48]
    push qword [rbp-32]
    push qword [rbp+24]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_toString_2__hII ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L3
.L13:
    mov rax, [rbp-32]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp-48]
    push qword [rbp+24]
    call f_ColorsView__uget_commonPhoneStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ZERO ; jsig I>I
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
    jz .L15
    jmp .L3
.L15:
.L14:
    push qword [rbp-48]
    push qword [rbp-32]
    push qword [rbp+24]
    call f_ColorsView__uget_HEXRADIX ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_toString_2__hII ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L3
.L16:
    push qword [rbp-8]
    call f_ColorData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    jmp .L3
.L17:
    push qword [rbp-16]
    push qword [rbp-56]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L3
.L18:
    jmp .L4
.L3:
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
    push qword [rbp-8]
    call f_ColorData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_89d99182a8b6affffea7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
    add rsp, 16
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
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L23:
    mov rax, [rbp-80]
    xor eax, 1
    test rax, rax
    jz .L24
    mov rax, [rbp-72]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L24:
    mov qword [rbp-80], 0
    mov rax, [rbp-72]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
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
    jz .L25
    jmp .L22
.L25:
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L27:
    mov rax, [rbp-96]
    xor eax, 1
    test rax, rax
    jz .L28
    mov rax, [rbp-88]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
.L28:
    mov qword [rbp-96], 0
    mov rax, [rbp-88]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    jz .L29
    jmp .L26
.L29:
    mov rax, 0
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-112], rax
.L31:
    mov rax, [rbp-112]
    xor eax, 1
    test rax, rax
    jz .L32
    mov rax, [rbp-104]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
.L32:
    mov qword [rbp-112], 0
    mov rax, [rbp-104]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    jz .L33
    jmp .L30
.L33:
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-104]
    push qword [rbp-88]
    push qword [rbp-72]
    call f_jm_getColorNode_4__hOIII__xDocument_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L30
.L34:
    jmp .L31
.L30:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L26
.L35:
    jmp .L27
.L26:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L22
.L36:
    jmp .L23
.L22:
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
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-120], rax
.L39:
    mov rax, [rbp-120]
    xor eax, 1
    test rax, rax
    jz .L40
    mov rax, [rbp-104]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
.L40:
    mov qword [rbp-120], 0
    mov rax, [rbp-104]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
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
    jz .L41
    jmp .L38
.L41:
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-128], rax
.L43:
    mov rax, [rbp-128]
    xor eax, 1
    test rax, rax
    jz .L44
    mov rax, [rbp-88]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
.L44:
    mov qword [rbp-128], 0
    mov rax, [rbp-88]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    jz .L45
    jmp .L42
.L45:
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-136], rax
.L47:
    mov rax, [rbp-136]
    xor eax, 1
    test rax, rax
    jz .L48
    mov rax, [rbp-72]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L48:
    mov qword [rbp-136], 0
    mov rax, [rbp-72]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    jz .L49
    jmp .L46
.L49:
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-104]
    push qword [rbp-88]
    push qword [rbp-72]
    call f_jm_getColorNode_4__hOIII__xDocument_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    jmp .L46
.L50:
    jmp .L47
.L46:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    jmp .L42
.L51:
    jmp .L43
.L42:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    jmp .L38
.L52:
    jmp .L39
.L38:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, 0
    jmp .ret
.L53:
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-144], rax
.L55:
    mov rax, [rbp-144]
    xor eax, 1
    test rax, rax
    jz .L56
    mov rax, [rbp-88]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
.L56:
    mov qword [rbp-144], 0
    mov rax, [rbp-88]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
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
    jz .L57
    jmp .L54
.L57:
    mov rax, 0
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-152], rax
.L59:
    mov rax, [rbp-152]
    xor eax, 1
    test rax, rax
    jz .L60
    mov rax, [rbp-104]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
.L60:
    mov qword [rbp-152], 0
    mov rax, [rbp-104]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    jz .L61
    jmp .L58
.L61:
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-160], rax
.L63:
    mov rax, [rbp-160]
    xor eax, 1
    test rax, rax
    jz .L64
    mov rax, [rbp-72]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L64:
    mov qword [rbp-160], 0
    mov rax, [rbp-72]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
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
    jz .L65
    jmp .L62
.L65:
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-104]
    push qword [rbp-88]
    push qword [rbp-72]
    call f_jm_getColorNode_4__hOIII__xDocument_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    jmp .L62
.L66:
    jmp .L63
.L62:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    jmp .L58
.L67:
    jmp .L59
.L58:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    jmp .L54
.L68:
    jmp .L55
.L54:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    mov rax, 0
    jmp .ret
.L69:
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-168], rax
.L71:
    mov rax, [rbp-168]
    xor eax, 1
    test rax, rax
    jz .L72
    mov rax, [rbp-88]
    push rax
    mov rax, 2
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
.L72:
    mov qword [rbp-168], 0
    mov rax, [rbp-88]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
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
    jz .L73
    jmp .L70
.L73:
    mov rax, 0
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-176], rax
.L75:
    mov rax, [rbp-176]
    xor eax, 1
    test rax, rax
    jz .L76
    mov rax, [rbp-104]
    push rax
    mov rax, 2
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
.L76:
    mov qword [rbp-176], 0
    mov rax, [rbp-104]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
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
    jz .L77
    jmp .L74
.L77:
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-184], rax
.L79:
    mov rax, [rbp-184]
    xor eax, 1
    test rax, rax
    jz .L80
    mov rax, [rbp-72]
    push rax
    mov rax, 2
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_delta ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
.L80:
    mov qword [rbp-184], 0
    mov rax, [rbp-72]
    push rax
    push qword [rbp+24]
    call f_ColorsView__uget_MAX ; jsig I>I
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
    jz .L81
    jmp .L78
.L81:
    push qword [rbp-16]
    push qword [rbp+24]
    push qword [rbp-8]
    push qword [rbp-104]
    push qword [rbp-88]
    push qword [rbp-72]
    call f_jm_getColorNode_4__hOIII__xDocument_int_int_int ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_appendChild_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L82
    jmp .L78
.L82:
    jmp .L79
.L78:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L83
    jmp .L74
.L83:
    jmp .L75
.L74:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L84
    jmp .L70
.L84:
    jmp .L71
.L70:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    mov rax, 0
    jmp .ret
.L85:
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ColorsView__sinit: dq 0
section .text

