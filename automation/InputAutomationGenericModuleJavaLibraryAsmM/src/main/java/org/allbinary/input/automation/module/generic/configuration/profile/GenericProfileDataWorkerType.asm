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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
; jfield GenericProfileDataWorkerType name
f_GenericProfileDataWorkerType__sget_hashMap: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [g_GenericProfileDataWorkerType__sv_hashMap]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__sset_hashMap: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileDataWorkerType__sv_hashMap], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__sget_SAVED_CAPTURE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [g_GenericProfileDataWorkerType__sv_SAVED_CAPTURE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__sset_SAVED_CAPTURE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileDataWorkerType__sv_SAVED_CAPTURE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [g_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__sset_SCREEN_CAPTURE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__sget_COMPARISON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [g_GenericProfileDataWorkerType__sv_COMPARISON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__sset_COMPARISON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileDataWorkerType__sv_COMPARISON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__sget_MOTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [g_GenericProfileDataWorkerType__sv_MOTION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__sset_MOTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GenericProfileDataWorkerType__sv_MOTION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 96b713be259c450e561d 7 83 99 114 101 101 110 32
f_GenericProfileDataWorkerType__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GenericProfileDataWorkerType__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GenericProfileDataWorkerType__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileDataWorkerType__sv_hashMap], rax
    call f_SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE ; jsig >I
    mov [g_GenericProfileDataWorkerType__sv_SAVED_CAPTURE], rax
    call f_jlit_96b713be259c450e561d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputImageType__sget_CAPTURE ; jsig >I
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_GenericProfileDataWorkerType__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE], rax
    call f_InputImageType__sget_COMPARISON ; jsig >I
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileDataWorkerType__sv_COMPARISON], rax
    call f_InputImageType__sget_MOTION ; jsig >I
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GenericProfileDataWorkerType__new_1 ; jsig I>I
    add rsp, 8
    mov [g_GenericProfileDataWorkerType__sv_MOTION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_GenericProfileDataWorkerType__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_setName_1__hS ; jsig II>I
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
    call f_GenericProfileDataWorkerType__sget_hashMap ; jsig >I
    push rax
    push qword [rbp+24]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jm_put_2__hSO ; jsig III>I
    add rsp, 24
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    push jcid_GenericProfileDataWorkerType
    push jsize_GenericProfileDataWorkerType
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_GenericProfileDataWorkerType__init_1 ; jsig II>I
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
f_GenericProfileDataWorkerType__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GenericProfileDataWorkerType__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__m_setName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GenericProfileDataWorkerType__uset_name ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GenericProfileDataWorkerData__sget_NAME ; jsig >I
    push rax
    push qword [rbp+24]
    call f_GenericProfileDataWorkerType__uget_name ; jsig I>I
    add rsp, 8
    push rax
    call f_ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String ; jsig III>I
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 58ffbd99aa1b57a22de6 30 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32
f_GenericProfileDataWorkerType__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_jlit_58ffbd99aa1b57a22de6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GenericProfileDataWorkerType__s_getInstance_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DomNodeHelper__s_getTextNodeValue_1__hO__xNode ; jsig I>I
    add rsp, 8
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
    call f_GenericProfileDataWorkerType__sget_hashMap ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GenericProfileDataWorkerType__sinit: dq 0
g_GenericProfileDataWorkerType__sv_hashMap: dq 0
g_GenericProfileDataWorkerType__sv_SAVED_CAPTURE: dq 0
g_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE: dq 0
g_GenericProfileDataWorkerType__sv_COMPARISON: dq 0
g_GenericProfileDataWorkerType__sv_MOTION: dq 0
section .text

