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
; jpackage org.allbinary.game.resource

; jclass ResourceLoadingLevelFactory extends Object
; jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
; jfref ResourceLoadingLevelFactory LOAD_EARLY:ResourceLoadingLevel LOAD_TOUCH:ResourceLoadingLevel LOAD_GAME:ResourceLoadingLevel LEVEL:ResourceLoadingLevel MAX_LEVEL:ResourceLoadingLevel LOAD_ALL:ResourceLoadingLevel RESOURCE_LOADING_LEVEL_ARRAY:ResourceLoadingLevel[]
section .data
g_ResourceLoadingLevelFactory__sinit: dq 0
g_ResourceLoadingLevelFactory__sv_instance: dq 0
section .text
f_ResourceLoadingLevelFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ResourceLoadingLevelFactory__clinit ; jsig >I
    push qword [g_ResourceLoadingLevelFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ResourceLoadingLevelFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ResourceLoadingLevelFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_ResourceLoadingLevelFactory__sv_instance]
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
f_ResourceLoadingLevelFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_ResourceLoadingLevelFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_ResourceLoadingLevelFactory__sinit], 1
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
    lea rax, [g_ResourceLoadingLevelFactory__sv_instance]
    push rax
    call f_ResourceLoadingLevelFactory__new_0 ; jsig >I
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
; jstr ccbf4ec740fc4df81124 10 76 111 97 100 32 69 97 114 108 121
; jstr ba970c1b06c7b7cc4564 10 76 111 97 100 32 84 111 117 99 104
; jstr 9581069e571f2eb1464d 9 76 111 97 100 32 71 97 109 101
; jstr 4744d174badb9d9eb634 5 76 101 118 101 108
; jstr 87baa64b94ef3a1063eb 9 77 97 120 32 76 101 118 101 108
; jstr f79ae13fb6127ed648d3 8 76 111 97 100 32 65 108 108
f_ResourceLoadingLevelFactory__initFields: ; jsig I>I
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
    push qword [rbp+16]
    lea rax, [jlso_ccbf4ec740fc4df81124]
    shr rax, 3
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LOAD_EARLY ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_ba970c1b06c7b7cc4564]
    shr rax, 3
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LOAD_TOUCH ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_9581069e571f2eb1464d]
    shr rax, 3
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    sub rax, 2
    movsxd rax, eax
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LOAD_GAME ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_4744d174badb9d9eb634]
    shr rax, 3
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    sub rax, 99
    movsxd rax, eax
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LEVEL ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_87baa64b94ef3a1063eb]
    shr rax, 3
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    sub rax, 100
    movsxd rax, eax
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_MAX_LEVEL ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    lea rax, [jlso_f79ae13fb6127ed648d3]
    shr rax, 3
    push rax
    push -1
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LOAD_ALL ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 6
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LOAD_ALL ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_MAX_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LEVEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LOAD_GAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 4
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LOAD_TOUCH ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 5
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LOAD_EARLY ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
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
f_ResourceLoadingLevelFactory__init_0: ; jsig I>I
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
    call f_ResourceLoadingLevelFactory__initFields ; jsig I>I
    add rsp, 8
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
f_ResourceLoadingLevelFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_ResourceLoadingLevelFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_ResourceLoadingLevelFactory
    push jsize_ResourceLoadingLevelFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_ResourceLoadingLevelFactory__init_0 ; jsig I>I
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
f_ResourceLoadingLevelFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ResourceLoadingLevelFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ResourceLoadingLevelFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ResourceLoadingLevelFactory__m_getLevelString_1__pI: ; jsig II>I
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
    mov rax, [rbp+16]
    mov [rbp-16], rax
    xor eax, eax
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L1:
    cmp qword [rbp-32], 0
    jnz .L3
    mov rax, [rbp-24]
    add rax, 1
    movsxd rax, eax
    mov [rbp-24], rax
.L3:
    mov qword [rbp-32], 0
    push qword [rbp-8]
    mov rax, [rbp-24]
    push rax
    push qword [rbp+24]
    call f_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ; jsig I>I
    add rsp, 8
    push rax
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
    jnz .L4
    jmp .L2
.L4:
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getLevel_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push qword [rbp+24]
    call f_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L6
.L5:
    cmp qword [g_jexc], 0
    je .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
.L6:
    jmp .L1
.L2:
    cmp qword [g_jexc], 0
    je .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

