;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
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
; jpackage org.allbinary.business.user.commerce.inventory.item.download

; jclass DownloadableItemValidation extends Validation
; jfield DownloadableItemValidation logUtil downloadableItem
; jfref DownloadableItemValidation logUtil:LogUtil downloadableItem:DownloadableItem
section .data
g_DownloadableItemValidation__sinit: dq 0
section .text
f_DownloadableItemValidation__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_DownloadableItemValidation__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_DownloadableItemValidation__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Validation__clinit ; jsig >I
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
f_DownloadableItemValidation__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_DownloadableItemValidation__uset_logUtil ; jsig II>I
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
f_DownloadableItemValidation__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_Validation__init_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_DownloadableItemValidation__initFields ; jsig I>I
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
    push qword [rbp+24]
    push qword [rbp-16]
    call f_DownloadableItemValidation__uset_downloadableItem ; jsig II>I
    add rsp, 16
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
f_DownloadableItemValidation__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_DownloadableItemValidation__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_DownloadableItemValidation
    push jsize_DownloadableItemValidation
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_DownloadableItemValidation__init_1 ; jsig II>I
    add rsp, 16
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
; jstr c123a8d84bcd477d3320 23 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
f_DownloadableItemValidation__m_isValid_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L6
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L6
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L4
.L6:
    mov eax, 1
    jmp .L5
.L4:
    xor eax, eax
.L5:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L7:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L8
.L3:
    cmp qword [g_jexc], 0
    je .L9
    jmp .L2
.L9:
.L8:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L11
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L11
    mov eax, 1
    jmp .L12
.L11:
    xor eax, eax
.L12:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L10
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L13
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L13:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L14
.L10:
    cmp qword [g_jexc], 0
    je .L15
    jmp .L2
.L15:
.L14:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSystem_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L19
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSystem_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L19
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSystem_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L17
.L19:
    mov eax, 1
    jmp .L18
.L17:
    xor eax, eax
.L18:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L16
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L20
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L20:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L21
.L16:
    cmp qword [g_jexc], 0
    je .L22
    jmp .L2
.L22:
.L21:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPlatform_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L26
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPlatform_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L26
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPlatform_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L24
.L26:
    mov eax, 1
    jmp .L25
.L24:
    xor eax, eax
.L25:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L23
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L27
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L27:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L28
.L23:
    cmp qword [g_jexc], 0
    je .L29
    jmp .L2
.L29:
.L28:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecialName_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L33
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecialName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jl .L33
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecialName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L31
.L33:
    mov eax, 1
    jmp .L32
.L31:
    xor eax, eax
.L32:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L30
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L34
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L34:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L35
.L30:
    cmp qword [g_jexc], 0
    je .L36
    jmp .L2
.L36:
.L35:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVersion_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L40
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVersion_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L40
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVersion_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L38
.L40:
    mov eax, 1
    jmp .L39
.L38:
    xor eax, eax
.L39:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L37
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L41
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L41:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L42
.L37:
    cmp qword [g_jexc], 0
    je .L43
    jmp .L2
.L43:
.L42:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getChanges_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L47
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getChanges_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L47
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getChanges_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXBLOB ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L45
.L47:
    mov eax, 1
    jmp .L46
.L45:
    xor eax, eax
.L46:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L44
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L48
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L48:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L49
.L44:
    cmp qword [g_jexc], 0
    je .L50
    jmp .L2
.L50:
.L49:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L51
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L52
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L52:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L53
.L51:
    cmp qword [g_jexc], 0
    je .L54
    jmp .L2
    jmp .L55
.L54:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    jmp .L2
.L56:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L60
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L58
.L60:
    mov eax, 1
    jmp .L59
.L58:
    xor eax, eax
.L59:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L57
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L61
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L61:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L62
.L57:
    cmp qword [g_jexc], 0
    je .L63
    jmp .L2
.L63:
.L62:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L55:
.L53:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValidTime_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L64
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L65
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L65:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L66
.L64:
    cmp qword [g_jexc], 0
    je .L67
    jmp .L2
    jmp .L68
.L67:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValidTime_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    jmp .L2
.L69:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L73
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L71
.L73:
    mov eax, 1
    jmp .L72
.L71:
    xor eax, eax
.L72:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L70
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L74
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L74:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L75
.L70:
    cmp qword [g_jexc], 0
    je .L76
    jmp .L2
.L76:
.L75:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L68:
.L66:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRetries_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L77
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L78
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L78:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L79
.L77:
    cmp qword [g_jexc], 0
    je .L80
    jmp .L2
    jmp .L81
.L80:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRetries_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L82
    jmp .L2
.L82:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L86
    push qword [rbp-32]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L84
.L86:
    mov eax, 1
    jmp .L85
.L84:
    xor eax, eax
.L85:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L83
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L87
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L87:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L88
.L83:
    cmp qword [g_jexc], 0
    je .L89
    jmp .L2
.L89:
.L88:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L81:
.L79:
    call f_Boolean__sget_TRUE ; jsig >I
    mov [rbp-24], rax
    cmp qword [g_jexc], 0
    je .L90
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L90:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L91
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L91
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L92
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_c123a8d84bcd477d3320]
    shr rax, 3
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_IS_VALID__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L93
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L93:
    jmp .L94
.L92:
    cmp qword [g_jexc], 0
    je .L95
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L95:
.L94:
    call f_Boolean__sget_FALSE ; jsig >I
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L96
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L96:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L91:
    cmp qword [g_jexc], 0
    je .L97
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L97:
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
; jstr ef819a9c709d465fcbda 32 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr bdc6f40b0bab84cecf36 21 32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 47 62
; jstr 3382cadad04a960e09fa 32 73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 62 32 48 46 60 98 114 47 62
; jstr f5f52d0f4f2886fbc3a7 35 83 121 115 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 048be8b93003193371ef 30 32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62
; jstr f653419b70552107cb71 37 80 108 97 116 102 111 114 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 0f10efa09f02916c9084 41 83 112 101 99 105 97 108 32 78 97 109 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 21c5974f53ee0048a94c 36 86 101 114 115 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 4b0f936668720bc7f3d7 36 67 104 97 110 103 101 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32
; jstr 152b107b7eb170239037 31 32 97 110 100 32 62 61 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 47 62
; jstr d5bbcbca8b015635b77c 17 70 105 108 101 32 83 105 122 101 32 105 115 32 110 117 108 108
; jstr d01784cf2019cfd7c623 39 70 105 108 101 32 83 105 122 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr e00f1d59feab186ff5fb 18 86 97 108 105 100 32 84 105 109 101 32 105 115 32 110 117 108 108
; jstr 7c997c635f04148383a0 40 86 97 108 105 100 32 84 105 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 22a7065a59234065cac1 15 82 101 116 114 105 101 115 32 105 115 32 110 117 108 108
; jstr 6540baa0058d302b16e9 37 82 101 116 114 105 101 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32
; jstr 58b2ebb80fbccc5aa005 40 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
; jstr 1b8ca7cb41b8f2233fbb 16 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
; jstr 131cb1af1cee80bec676 21 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109
f_DownloadableItemValidation__m_validationInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-16], rax
.L1:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L7
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L7
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L5
.L7:
    mov eax, 1
    jmp .L6
.L5:
    xor eax, eax
.L6:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L4
    push qword [rbp-32]
    lea rax, [jlso_ef819a9c709d465fcbda]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    jmp .L2
.L8:
    push qword [rbp-32]
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    jmp .L2
.L9:
    push qword [rbp-32]
    lea rax, [jlso_bdc6f40b0bab84cecf36]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    jmp .L11
.L4:
    cmp qword [g_jexc], 0
    je .L12
    jmp .L2
.L12:
.L11:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L14
    call f_StringValidationUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isNumber_1__hS__xString ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L14
    mov eax, 1
    jmp .L15
.L14:
    xor eax, eax
.L15:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L13
    push qword [rbp-32]
    lea rax, [jlso_3382cadad04a960e09fa]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L2
.L16:
    jmp .L17
.L13:
    cmp qword [g_jexc], 0
    je .L18
    jmp .L2
.L18:
.L17:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSystem_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L22
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSystem_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L22
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSystem_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L20
.L22:
    mov eax, 1
    jmp .L21
.L20:
    xor eax, eax
.L21:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L19
    push qword [rbp-32]
    lea rax, [jlso_f5f52d0f4f2886fbc3a7]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L2
.L23:
    push qword [rbp-32]
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    jmp .L2
.L24:
    push qword [rbp-32]
    lea rax, [jlso_048be8b93003193371ef]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    jmp .L2
.L25:
    jmp .L26
.L19:
    cmp qword [g_jexc], 0
    je .L27
    jmp .L2
.L27:
.L26:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPlatform_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L31
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPlatform_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L31
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPlatform_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L29
.L31:
    mov eax, 1
    jmp .L30
.L29:
    xor eax, eax
.L30:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L28
    push qword [rbp-32]
    lea rax, [jlso_f653419b70552107cb71]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    jmp .L2
.L32:
    push qword [rbp-32]
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    jmp .L2
.L33:
    push qword [rbp-32]
    lea rax, [jlso_048be8b93003193371ef]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    jmp .L2
.L34:
    jmp .L35
.L28:
    cmp qword [g_jexc], 0
    je .L36
    jmp .L2
.L36:
.L35:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecialName_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L40
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecialName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jl .L40
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSpecialName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L38
.L40:
    mov eax, 1
    jmp .L39
.L38:
    xor eax, eax
.L39:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L37
    push qword [rbp-32]
    lea rax, [jlso_0f10efa09f02916c9084]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    jmp .L2
.L41:
    push qword [rbp-32]
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    jmp .L2
.L42:
    push qword [rbp-32]
    lea rax, [jlso_048be8b93003193371ef]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    jmp .L2
.L43:
    jmp .L44
.L37:
    cmp qword [g_jexc], 0
    je .L45
    jmp .L2
.L45:
.L44:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVersion_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L49
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVersion_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L49
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getVersion_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L47
.L49:
    mov eax, 1
    jmp .L48
.L47:
    xor eax, eax
.L48:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L46
    push qword [rbp-32]
    lea rax, [jlso_21c5974f53ee0048a94c]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    jmp .L2
.L50:
    push qword [rbp-32]
    call f_AbSqlData__sget_MAXSTRING ; jsig >I
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    jmp .L2
.L51:
    push qword [rbp-32]
    lea rax, [jlso_048be8b93003193371ef]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    jmp .L2
.L52:
    jmp .L53
.L46:
    cmp qword [g_jexc], 0
    je .L54
    jmp .L2
.L54:
.L53:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getChanges_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    je .L58
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getChanges_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    jl .L58
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getChanges_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXBLOB ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L56
.L58:
    mov eax, 1
    jmp .L57
.L56:
    xor eax, eax
.L57:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L55
    push qword [rbp-32]
    lea rax, [jlso_4b0f936668720bc7f3d7]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    jmp .L2
.L59:
    push qword [rbp-32]
    call f_AbSqlData__sget_MAXBLOB ; jsig >I
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    jmp .L2
.L60:
    push qword [rbp-32]
    lea rax, [jlso_152b107b7eb170239037]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    jmp .L2
.L61:
    jmp .L62
.L55:
    cmp qword [g_jexc], 0
    je .L63
    jmp .L2
.L63:
.L62:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L64
    push qword [rbp-32]
    lea rax, [jlso_d5bbcbca8b015635b77c]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    jmp .L2
.L65:
    jmp .L66
.L64:
    cmp qword [g_jexc], 0
    je .L67
    jmp .L2
    jmp .L68
.L67:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSize_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    jmp .L2
.L69:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L73
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L71
.L73:
    mov eax, 1
    jmp .L72
.L71:
    xor eax, eax
.L72:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L70
    push qword [rbp-32]
    lea rax, [jlso_d01784cf2019cfd7c623]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    jmp .L2
.L74:
    push qword [rbp-32]
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L75
    jmp .L2
.L75:
    push qword [rbp-32]
    lea rax, [jlso_bdc6f40b0bab84cecf36]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L76
    jmp .L2
.L76:
    jmp .L77
.L70:
    cmp qword [g_jexc], 0
    je .L78
    jmp .L2
.L78:
.L77:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L68:
.L66:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValidTime_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L79
    push qword [rbp-32]
    lea rax, [jlso_e00f1d59feab186ff5fb]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L80
    jmp .L2
.L80:
    jmp .L81
.L79:
    cmp qword [g_jexc], 0
    je .L82
    jmp .L2
    jmp .L83
.L82:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValidTime_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L84
    jmp .L2
.L84:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L88
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L86
.L88:
    mov eax, 1
    jmp .L87
.L86:
    xor eax, eax
.L87:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L85
    push qword [rbp-32]
    lea rax, [jlso_7c997c635f04148383a0]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L89
    jmp .L2
.L89:
    push qword [rbp-32]
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L90
    jmp .L2
.L90:
    push qword [rbp-32]
    lea rax, [jlso_bdc6f40b0bab84cecf36]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L91
    jmp .L2
.L91:
    jmp .L92
.L85:
    cmp qword [g_jexc], 0
    je .L93
    jmp .L2
.L93:
.L92:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L83:
.L81:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRetries_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L94
    push qword [rbp-32]
    lea rax, [jlso_22a7065a59234065cac1]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L95
    jmp .L2
.L95:
    jmp .L96
.L94:
    cmp qword [g_jexc], 0
    je .L97
    jmp .L2
    jmp .L98
.L97:
    call f_jr_lmark ; jsig >I
    mov [rbp-40], rax
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_downloadableItem ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRetries_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L99
    jmp .L2
.L99:
    push qword [rbp-8]
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    cmp rax, 1
    jl .L103
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jle .L101
.L103:
    mov eax, 1
    jmp .L102
.L101:
    xor eax, eax
.L102:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L100
    push qword [rbp-32]
    lea rax, [jlso_6540baa0058d302b16e9]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L104
    jmp .L2
.L104:
    push qword [rbp-32]
    call f_AbSqlData__sget_MAXNUM ; jsig >I
    push rax
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L105
    jmp .L2
.L105:
    push qword [rbp-32]
    lea rax, [jlso_bdc6f40b0bab84cecf36]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L106
    jmp .L2
.L106:
    jmp .L107
.L100:
    cmp qword [g_jexc], 0
    je .L108
    jmp .L2
.L108:
.L107:
    push qword [rbp-40]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L98:
.L96:
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    cmp qword [g_jexc], 0
    je .L109
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    jmp .L2
.L109:
    push qword [rbp-8]
    push qword [rbp-40]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-16]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L110
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L110
    call f_jr_excTake ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SQLTAGSERROR__of_org_dallbinary_dlogic_dcommunication_dlog_dconfig_dtype_dLogConfigTypeFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L111
    push qword [rbp+16]
    call f_DownloadableItemValidation__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_58b2ebb80fbccc5aa005]
    shr rax, 3
    push rax
    push qword [rbp+16]
    lea rax, [jlso_1b8ca7cb41b8f2233fbb]
    shr rax, 3
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L112
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L112:
    jmp .L113
.L111:
    cmp qword [g_jexc], 0
    je .L114
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L114:
.L113:
    lea rax, [jlso_131cb1af1cee80bec676]
    shr rax, 3
    mov [rbp-32], rax
    cmp qword [g_jexc], 0
    je .L115
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L115:
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
.L110:
    cmp qword [g_jexc], 0
    je .L116
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L116:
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
f_DownloadableItemValidation__m_toValidationInfoDoc_0: ; jsig I>I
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
    push qword [rbp-8]
    push 0
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownloadableItemValidation__m_toValidationInfoNode_1__pO__xDocument: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    push 0
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

