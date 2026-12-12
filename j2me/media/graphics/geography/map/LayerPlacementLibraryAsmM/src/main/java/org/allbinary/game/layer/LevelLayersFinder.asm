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
; jpackage org.allbinary.game.layer
; jclass LevelLayersFinder extends Object
; jfield LevelLayersFinder enumerationUtil
f_LevelLayersFinder__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LevelLayersFinder__clinit ; jsig >I
    mov rax, [g_LevelLayersFinder__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LevelLayersFinder__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LevelLayersFinder__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LevelLayersFinder__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LevelLayersFinder__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LevelLayersFinder__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LevelLayersFinder__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_LevelLayersFinder__new_0 ; jsig >I
    mov [g_LevelLayersFinder__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LevelLayersFinder__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_EnumerationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_LevelLayersFinder__uset_enumerationUtil ; jsig II>I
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
f_LevelLayersFinder__init_0: ; jsig I>I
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
    call f_LevelLayersFinder__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LevelLayersFinder__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LevelLayersFinder__clinit ; jsig >I
    push jcid_LevelLayersFinder
    push jsize_LevelLayersFinder
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LevelLayersFinder__init_0 ; jsig I>I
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
f_LevelLayersFinder__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LevelLayersFinder__clinit ; jsig >I
    call f_LevelLayersFinder__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LevelLayersFinder__m_get_1__pO__xABHashtable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_SmallIntegerSingletonFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-8]
    call f_jm_keys_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    mov [rbp-40], rax
    mov rax, 0
    mov [rbp-48], rax
    mov rax, 0
    mov [rbp-56], rax
.L4:
    push qword [rbp+24]
    call f_LevelLayersFinder__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_hasMoreElements_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push qword [rbp+24]
    call f_LevelLayersFinder__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_nextElement_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L3
.L5:
    push qword [rbp-40]
    call f_Layer__sget_ID ; jsig >I
    push rax
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L3
.L6:
    push qword [rbp-16]
    push qword [rbp-48]
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getAt_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L3
.L7:
    push qword [rbp-24]
    push qword [rbp-56]
    call f_jm_contains_1__hO__xInteger ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-24]
    push qword [rbp-56]
    call f_jm_add_1__hO__xInteger ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L3
.L9:
.L8:
    jmp .L4
.L3:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    mov rax, [rbp-24]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LevelLayersFinder__sinit: dq 0
g_LevelLayersFinder__sv_instance: dq 0
section .text

