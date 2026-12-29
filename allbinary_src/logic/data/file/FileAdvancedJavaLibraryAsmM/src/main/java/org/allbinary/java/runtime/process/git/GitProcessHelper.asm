;
; AllBinary Open License Version 1
; Copyright (c) 2026 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.java.runtime.process.git

; jclass GitProcessHelper extends Object
; jfield GitProcessHelper trackedStrings
; jfref GitProcessHelper trackedStrings:TrackedStrings
section .data
g_GitProcessHelper__sinit: dq 0
g_GitProcessHelper__sv_instance: dq 0
section .text
f_GitProcessHelper__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GitProcessHelper__clinit ; jsig >I
    push qword [g_GitProcessHelper__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GitProcessHelper__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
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
    sub rsp, 8
    cmp qword [g_GitProcessHelper__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GitProcessHelper__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_GitProcessHelper__sv_instance]
    push rax
    call f_GitProcessHelper__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GitProcessHelper__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_TrackedStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_GitProcessHelper__uset_trackedStrings ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GitProcessHelper__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GitProcessHelper__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GitProcessHelper__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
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
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_GitProcessHelper__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    lea rax, [jlso_a495eec8050d1b3dca2b]
    shr rax, 3
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp+16]
    push qword [rbp-24]
    call f_jgetf_CONSTRUCTOR__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GitProcessHelper__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GitProcessHelper__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GitProcessHelper
    push jsize_GitProcessHelper
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GitProcessHelper__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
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
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp-16]
    push qword [rbp-24]
    lea rax, [jlso_9276f6e90c8cb264155f]
    shr rax, 3
    push rax
    call f_jm_trackedFiles_3__hSSS__xString_String_String ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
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
    sub rsp, 104
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GIT_COMMAND__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CHANGE_DIRECTORY_OPTION__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LIST_FILES_COMMAND__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PATHSPEC_SEPARATOR__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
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
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-40]
    call f_jm_getInputStream_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readAllBytes_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-40]
    call f_jm_waitFor_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    cmp qword [rbp-56], 0
    je .L4
    call f_StringMaker__new_0 ; jsig >I
    push rax
    lea rax, [jlso_4ef117cc2b00da8cd681]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_29074b2cd965057c745b]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-56]
    call f_jm_appendint_1__hI__xint ; jsig II>I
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
.L4:
    call f_ArrayList__new_0 ; jsig >I
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    xor eax, eax
    mov [rbp-72], rax
    xor eax, eax
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    xor eax, eax
    mov [rbp-96], rax
    mov rax, 1
    mov [rbp-104], rax
.L7:
    cmp qword [rbp-104], 0
    jnz .L9
    mov rax, [rbp-96]
    add rax, 1
    movsxd rax, eax
    mov [rbp-96], rax
.L9:
    mov qword [rbp-104], 0
    push qword [rbp-8]
    mov rax, [rbp-96]
    push rax
    push qword [rbp-48]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L10
    jmp .L8
.L10:
    push qword [rbp-8]
    push qword [rbp-48]
    push qword [rbp-96]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L11
    push qword [rbp-88]
    lea rax, [rbp-80]
    push rax
    push qword [rbp-48]
    push qword [rbp-72]
    mov rax, [rbp-96]
    sub rax, [rbp-72]
    movsxd rax, eax
    push rax
    call f_StandardCharsets__sget_UTF_8 ; jsig >I
    push rax
    call f_jr_newStringBytes ; jsig IIII>I
    add rsp, 32
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp-8]
    push qword [rbp-80]
    push qword [rbp-32]
    call f_jm_endsWith_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp-64]
    push qword [rbp-80]
    call f_jm_add_1__hS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    jmp .L15
.L13:
    cmp qword [g_jexc], 0
    je .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
.L15:
    mov rax, [rbp-96]
    add rax, 1
    movsxd rax, eax
    mov [rbp-72], rax
    jmp .L17
.L11:
    cmp qword [g_jexc], 0
    je .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
.L17:
    jmp .L7
.L8:
    cmp qword [g_jexc], 0
    je .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GitProcessHelper__m_isTracked_1__pO__xAbFile: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 64
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-16]
    call f_AbFileNativeUtil__s_get_1__hO__xAbFile ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-40]
    call f_jm_getParentFile_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GIT_COMMAND__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CHANGE_DIRECTORY_OPTION__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getPath_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LIST_FILES_COMMAND__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_ERROR_UNMATCH_OPTION__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GitProcessHelper__uget_trackedStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PATHSPEC_SEPARATOR__of_org_dallbinary_dlogic_dio_dfile_ddirectory_dTrackedStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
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
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-56]
    call f_jm_getInputStream_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_readAllBytes_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-56]
    call f_jm_waitFor_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    mov [rbp-64], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L7:
    push qword [rbp-8]
    push qword [rbp-64]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L8
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    xor eax, eax
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L9
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    cmp qword [g_jexc], 0
    je .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

