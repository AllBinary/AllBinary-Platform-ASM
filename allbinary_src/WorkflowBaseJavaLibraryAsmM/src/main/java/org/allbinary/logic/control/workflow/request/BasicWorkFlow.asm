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
; jpackage org.allbinary.logic.control.workflow.request
; jclass BasicWorkFlow extends Object
; jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
f_BasicWorkFlow__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicWorkFlow__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicWorkFlow__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicWorkFlow__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicWorkFlow__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicWorkFlow__uset_commonStrings ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicWorkFlow__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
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
    call f_BasicWorkFlow__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicWorkFlow__uset_workFlowName ; jsig II>I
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
    call f_DomDocumentHelper__s_create_0 ; jsig >I
    push rax
    call f_BasicWorkFlow__uset_workFlowDoc ; jsig II>I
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
    call f_BasicWorkFlow__uget_workFlowDoc ; jsig I>I
    add rsp, 8
    push rax
    call f_WorkFlowData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WORKFLOW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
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
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_workFlowDoc ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_appendChild_1__hO__xNode ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicWorkFlow__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicWorkFlow__clinit ; jsig >I
    push jcid_BasicWorkFlow
    push jsize_BasicWorkFlow
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicWorkFlow__init_0 ; jsig I>I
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
f_BasicWorkFlow__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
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
    call f_BasicWorkFlow__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push qword [rbp-16]
    call f_WeblisketSession__new_2 ; jsig II>I
    add rsp, 16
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
    push qword [rbp+32]
    push qword [rbp-24]
    call f_jm_getStoreName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicWorkFlow__uset_storeName ; jsig II>I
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
    push qword [rbp-16]
    call f_RequestParams__new_b_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toHashMap_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp+32]
    push qword [rbp-32]
    call f_WorkFlowData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicWorkFlow__uset_workFlowName ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-32]
    call f_WorkFlowData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DATA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DomDocumentHelper__s_create_1__hO__xString ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicWorkFlow__uset_workFlowDoc ; jsig II>I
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
f_BasicWorkFlow__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicWorkFlow__clinit ; jsig >I
    push jcid_BasicWorkFlow
    push jsize_BasicWorkFlow
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_BasicWorkFlow__init_2 ; jsig III>I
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
f_BasicWorkFlow__init_1: ; jsig II>I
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
    call f_BasicWorkFlow__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_WorkFlowData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicWorkFlow__uset_workFlowName ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_StoreFrontData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicWorkFlow__uset_storeName ; jsig II>I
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_WorkFlowData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DATA ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_DomDocumentHelper__s_create_1__hO__xString ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicWorkFlow__uset_workFlowDoc ; jsig II>I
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
f_BasicWorkFlow__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicWorkFlow__clinit ; jsig >I
    push jcid_BasicWorkFlow
    push jsize_BasicWorkFlow
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicWorkFlow__init_1 ; jsig II>I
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
f_BasicWorkFlow__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_workFlowName ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicWorkFlow__m_getStoreName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_storeName ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicWorkFlow__m_getKey_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicWorkFlow__m_toVector_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_BasicArrayListD__new_0 ; jsig >I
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
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_workFlowName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_storeName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_workFlowDoc ; jsig I>I
    add rsp, 8
    push rax
    call f_XmlDocumentHelper__s_toString_1__hO ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hS ; jsig II>I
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
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jm_getTimeInMillis_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-24]
    call f_jm_add_1__hS ; jsig II>I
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
    push qword [rbp-24]
    call f_jm_add_1__hS ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicWorkFlow__m_toHashMap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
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
    call f_WorkFlowData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_workFlowName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_storeName ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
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
    push qword [rbp-8]
    call f_WorkFlowData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DATA ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_workFlowDoc ; jsig I>I
    add rsp, 8
    push rax
    call f_XmlDocumentHelper__s_toString_1__hO ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    call f_Calendar__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_jm_getTimeInMillis_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_EntryData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_LASTMODIFIED ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_2__hSS ; jsig III>I
    add rsp, 24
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
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr dd783253a05324a0d09e 11 116 111 88 109 108 78 111 100 101 40 41
f_BasicWorkFlow__m_toXmlNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp+24]
    call f_jm_toHashMap_0 ; jsig I>I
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
    push qword [rbp-16]
    call f_jm_keySet_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    call f_WorkFlowData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WORKFLOW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createElement_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    call f_jm_toArray_0 ; jsig I>I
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
    push qword [rbp-40]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, 0
    mov [rbp-56], rax
    mov rax, 1
    mov [rbp-64], rax
.L7:
    mov rax, [rbp-64]
    xor eax, 1
    test rax, rax
    jz .L8
    mov rax, [rbp-56]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
.L8:
    mov qword [rbp-64], 0
    mov rax, [rbp-56]
    mov rcx, [rbp-48]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L9
    jmp .L6
.L9:
    push qword [rbp-40]
    push qword [rbp-56]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L6
.L10:
    push qword [rbp-16]
    push qword [rbp-72]
    call f_jm_get_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L6
.L11:
    push qword [rbp-32]
    push qword [rbp-8]
    push qword [rbp-72]
    push qword [rbp-80]
    call f_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_appendChild_1__hU__xNode ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L6
.L12:
    jmp .L7
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    mov rax, [rbp-32]
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L0
.L14:
    mov rax, [rbp-88]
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
    jz .L15
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L15:
    test rax, rax
    jz .L16
    mov rax, [g_jexc]
    mov [rbp-96], rax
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
    jz .L17
    push qword [rbp+24]
    call f_BasicWorkFlow__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_BasicWorkFlow__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_jlit_dd783253a05324a0d09e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L17:
    mov rax, 0
    jmp .ret
.L16:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2518b2036f90294adb83 10 116 111 88 109 108 68 111 99 40 41
f_BasicWorkFlow__m_toXmlDoc_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
.L1:
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_workFlowDoc ; jsig I>I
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
    mov rax, [rbp-8]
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
    jz .L3
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L3:
    test rax, rax
    jz .L4
    mov rax, [g_jexc]
    mov [rbp-16], rax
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
    jz .L5
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_2518b2036f90294adb83 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
    mov rax, 0
    jmp .ret
.L4:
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
; jstr 3d7dc30b9b4abc2ac07e 18 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
f_BasicWorkFlow__m_isValid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
.L1:
    mov rax, 1
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_workFlowName ; jsig I>I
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
    mov qword [rbp-8], 0
.L2:
    mov rax, [rbp-8]
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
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
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-24], rax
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
    jz .L6
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3d7dc30b9b4abc2ac07e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID ; jsig I>I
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
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
.L6:
    mov rax, 0
    jmp .ret
.L5:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e065b181743204dee53a 27 78 111 32 87 111 114 107 70 108 111 119 32 110 97 109 101 32 115 112 101 99 105 102 105 101 100 46
; jstr 58b2ebb80fbccc5aa005 40 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr cecfced3ac391c3b7e45 29 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
f_BasicWorkFlow__m_validationInfo_0: ; jsig I>I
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
    call f_BasicWorkFlow__uget_workFlowName ; jsig I>I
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
    call f_jlit_e065b181743204dee53a ; jsig >I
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
    jz .L5
    jmp .L0
.L5:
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
    jz .L6
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L6:
    test rax, rax
    jz .L7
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
    jz .L8
    push qword [rbp+16]
    call f_BasicWorkFlow__uget_logUtil ; jsig I>I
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
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
.L8:
    call f_jlit_cecfced3ac391c3b7e45 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    jmp .ret
.L7:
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
f_BasicWorkFlow__m_toValidationInfoDoc_0: ; jsig I>I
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
f_BasicWorkFlow__m_toValidationInfoNode_1__pO__xDocument: ; jsig II>I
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
section .data
g_BasicWorkFlow__sinit: dq 0
section .text

