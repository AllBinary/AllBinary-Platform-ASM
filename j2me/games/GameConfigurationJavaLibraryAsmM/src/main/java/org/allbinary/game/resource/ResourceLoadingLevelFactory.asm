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
; jpackage org.allbinary.game.resource
; jclass ResourceLoadingLevelFactory extends Object
; jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
f_ResourceLoadingLevelFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ResourceLoadingLevelFactory__clinit ; jsig >I
    mov rax, [g_ResourceLoadingLevelFactory__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_ResourceLoadingLevelFactory__sv_instance], rax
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
    mov rax, [g_ResourceLoadingLevelFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ResourceLoadingLevelFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ResourceLoadingLevelFactory__new_0 ; jsig >I
    mov [g_ResourceLoadingLevelFactory__sv_instance], rax
    mov rax, 0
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
    push qword [rbp+16]
    call f_jlit_ccbf4ec740fc4df81124 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LOAD_EARLY ; jsig II>I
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
    call f_jlit_ba970c1b06c7b7cc4564 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LOAD_TOUCH ; jsig II>I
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
    call f_jlit_9581069e571f2eb1464d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov rcx, 2
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LOAD_GAME ; jsig II>I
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
    call f_jlit_4744d174badb9d9eb634 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov rcx, 99
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LEVEL ; jsig II>I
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
    call f_jlit_87baa64b94ef3a1063eb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__sget_MAX_VALUE ; jsig >I
    mov rcx, 100
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_MAX_LEVEL ; jsig II>I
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
    call f_jlit_f79ae13fb6127ed648d3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push -1
    call f_ResourceLoadingLevel__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_ResourceLoadingLevelFactory__uset_LOAD_ALL ; jsig II>I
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
    push 6
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LOAD_ALL ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_MAX_LEVEL ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LEVEL ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LOAD_GAME ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LOAD_TOUCH ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_ResourceLoadingLevelFactory__uget_LOAD_EARLY ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ResourceLoadingLevelFactory__init_0: ; jsig I>I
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
    call f_ResourceLoadingLevelFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ResourceLoadingLevelFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ResourceLoadingLevelFactory__clinit ; jsig >I
    push jcid_ResourceLoadingLevelFactory
    push jsize_ResourceLoadingLevelFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ResourceLoadingLevelFactory__init_0 ; jsig I>I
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
f_ResourceLoadingLevelFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ResourceLoadingLevelFactory__clinit ; jsig >I
    call f_ResourceLoadingLevelFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ResourceLoadingLevelFactory__m_getLevelString_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L1:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L2
    mov rax, [rbp-16]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L2:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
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
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    mov rax, [rbp-8]
    push rax
    push qword [rbp+24]
    call f_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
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
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    jmp .ret
.L4:
    jmp .L1
.L0:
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
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ResourceLoadingLevelFactory__sinit: dq 0
g_ResourceLoadingLevelFactory__sv_instance: dq 0
section .text

