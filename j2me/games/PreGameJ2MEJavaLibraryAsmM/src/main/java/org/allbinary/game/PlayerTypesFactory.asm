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
; jpackage org.allbinary.game
; jclass PlayerTypesFactory extends Object
; jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
f_PlayerTypesFactory__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PlayerTypesFactory__clinit ; jsig >I
    mov rax, [g_PlayerTypesFactory__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerTypesFactory__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PlayerTypesFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PlayerTypesFactory__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerTypesFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PlayerTypesFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PlayerTypesFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PlayerTypesFactory__new_0 ; jsig >I
    mov [g_PlayerTypesFactory__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr a596c5da601e844cc8eb 15 80 108 97 121 101 114 32 84 121 112 101 32 79 110 101
; jstr e27564a79025ae71e6ce 15 80 108 97 121 101 114 32 84 121 112 101 32 84 119 111
; jstr c4a8b25ea2f229330d0a 17 80 108 97 121 101 114 32 84 121 112 101 32 84 104 114 101 101
f_PlayerTypesFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_a596c5da601e844cc8eb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_PlayerType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PlayerTypesFactory__uset_PLAYER_TYPE_ONE ; jsig II>I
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
    call f_jlit_e27564a79025ae71e6ce ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_PlayerType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PlayerTypesFactory__uset_PLAYER_TYPE_TWO ; jsig II>I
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
    call f_jlit_c4a8b25ea2f229330d0a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_PlayerType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_PlayerTypesFactory__uset_PLAYER_TYPE_THREE ; jsig II>I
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
f_PlayerTypesFactory__init_0: ; jsig I>I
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
    call f_PlayerTypesFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PlayerTypesFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PlayerTypesFactory__clinit ; jsig >I
    push jcid_PlayerTypesFactory
    push jsize_PlayerTypesFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PlayerTypesFactory__init_0 ; jsig I>I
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
f_PlayerTypesFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PlayerTypesFactory__clinit ; jsig >I
    call f_PlayerTypesFactory__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PlayerTypesFactory__sinit: dq 0
g_PlayerTypesFactory__sv_SINGLETON: dq 0
section .text

