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
; jpackage org.allbinary.game.input
; jclass J2MEKeyFactory extends Object
; jfield J2MEKeyFactory gameKeyFactory
f_J2MEKeyFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_J2MEKeyFactory__clinit ; jsig >I
    mov rax, [g_J2MEKeyFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_J2MEKeyFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_J2MEKeyFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_J2MEKeyFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_J2MEKeyFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_J2MEKeyFactory__new_0 ; jsig >I
    mov [g_J2MEKeyFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_J2MEKeyFactory__uset_gameKeyFactory ; jsig II>I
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
f_J2MEKeyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_J2MEKeyFactory__clinit ; jsig >I
    call f_J2MEKeyFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__init_0: ; jsig I>I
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
    call f_J2MEKeyFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_J2MEKeyFactory__clinit ; jsig >I
    push jcid_J2MEKeyFactory
    push jsize_J2MEKeyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_J2MEKeyFactory__init_0 ; jsig I>I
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
f_J2MEKeyFactory__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov qword [rbp-8], 0
    push 24
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_FIRE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GAME_A ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GAME_B ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GAME_C ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GAME_D ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM0 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM1 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM2 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM3 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM4 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM5 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM6 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM7 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM8 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 14
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM9 ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 15
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_POUND ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_STAR ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 17
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 18
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEVEL_DOWN ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 19
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEVEL_UP ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 20
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 21
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 22
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 23
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push rcx
    push rdx
    push qword [rbp-8]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-8], rax
    call f_InputFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L2:
    mov qword [rbp-32], 0
    mov rax, [rbp-24]
    mov rcx, rax
    sub rcx, 1
    movsxd rcx, ecx
    mov [rbp-24], rcx
    mov rax, rcx
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    push qword [rbp-16]
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getId_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_2__hIO ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    jmp .L2
.L1:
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
    jmp .ret
    xor eax, eax
.ret:
    push rax
    push qword [rbp-8]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rax
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__m_isSubmission_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_FIRE ; jsig I>I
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
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__m_isDelete_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_GAME_D ; jsig I>I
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
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__m_isBackSpace_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__m_isUp_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UP ; jsig I>I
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
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__m_isDown_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DOWN ; jsig I>I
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
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__m_isLeft_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEFT ; jsig I>I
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
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__m_isRight_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RIGHT ; jsig I>I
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
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_J2MEKeyFactory__m_isEnter_1__pO__xInput: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_J2MEKeyFactory__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_FIRE ; jsig I>I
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
    jz .L0
    mov rax, 1
    jmp .ret
.L0:
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_J2MEKeyFactory__sinit: dq 0
g_J2MEKeyFactory__sv_instance: dq 0
section .text

