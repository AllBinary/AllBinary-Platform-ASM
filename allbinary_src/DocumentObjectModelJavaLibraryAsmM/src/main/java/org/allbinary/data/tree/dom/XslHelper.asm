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
; jpackage org.allbinary.data.tree.dom
; jclass XslHelper extends Object
; jfield XslHelper processor
f_XslHelper__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XslHelper__clinit ; jsig >I
    mov rax, [g_XslHelper__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XslHelper__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XslHelper__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_XslHelper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_XslHelper__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_XslHelper__new_0 ; jsig >I
    mov [g_XslHelper__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_XslHelper_Processor__sget_JAXP ; jsig >I
    push rax
    call f_XslHelper__uset_processor ; jsig II>I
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
f_XslHelper__m_getProcessor_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_XslHelper__uget_processor ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__m_setProcessor_1__pO__xXslHelper_Processor: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_Objects__s_requireNonNull_1__hO__xXslHelper_Processor ; jsig I>I
    add rsp, 8
    push rax
    call f_XslHelper__uset_processor ; jsig II>I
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
f_XslHelper__m_newTransformerFactory_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_XslHelper__uget_processor ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_newTransformerFactory_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XslHelper__clinit ; jsig >I
    call f_XslHelper__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__init_0: ; jsig I>I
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
    call f_XslHelper__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_XslHelper__clinit ; jsig >I
    push jcid_XslHelper
    push jsize_XslHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_XslHelper__init_0 ; jsig I>I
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
f_XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
.L1:
    push qword [rbp+40]
    call f_jm_newTransformerFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-32]
    push qword [rbp-8]
    call f_jm_newTransformer_1__hO__xStreamSource ; jsig II>I
    add rsp, 16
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
    push qword [rbp-40]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_transform_2__hOO__xStreamSource_StreamResult ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-24]
    call f_jm_getOutputStream_0 ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-48]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-56], rax
    mov qword [g_jexc], 0
    push qword [rbp-56]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
.L1:
    push qword [rbp+48]
    call f_jm_newTransformerFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-40]
    push qword [rbp-8]
    call f_jm_setURIResolver_1__hO__xURIResolver ; jsig II>I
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
    push qword [rbp-40]
    push qword [rbp-16]
    call f_jm_newTransformer_1__hO__xStreamSource ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-48]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_transform_2__hOO__xStreamSource_StreamResult ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-32]
    call f_jm_getOutputStream_0 ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-56]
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
    jz .L7
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L7:
    test rax, rax
    jz .L8
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
    push qword [rbp-64]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L8:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-24]
    call f_StreamResult__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-8]
    call f_jm_newTransformer_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_transform_2__hOO__xStreamSource_StreamResult ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-32]
    call f_jm_getOutputStream_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    mov rax, [rbp-40]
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    push qword [rbp-48]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__m_translate_2__pOO__xStreamSource_Document: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_XmlDocumentHelper__s_toString_1__hO__xDocument ; jsig I>I
    add rsp, 8
    push rax
    call f_StringBufferInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_StreamSource__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_StreamResult__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-32]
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
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp-40]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L5:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__m_translate_2__pOO__xStreamSource_StreamSource: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_StreamResult__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-32]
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
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp-40]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L5:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
.L1:
    call f_ByteArrayOutputStream__new_0 ; jsig >I
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_StreamResult__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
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
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    push qword [rbp-48]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L5:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper__m_export_3__pOSO__xFile_String_Document: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
.L1:
    push qword [rbp-8]
    call f_jm_createNewFile_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+40]
    push qword [rbp-16]
    call f_StreamSource__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_XmlDocumentHelper__s_toString_1__hO__xDocument ; jsig I>I
    add rsp, 8
    push rax
    call f_StringBufferInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_StreamSource__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_StreamResult__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-32], rax
    mov qword [g_jexc], 0
    push qword [rbp-32]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L5:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass XslHelper_Processor extends Object
; jfield XslHelper_Processor name factory
; jouter XslHelper_Processor XslHelper
f_XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [g_XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sget_GAE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [g_XslHelper_Processor__sv_GAE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sset_GAE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XslHelper_Processor__sv_GAE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sget_JAXP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [g_XslHelper_Processor__sv_JAXP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sset_JAXP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XslHelper_Processor__sv_JAXP], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sget_JDK_XSLTC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [g_XslHelper_Processor__sv_JDK_XSLTC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sset_JDK_XSLTC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XslHelper_Processor__sv_JDK_XSLTC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sget_SAXON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [g_XslHelper_Processor__sv_SAXON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sset_SAXON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XslHelper_Processor__sv_SAXON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sget_XALAN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [g_XslHelper_Processor__sv_XALAN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sset_XALAN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XslHelper_Processor__sv_XALAN], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sget_QUIXSLT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [g_XslHelper_Processor__sv_QUIXSLT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__sset_QUIXSLT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_XslHelper_Processor__sv_QUIXSLT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 176c4c69c40289aa2f0f 30 97 108 108 98 105 110 97 114 121 46 120 115 108 116 46 113 117 105 120 115 108 116 46 102 97 99 116 111 114 121
; jstr b274066182a3e418a57d 3 71 65 69
; jstr 0220020c948755572248 49 111 114 103 46 97 112 97 99 104 101 46 120 97 108 97 110 46 112 114 111 99 101 115 115 111 114 46 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 73 109 112 108
; jstr 1aebdd1dfcccfc07642d 4 74 65 88 80
; jstr 908d1e7109e6a80f2aaa 9 74 68 75 95 88 83 76 84 67
; jstr dec199e8979de457e606 67 99 111 109 46 115 117 110 46 111 114 103 46 97 112 97 99 104 101 46 120 97 108 97 110 46 105 110 116 101 114 110 97 108 46 120 115 108 116 99 46 116 114 97 120 46 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 73 109 112 108
; jstr de4ec1f36bbac833d9be 5 83 65 88 79 78
; jstr 9b23ec96c32063aaadd2 35 110 101 116 46 115 102 46 115 97 120 111 110 46 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 73 109 112 108
; jstr 36223348070d4c135b9b 5 88 65 76 65 78
; jstr 8f7e6c9094ce30ac7710 50 111 114 103 46 97 112 97 99 104 101 46 120 97 108 97 110 46 120 115 108 116 99 46 116 114 97 120 46 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 73 109 112 108
; jstr 0fc16a544f94881d0b1f 7 81 85 73 88 83 76 84
f_XslHelper_Processor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_XslHelper_Processor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_XslHelper_Processor__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_176c4c69c40289aa2f0f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY], rax
    call f_jlit_b274066182a3e418a57d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_0220020c948755572248 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_XslHelper_Processor__s_named_2__hSS ; jsig II>I
    add rsp, 16
    mov [g_XslHelper_Processor__sv_GAE], rax
    call f_jlit_1aebdd1dfcccfc07642d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unsupported_0 ; jsig >I
    push rax
    call f_XslHelper_Processor__new_2 ; jsig II>I
    add rsp, 16
    mov [g_XslHelper_Processor__sv_JAXP], rax
    call f_jlit_908d1e7109e6a80f2aaa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_dec199e8979de457e606 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_XslHelper_Processor__s_named_2__hSS ; jsig II>I
    add rsp, 16
    mov [g_XslHelper_Processor__sv_JDK_XSLTC], rax
    call f_jlit_de4ec1f36bbac833d9be ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_9b23ec96c32063aaadd2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_XslHelper_Processor__s_named_2__hSS ; jsig II>I
    add rsp, 16
    mov [g_XslHelper_Processor__sv_SAXON], rax
    call f_jlit_36223348070d4c135b9b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8f7e6c9094ce30ac7710 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_XslHelper_Processor__s_named_2__hSS ; jsig II>I
    add rsp, 16
    mov [g_XslHelper_Processor__sv_XALAN], rax
    call f_jlit_0fc16a544f94881d0b1f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unsupported_0 ; jsig >I
    push rax
    call f_XslHelper_Processor__new_2 ; jsig II>I
    add rsp, 16
    mov [g_XslHelper_Processor__sv_QUIXSLT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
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
    call f_XslHelper_Processor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_XslHelper_Processor__uset_name ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp-16]
    call f_XslHelper_Processor__uset_factory ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_XslHelper_Processor__clinit ; jsig >I
    push jcid_XslHelper_Processor
    push jsize_XslHelper_Processor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_XslHelper_Processor__init_2 ; jsig III>I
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
f_XslHelper_Processor__s_named_2__pSS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jr_unsupported_0 ; jsig >I
    push rax
    call f_XslHelper_Processor__new_2 ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__s_loadFactory_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_XslHelper_Processor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_Thread__s_currentThread_0 ; jsig >I
    push rax
    call f_jm_getContextClassLoader_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformerFactory__s_newInstance_2__hSU ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d41d8cd98f00b204e980 0
; jstr 844320c0312e70310688 54 81 117 105 88 83 76 84 32 114 101 113 117 105 114 101 115 32 97 32 74 65 88 80 32 97 100 97 112 116 101 114 32 111 110 32 116 104 101 32 99 108 97 115 115 112 97 116 104 46 32 83 101 116 32
; jstr 62acc7c1fe1fd5b73ccf 38 32 116 111 32 105 116 115 32 84 114 97 110 115 102 111 114 109 101 114 70 97 99 116 111 114 121 32 99 108 97 115 115 32 110 97 109 101 46
f_XslHelper_Processor__s_newQuiXsltFactory_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_XslHelper_Processor__clinit ; jsig >I
    push 0
    call f_XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d41d8cd98f00b204e980 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_System__s_getProperty_2__hSS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_trim_0 ; jsig I>I
    add rsp, 8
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
    call f_jm_isEmpty_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_jlit_844320c0312e70310688 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_62acc7c1fe1fd5b73ccf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformerFactoryConfigurationError__new_1 ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
.L1:
    push qword [rbp-8]
    call f_XslHelper_Processor__s_loadFactory_1__hS ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__m_newTransformerFactory_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_XslHelper_Processor__uget_factory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_XslHelper_Processor__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_XslHelper_Processor__uget_name ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass TemplatesCache extends Object
; jfield TemplatesCache resolver processor templates
; jouter TemplatesCache XslHelper
f_TemplatesCache__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TemplatesCache__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TemplatesCache__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TemplatesCache__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TemplatesCache__init_1: ; jsig II>I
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
    call f_TemplatesCache__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_TemplatesCache__uset_resolver ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TemplatesCache__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TemplatesCache__clinit ; jsig >I
    push jcid_TemplatesCache
    push jsize_TemplatesCache
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_TemplatesCache__init_1 ; jsig II>I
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
f_TemplatesCache__m_get_1__pO__xCallable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_XslHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getProcessor_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_TemplatesCache__uget_templates ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L1
    push qword [rbp+24]
    call f_TemplatesCache__uget_processor ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-16]
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-16]
    call f_jm_newTransformerFactory_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp+24]
    call f_TemplatesCache__uget_resolver ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setURIResolver_1__hO ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-24]
    push qword [rbp-8]
    call f_jm_call_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_newTemplates_1__hU__xObject ; jsig II>I
    add rsp, 16
    push rax
    call f_TemplatesCache__uset_templates ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_TemplatesCache__uset_processor ; jsig II>I
    add rsp, 16
.L2:
    push qword [rbp+24]
    call f_TemplatesCache__uget_templates ; jsig I>I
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
g_XslHelper__sinit: dq 0
g_XslHelper__sv_instance: dq 0
g_XslHelper_Processor__sinit: dq 0
g_XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY: dq 0
g_XslHelper_Processor__sv_GAE: dq 0
g_XslHelper_Processor__sv_JAXP: dq 0
g_XslHelper_Processor__sv_JDK_XSLTC: dq 0
g_XslHelper_Processor__sv_SAXON: dq 0
g_XslHelper_Processor__sv_XALAN: dq 0
g_XslHelper_Processor__sv_QUIXSLT: dq 0
g_TemplatesCache__sinit: dq 0
section .text

