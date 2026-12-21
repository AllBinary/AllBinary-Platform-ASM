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
; jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
; jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit], 1
    call f_IncludeFileExtensionsBooleanFileVisitor__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_TrackedStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings ; jsig II>I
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
    call f_GitProcessHelper__s_getInstance_0 ; jsig >I
    push rax
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper ; jsig II>I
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
f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1: ; jsig II>I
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
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push 0
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ; jsig >I
    push jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor
    push jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 ; jsig II>I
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
f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2: ; jsig III>I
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
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-16]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ; jsig >I
    push jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor
    push jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 ; jsig III>I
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
f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO__xAbFile: ; jsig II>I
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
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString ; jsig I>I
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
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString ; jsig I>I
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
f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS__xAbFile_String: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jm_getPath_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS__xAbFile_String ; jsig III>I
    add rsp, 24
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-24]
    push qword [rbp+32]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_APPLICATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L2
    push qword [rbp-24]
    push qword [rbp+32]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_APP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L2:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L3
    push qword [rbp-24]
    push qword [rbp+32]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_HTML_TEMP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L3:
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp-24]
    push qword [rbp+32]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_TARGET_PATH_WINDOWS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L5
    push qword [rbp-24]
    push qword [rbp+32]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_TARGET_PATH_UNIX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L5:
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp+32]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_isTracked_1__hO__xAbFile ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 1
    jmp .ret
    jmp .L8
.L7:
.L8:
    jmp .L9
.L6:
.L9:
    jmp .L10
.L4:
.L10:
.L1:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c9f0a812021ef562849b 172 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 103 97 109 101 115 92 90 101 112 116 111 82 97 99 101 114 92 112 108 97 116 102 111 114 109 92 106 50 115 101 92 90 101 112 116 111 82 97 99 101 114 83 116 97 116 105 99 80 97 116 104 115 74 50 83 69 77 92 116 97 114 103 101 116 92 100 101 112 101 110 100 101 110 99 121 92 111 114 103 92 97 108 108 98 105 110 97 114 121 92 108 111 103 105 99 92 115 121 115 116 101 109 92 115 101 99 117 114 105 116 121 92 108 105 99 101 110 115 105 110 103 92 90 101 112 116 111 82 97 99 101 114 80 67 67 108 105 101 110 116 73 110 102 111 114 109 97 116 105 111 110 46 106 97 118 97
; jstr 2c7417774217d723a236 13 32 105 115 32 84 114 97 99 107 101 100 58 32
f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_CommonDataFileStrings__s_getInstance_0 ; jsig >I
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
    call f_BasicArrayListD__new_0 ; jsig >I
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jgetf_JAVA ; jsig I>I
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
    call f_jlit_c9f0a812021ef562849b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-24]
    call f_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_AbFile__s_createAbFileFromRawPath_1__hS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_visit_1__hU__xAbFile ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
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
    push qword [rbp-32]
    call f_jlit_2c7417774217d723a236 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-40]
    call f_jr_strOfBool ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_println ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit: dq 0
section .text

