section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.displayable
; jclass AlwaysRepaintBehavior extends RepaintBehavior
; jfield AlwaysRepaintBehavior NAME
f_AlwaysRepaintBehavior__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AlwaysRepaintBehavior__clinit ; jsig >I
    mov rax, [g_AlwaysRepaintBehavior__sv_instanceC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysRepaintBehavior__sset_instanceC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AlwaysRepaintBehavior__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AlwaysRepaintBehavior__sv_instanceC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysRepaintBehavior__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AlwaysRepaintBehavior__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AlwaysRepaintBehavior__sinit], 1
    call f_RepaintBehavior__clinit ; jsig >I
    call f_AlwaysRepaintBehavior__new_0 ; jsig >I
    mov [g_AlwaysRepaintBehavior__sv_instanceC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 6903fb8155f6dbc696ae 21 65 108 119 97 121 115 82 101 112 97 105 110 116 66 101 104 97 118 105 111 114
f_AlwaysRepaintBehavior__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_6903fb8155f6dbc696ae ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AlwaysRepaintBehavior__uset_NAME ; jsig II>I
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
f_AlwaysRepaintBehavior__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RepaintBehavior__init_0 ; jsig I>I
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
    call f_AlwaysRepaintBehavior__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysRepaintBehavior__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AlwaysRepaintBehavior__clinit ; jsig >I
    push jcid_AlwaysRepaintBehavior
    push jsize_AlwaysRepaintBehavior
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AlwaysRepaintBehavior__init_0 ; jsig I>I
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
f_AlwaysRepaintBehavior__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AlwaysRepaintBehavior__clinit ; jsig >I
    call f_AlwaysRepaintBehavior__sget_instanceC ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_Features__s_getInstance_0 ; jsig >I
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
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_OPENGL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_process_0 ; jsig I>I
    add rsp, 8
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
    jmp .L4
.L2:
    push qword [rbp-8]
    call f_RepaintRunnable__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AlwaysRepaintBehavior__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_Thread__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jm_start_0 ; jsig I>I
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
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AlwaysRepaintBehavior__sinit: dq 0
g_AlwaysRepaintBehavior__sv_instanceC: dq 0
section .text

