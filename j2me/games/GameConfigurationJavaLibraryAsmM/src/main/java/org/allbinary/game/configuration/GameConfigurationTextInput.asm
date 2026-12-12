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
; jpackage org.allbinary.game.configuration
; jclass GameConfigurationTextInput extends Object
; jfield GameConfigurationTextInput label text
f_GameConfigurationTextInput__sget_hashtable: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationTextInput__clinit ; jsig >I
    mov rax, [g_GameConfigurationTextInput__sv_hashtable]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__sset_hashtable: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationTextInput__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameConfigurationTextInput__sv_hashtable], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__sget_SIMULATOR_IP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationTextInput__clinit ; jsig >I
    mov rax, [g_GameConfigurationTextInput__sv_SIMULATOR_IP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__sset_SIMULATOR_IP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationTextInput__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameConfigurationTextInput__sv_SIMULATOR_IP], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__sget_SIMULATOR_PORT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationTextInput__clinit ; jsig >I
    mov rax, [g_GameConfigurationTextInput__sv_SIMULATOR_PORT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__sset_SIMULATOR_PORT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationTextInput__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GameConfigurationTextInput__sv_SIMULATOR_PORT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2f1ddacfc0090f22e71e 4 73 80 58 32
; jstr 49936267b4966aab344f 11 49 57 50 46 49 54 56 46 49 46 51
; jstr 45dc74688dfa1aa28ce5 6 80 111 114 116 58 32
; jstr 1470bb6a8575bb293e4f 4 56 48 49 48
f_GameConfigurationTextInput__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GameConfigurationTextInput__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GameConfigurationTextInput__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    mov [g_GameConfigurationTextInput__sv_hashtable], rax
    call f_jlit_2f1ddacfc0090f22e71e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_49936267b4966aab344f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameConfigurationTextInput__new_2 ; jsig II>I
    add rsp, 16
    mov [g_GameConfigurationTextInput__sv_SIMULATOR_IP], rax
    call f_jlit_45dc74688dfa1aa28ce5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_1470bb6a8575bb293e4f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_GameConfigurationTextInput__new_2 ; jsig II>I
    add rsp, 16
    mov [g_GameConfigurationTextInput__sv_SIMULATOR_PORT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_GameConfigurationTextInput__uset_label ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_GameConfigurationTextInput__uset_text ; jsig II>I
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
f_GameConfigurationTextInput__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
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
    call f_GameConfigurationTextInput__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-16]
    call f_jm_setText_1__hS ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-8]
    call f_jm_setLabel_1__hS ; jsig II>I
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
    call f_GameConfigurationTextInput__sget_hashtable ; jsig >I
    push rax
    push qword [rbp+32]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jm_put_2__hOO ; jsig III>I
    add rsp, 24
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
f_GameConfigurationTextInput__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameConfigurationTextInput__clinit ; jsig >I
    push jcid_GameConfigurationTextInput
    push jsize_GameConfigurationTextInput
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_GameConfigurationTextInput__init_2 ; jsig III>I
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
f_GameConfigurationTextInput__s_update_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_GameConfigurationTextInput__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_getLabel_0 ; jsig I>I
    add rsp, 8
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
    call f_GameConfigurationTextInput__sget_hashtable ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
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
    call f_jm_getString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setText_1__hS ; jsig II>I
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
f_GameConfigurationTextInput__m_setText_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameConfigurationTextInput__uset_text ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__m_getText_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameConfigurationTextInput__uget_text ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__m_setLabel_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_GameConfigurationTextInput__uset_label ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__m_getLabel_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameConfigurationTextInput__uget_label ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameConfigurationTextInput__s_getHashtable_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameConfigurationTextInput__clinit ; jsig >I
    call f_GameConfigurationTextInput__sget_hashtable ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GameConfigurationTextInput__sinit: dq 0
g_GameConfigurationTextInput__sv_hashtable: dq 0
g_GameConfigurationTextInput__sv_SIMULATOR_IP: dq 0
g_GameConfigurationTextInput__sv_SIMULATOR_PORT: dq 0
section .text

