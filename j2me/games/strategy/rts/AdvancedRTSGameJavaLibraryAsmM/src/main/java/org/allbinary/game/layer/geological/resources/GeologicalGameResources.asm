section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalGameResources extends BasicGameResources
f_GeologicalGameResources__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GeologicalGameResources__clinit ; jsig >I
    mov rax, [g_GeologicalGameResources__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeologicalGameResources__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GeologicalGameResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GeologicalGameResources__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeologicalGameResources__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GeologicalGameResources__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GeologicalGameResources__sinit], 1
    call f_BasicGameResources__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_GeologicalGameResources__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeologicalGameResources__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeologicalGameResources__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GeologicalGameResources__clinit ; jsig >I
    call f_GeologicalGameResources__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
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
    call f_GeologicalGameResources__new_0 ; jsig >I
    push rax
    call f_GeologicalGameResources__sset_instance ; jsig I>I
    add rsp, 8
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
.L0:
    call f_GeologicalGameResources__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 6e1c302c8d127361e86f 9 47 114 101 115 111 117 114 99 101
; jstr 43ec54a7413ea05217c1 13 95 50 48 95 98 121 95 50 48 46 112 110 103
f_GeologicalGameResources__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    push qword [rbp+16]
    call f_BasicGameResources__init_0 ; jsig I>I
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
    call f_GeologicalGameResources__initFields ; jsig I>I
    add rsp, 8
    call f_jlit_6e1c302c8d127361e86f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    call f_jlit_43ec54a7413ea05217c1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [rbp-16]
    mov [rbp-24], rax
    mov rax, [rbp-16]
    mov [rbp-32], rax
    mov rax, [rbp-16]
    mov [rbp-40], rax
    mov rax, [rbp-16]
    mov [rbp-48], rax
    push 5
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-16]
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [rbp-24]
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [rbp-32]
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [rbp-40]
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [rbp-48]
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov [rbp-56], rax
    push qword [rbp+16]
    push qword [rbp-8]
    push qword [rbp-56]
    call f_BasicGameResources__m_init_2__hSA__xString_StringA ; jsig III>I
    add rsp, 24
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
f_GeologicalGameResources__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GeologicalGameResources__clinit ; jsig >I
    push jcid_GeologicalGameResources
    push jsize_GeologicalGameResources
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GeologicalGameResources__init_0 ; jsig I>I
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
f_GeologicalGameResources__m_append_2__pSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    call f_BasicGameResources__m_append_2__hSS ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeologicalGameResources__m_getString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AndroidUtil__s_isAndroid_0 ; jsig >I
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_GameGraphicsResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GraphicsFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStringForFeature_1__hU ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L1
.L0:
    push qword [rbp+16]
    call f_BasicGameResources__m_getString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GeologicalGameResources__sinit: dq 0
g_GeologicalGameResources__sv_instance: dq 0
section .text

