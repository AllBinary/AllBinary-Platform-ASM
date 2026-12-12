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
; jpackage org.allbinary.game.ag.layer.weapon.mine
; jclass MineLayerCircularStaticPool extends Object
f_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MineLayerCircularStaticPool__clinit ; jsig >I
    mov rax, [g_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MineLayerCircularStaticPool__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MineLayerCircularStaticPool__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MineLayerCircularStaticPool__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MineLayerCircularStaticPool__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_WeaponLayerCircularPool__new_0 ; jsig >I
    mov [g_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MineLayerCircularStaticPool__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MineLayerCircularStaticPool__init_0: ; jsig I>I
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
    call f_MineLayerCircularStaticPool__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MineLayerCircularStaticPool__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MineLayerCircularStaticPool__clinit ; jsig >I
    push jcid_MineLayerCircularStaticPool
    push jsize_MineLayerCircularStaticPool
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MineLayerCircularStaticPool__init_0 ; jsig I>I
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
f_MineLayerCircularStaticPool__s_init_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MineLayerCircularStaticPool__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_MineCountedPickedUpLayerInterfaceFactory__s_init_0 ; jsig >I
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
    call f_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ; jsig >I
    push rax
    push qword [rbp-8]
    call f_MineLayerFactory__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push 20
    call f_jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int ; jsig III>I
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
f_MineLayerCircularStaticPool__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MineLayerCircularStaticPool__clinit ; jsig >I
    call f_MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MineLayerCircularStaticPool__sinit: dq 0
g_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL: dq 0
section .text

