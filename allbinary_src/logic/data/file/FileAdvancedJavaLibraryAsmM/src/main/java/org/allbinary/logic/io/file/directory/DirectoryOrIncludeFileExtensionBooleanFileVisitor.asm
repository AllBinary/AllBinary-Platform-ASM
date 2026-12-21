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
; jpackage org.allbinary.logic.io.file.directory
; jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
; jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit], 1
    call f_IncludeFileExtensionsBooleanFileVisitor__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_IncludeFileExtensionsBooleanFileVisitor__init_1 ; jsig II>I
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
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push 0
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ; jsig >I
    push jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor
    push jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 ; jsig II>I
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
f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_IncludeFileExtensionsBooleanFileVisitor__init_1 ; jsig II>I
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
    push qword [rbp+32]
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-16]
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ; jsig >I
    push jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor
    push jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 ; jsig III>I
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
f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_isDirectory_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    push qword [rbp+24]
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString ; jsig I>I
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
    push qword [rbp-8]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setge al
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
    push qword [rbp+24]
    push qword [rbp-8]
    call f_IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
.L2:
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
section .data
g_DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit: dq 0
section .text

