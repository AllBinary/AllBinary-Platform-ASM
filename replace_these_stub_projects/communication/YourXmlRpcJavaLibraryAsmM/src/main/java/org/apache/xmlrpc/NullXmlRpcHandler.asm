section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.apache.xmlrpc
; jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
f_NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullXmlRpcHandler__clinit ; jsig >I
    mov rax, [g_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullXmlRpcHandler__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullXmlRpcHandler__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullXmlRpcHandler__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullXmlRpcHandler__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullXmlRpcHandler__new_0 ; jsig >I
    mov [g_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullXmlRpcHandler__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullXmlRpcHandler__init_0: ; jsig I>I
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
    call f_NullXmlRpcHandler__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullXmlRpcHandler__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullXmlRpcHandler__clinit ; jsig >I
    push jcid_NullXmlRpcHandler
    push jsize_NullXmlRpcHandler
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullXmlRpcHandler__init_0 ; jsig I>I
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
f_NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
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
g_NullXmlRpcHandler__sinit: dq 0
g_NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER: dq 0
section .text

