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
; jpackage org.allbinary.logic.io.path
; jclass AbPath extends Object
; jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
f_AbPath__sget_NETWORK_SEP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AbPath__clinit ; jsig >I
    mov rax, [g_AbPath__sv_NETWORK_SEP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__sset_NETWORK_SEP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AbPath__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AbPath__sv_NETWORK_SEP], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8f5d0fe5f68f7ea4eaaa 2 58 47
f_AbPath__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AbPath__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AbPath__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_8f5d0fe5f68f7ea4eaaa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AbPath__sv_NETWORK_SEP], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_AbPath__uset_commonSeps ; jsig II>I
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
    call f_AbPathData__s_getInstance_0 ; jsig >I
    push rax
    call f_AbPath__uset_abPathData ; jsig II>I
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
    call f_PathUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AbPath__uset_abPathUtil ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__uset_EMPTY_STRING ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AbPath__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__uset_schema ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AbPath__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__uset_path ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AbPath__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__uset_nameP ; jsig II>I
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
    push qword [rbp+16]
    push 0
    call f_AbPath__uset_hasSchemaP ; jsig II>I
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
    push qword [rbp+16]
    push 0
    call f_AbPath__uset_numberOfSeps ; jsig II>I
    add rsp, 16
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
f_AbPath__s_createAbPath_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_AbPath__clinit ; jsig >I
.L1:
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp-8]
    call f_AbPath__new_2 ; jsig II>I
    add rsp, 16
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
    call f_RuntimeException__new_0 ; jsig >I
    push rax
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
f_AbPath__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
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
    call f_AbPath__initFields ; jsig I>I
    add rsp, 8
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+32]
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_getSchema_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_AbPath__uset_schema ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_AbPath__uset_nameP ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AbPath__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_AbPath__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_getPathFromPath_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_adjust_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_adjustEnd_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_AbPath__uset_path ; jsig II>I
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
    jmp .L5
.L2:
    push qword [rbp+32]
    call f_jm_init_0 ; jsig I>I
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_isEmpty_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+32]
    push qword [rbp-16]
    call f_AbPath__uset_nameP ; jsig II>I
    add rsp, 16
.L7:
.L5:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AbPath__clinit ; jsig >I
    push jcid_AbPath
    push jsize_AbPath
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AbPath__init_2 ; jsig III>I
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
f_AbPath__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AbPath__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__uset_schema ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AbPath__uget_abPathData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SEPARATOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setPath_1__hS ; jsig II>I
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
    push qword [rbp+16]
    call f_AbPath__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__uset_nameP ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__m_getSchema_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    call f_AbPath__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    push 1
    call f_AbPath__uset_hasSchemaP ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    push 0
    push qword [rbp-16]
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    jmp .ret
.L1:
    push qword [rbp+24]
    push 0
    call f_AbPath__uset_hasSchemaP ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_AbPath__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__m_hasSchema_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AbPath__uget_hasSchemaP ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 9e302902bf72dd4c3098 34 83 104 111 117 108 100 32 78 111 116 32 72 97 118 101 32 77 111 114 101 32 84 104 97 110 32 84 119 111 32 83 101 112 115
f_AbPath__m_getPathFromPath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_FilePathData__s_getInstance_0 ; jsig >I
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
    mov rax, [rbp-8]
    mov [rbp-24], rax
    push qword [rbp+24]
    call f_jm_hasSchema_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    call f_AbPath__uget_abPathUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_adjustStart_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    jmp .L3
.L1:
    push qword [rbp-24]
    push qword [rbp+24]
    call f_AbPath__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, [rbp-32]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
.L7:
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_AbPath__uget_abPathData ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SEPARATORCHAR ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L8
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_charAt_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jgetf_SEPARATORCHAR ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L8:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, [rbp-32]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AbPath__uget_numberOfSeps ; jsig I>I
    add rsp, 8
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_AbPath__uset_numberOfSeps ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
    call f_AbPath__uget_numberOfSeps ; jsig I>I
    add rsp, 8
    mov rcx, 2
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    call f_jlit_9e302902bf72dd4c3098 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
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
    jz .L10
    jmp .L6
.L10:
.L9:
    jmp .L7
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp-24]
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_substring_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
.L5:
.L3:
    mov rax, [rbp-24]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__m_setName_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AbPath__uset_nameP ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__m_getName_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AbPath__uget_nameP ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp+16]
    call f_jm_hasSchema_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbPath__uget_schema ; jsig I>I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp-8]
    call f_AbPath__sget_NETWORK_SEP ; jsig >I
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
.L1:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_jm_getPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hO ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AbPath__uget_nameP ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-8]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__m_toFileSystemString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_jm_hasSchema_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_FilePathData__s_getInstance_0 ; jsig >I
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
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_AbPath__uget_schema ; jsig I>I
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_AbPath__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_COLON ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jgetf_PATH_START ; jsig I>I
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
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_jm_getPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_FilePathUtil__s_adjust_1__hO ; jsig I>I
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_AbPath__uget_nameP ; jsig I>I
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
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L8
.L0:
    push qword [rbp+16]
    call f_jm_getPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_FilePathUtil__s_adjust_1__hO ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_AbPath__uget_nameP ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__m_getPath_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AbPath__uget_path ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AbPath__m_setPath_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AbPath__uset_path ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbPath__sinit: dq 0
g_AbPath__sv_NETWORK_SEP: dq 0
section .text

