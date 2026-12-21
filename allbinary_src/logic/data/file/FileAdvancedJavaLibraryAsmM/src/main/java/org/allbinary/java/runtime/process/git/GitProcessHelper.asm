section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.java.runtime.process.git
; jclass GitProcessHelper extends Object
; jfield GitProcessHelper trackedStrings
f_GitProcessHelper__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GitProcessHelper__clinit ; jsig >I
    mov rax, [g_GitProcessHelper__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GitProcessHelper__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GitProcessHelper__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GitProcessHelper__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GitProcessHelper__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GitProcessHelper__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GitProcessHelper__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_GitProcessHelper__new_0 ; jsig >I
    mov [g_GitProcessHelper__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GitProcessHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_TrackedStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_GitProcessHelper__uset_trackedStrings ; jsig II>I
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
f_GitProcessHelper__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GitProcessHelper__clinit ; jsig >I
    call f_GitProcessHelper__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr a495eec8050d1b3dca2b 44 84 104 105 115 32 105 115 32 115 108 111 119 32 99 111 110 115 105 100 101 114 32 112 97 116 104 32 101 120 99 108 117 115 105 111 110 32 105 110 115 116 101 97 100
f_GitProcessHelper__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_GitProcessHelper__initFields ; jsig I>I
    add rsp, 8
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
    call f_jlit_a495eec8050d1b3dca2b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp-24]
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
f_GitProcessHelper__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GitProcessHelper__clinit ; jsig >I
    push jcid_GitProcessHelper
    push jsize_GitProcessHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GitProcessHelper__init_0 ; jsig I>I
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
; jstr 9276f6e90c8cb264155f 5 46 106 97 118 97
f_GitProcessHelper__m_trackedFiles_2__pSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jlit_9276f6e90c8cb264155f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_trackedFiles_3__hSSS ; jsig IIII>I
    add rsp, 32
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 4ef117cc2b00da8cd681 24 103 105 116 32 108 115 45 102 105 108 101 115 32 102 97 105 108 101 100 32 102 111 114 32
; jstr 29074b2cd965057c745b 16 32 119 105 116 104 32 101 120 105 116 32 99 111 100 101 32
f_GitProcessHelper__m_trackedFiles_3__pSSS: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GIT_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CHANGE_DIRECTORY_OPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LIST_FILES_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PATHSPEC_SEPARATOR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_ProcessBuilder__new_7 ; jsig IIIIIII>I
    add rsp, 56
    push rax
    call f_ProcessBuilder__sget_Redirect ; jsig >I
    push rax
    call f_jgetf_INHERIT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_redirectError_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_start_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jm_getInputStream_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readAllBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-32]
    call f_jm_waitFor_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_4ef117cc2b00da8cd681 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_29074b2cd965057c745b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-48]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_IllegalStateException__new_1 ; jsig I>I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
.L3:
    call f_ArrayList__new_0 ; jsig >I
    mov [rbp-56], rax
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
    mov [rbp-64], rax
    mov rax, 0
    mov [rbp-72], rax
    mov rax, 0
    mov [rbp-80], rax
    mov rax, 1
    mov [rbp-88], rax
.L7:
    mov rax, [rbp-88]
    xor eax, 1
    test rax, rax
    jz .L8
    mov rax, [rbp-80]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
.L8:
    mov qword [rbp-88], 0
    mov rax, [rbp-80]
    push rax
    push qword [rbp-40]
    call f_jr_alen ; jsig I>I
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
    jz .L9
    jmp .L6
.L9:
    push qword [rbp-40]
    push qword [rbp-80]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp-40]
    call f_jr_newString1 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L6
.L11:
    push qword [rbp-72]
    push qword [rbp-24]
    call f_jm_endsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp-56]
    push qword [rbp-72]
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L6
.L13:
.L12:
    mov rax, [rbp-80]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
.L10:
    jmp .L7
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    mov rax, [rbp-56]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GitProcessHelper__m_isTracked_1__pO__xAbFile: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+16]
    mov [rbp-8], rax
.L1:
    push qword [rbp-8]
    call f_AbFileNativeUtil__s_get_1__hO__xAbFile ; jsig I>I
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
    call f_jm_getParentFile_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GIT_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CHANGE_DIRECTORY_OPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_getPath_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LIST_FILES_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ERROR_UNMATCH_OPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PATHSPEC_SEPARATOR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ProcessBuilder__new_7 ; jsig IIIIIII>I
    add rsp, 56
    push rax
    push 1
    call f_jm_redirectErrorStream_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_start_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-32]
    call f_jm_getInputStream_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readAllBytes_0 ; jsig I>I
    add rsp, 8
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
    call f_jm_waitFor_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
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
    jz .L7
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L7:
    test rax, rax
    jz .L8
    mov rax, [g_jexc]
    mov [rbp-48], rax
    mov qword [g_jexc], 0
    mov rax, 0
    jmp .ret
.L8:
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
section .data
g_GitProcessHelper__sinit: dq 0
g_GitProcessHelper__sv_instance: dq 0
section .text

