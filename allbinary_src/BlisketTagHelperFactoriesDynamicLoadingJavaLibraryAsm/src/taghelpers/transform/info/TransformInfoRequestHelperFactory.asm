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
; jpackage taghelpers.transform.info
; jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
f_TransformInfoRequestHelperFactory__sget_CLASSNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformInfoRequestHelperFactory__clinit ; jsig >I
    mov rax, [g_TransformInfoRequestHelperFactory__sv_CLASSNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoRequestHelperFactory__sset_CLASSNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TransformInfoRequestHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TransformInfoRequestHelperFactory__sv_CLASSNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoRequestHelperFactory__sget_FACTORYNAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformInfoRequestHelperFactory__clinit ; jsig >I
    mov rax, [g_TransformInfoRequestHelperFactory__sv_FACTORYNAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoRequestHelperFactory__sset_FACTORYNAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TransformInfoRequestHelperFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TransformInfoRequestHelperFactory__sv_FACTORYNAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2efc41a224e5ccb5c5cc 52 116 97 103 104 101 108 112 101 114 115 46 116 114 97 110 115 102 111 114 109 46 105 110 102 111 46 84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114
; jstr 4468a9d218456df1a586 33 84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121
f_TransformInfoRequestHelperFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TransformInfoRequestHelperFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TransformInfoRequestHelperFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_2efc41a224e5ccb5c5cc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TransformInfoRequestHelperFactory__sv_CLASSNAME], rax
    call f_jlit_4468a9d218456df1a586 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TransformInfoRequestHelperFactory__sv_FACTORYNAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoRequestHelperFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoRequestHelperFactory__init_0: ; jsig I>I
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
    call f_TransformInfoRequestHelperFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoRequestHelperFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TransformInfoRequestHelperFactory__clinit ; jsig >I
    push jcid_TransformInfoRequestHelperFactory
    push jsize_TransformInfoRequestHelperFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TransformInfoRequestHelperFactory__init_0 ; jsig I>I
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
f_TransformInfoRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_TransformInfoRequestHelperFactory__uget_FACTORYNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TransformInfoRequestHelperFactory__uget_CLASSNAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TransformInfoRequestHelperFactory__sinit: dq 0
g_TransformInfoRequestHelperFactory__sv_CLASSNAME: dq 0
g_TransformInfoRequestHelperFactory__sv_FACTORYNAME: dq 0
section .text

