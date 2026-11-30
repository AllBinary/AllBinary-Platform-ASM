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
; jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
; jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
f_SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SavedCaptureGenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [g_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SavedCaptureGenericProfileDataWorkerType__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c35bb6dd8f91a28286ac 6 83 97 118 101 100 32
; jstr 8b3d3a558768dbf8af4c 20 99 58 92 115 104 97 114 101 92 99 97 112 116 117 114 101 115 92 50 92
f_SavedCaptureGenericProfileDataWorkerType__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SavedCaptureGenericProfileDataWorkerType__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SavedCaptureGenericProfileDataWorkerType__sinit], 1
    call f_GenericProfileDataWorkerType__clinit ; jsig >I
    call f_jlit_c35bb6dd8f91a28286ac ; jsig >I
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
    call f_jlit_8b3d3a558768dbf8af4c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 100
    call f_SavedCaptureGenericProfileDataWorkerType__new_3 ; jsig III>I
    add rsp, 24
    mov [g_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SavedCaptureGenericProfileDataWorkerType__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SavedCaptureGenericProfileDataWorkerType__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-8]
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
    push qword [rbp+40]
    call f_SavedCaptureGenericProfileDataWorkerType__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-16]
    call f_jm_setPath_1__hS ; jsig II>I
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
    push qword [rbp+40]
    push qword [rbp-24]
    call f_jm_setLastFrame_1__hI ; jsig II>I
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
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SavedCaptureGenericProfileDataWorkerType__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SavedCaptureGenericProfileDataWorkerType__clinit ; jsig >I
    push jcid_SavedCaptureGenericProfileDataWorkerType
    push jsize_SavedCaptureGenericProfileDataWorkerType
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_SavedCaptureGenericProfileDataWorkerType__init_3 ; jsig IIII>I
    add rsp, 32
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
f_SavedCaptureGenericProfileDataWorkerType__m_getPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_SavedCaptureGenericProfileDataWorkerType__uget_path ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_SavedCaptureGenericProfileDataWorkerType__uset_path ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_SavedCaptureGenericProfileDataWorkerType__uget_lastFrame ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_SavedCaptureGenericProfileDataWorkerType__uset_lastFrame ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_SavedCaptureGenericProfileDataWorkerType__sinit: dq 0
g_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE: dq 0
section .text

