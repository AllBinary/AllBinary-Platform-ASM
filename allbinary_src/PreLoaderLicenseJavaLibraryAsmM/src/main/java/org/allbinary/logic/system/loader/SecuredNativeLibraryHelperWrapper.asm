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
; jpackage org.allbinary.logic.system.loader
; jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
; jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
f_SecuredNativeLibraryHelperWrapper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SecuredNativeLibraryHelperWrapper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SecuredNativeLibraryHelperWrapper__sinit], 1
    call f_NativeLibraryHelperWrapper__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SecuredNativeLibraryHelperWrapper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SecuredNativeLibraryHelperWrapper__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getLibraryName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NativeLibraryHelperWrapper__init_1 ; jsig II>I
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
    call f_SecuredNativeLibraryHelperWrapper__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SecuredNativeLibraryHelperWrapper__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SecuredNativeLibraryHelperWrapper__clinit ; jsig >I
    push jcid_SecuredNativeLibraryHelperWrapper
    push jsize_SecuredNativeLibraryHelperWrapper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_SecuredNativeLibraryHelperWrapper__init_1 ; jsig II>I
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
f_SecuredNativeLibraryHelperWrapper__m_unlock_1__pO__xAbeClientInformationInterface: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_AbKeys__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_2__hOS__xAbeClientInformationInterface_String ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_unlock_1__hS ; jsig II>I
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
g_SecuredNativeLibraryHelperWrapper__sinit: dq 0
section .text

