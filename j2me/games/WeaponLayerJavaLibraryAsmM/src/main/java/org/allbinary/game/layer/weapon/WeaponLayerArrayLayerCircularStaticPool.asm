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
; jpackage org.allbinary.game.layer.weapon
; jclass WeaponLayerArrayLayerCircularStaticPool extends Object
; jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
f_WeaponLayerArrayLayerCircularStaticPool__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeaponLayerArrayLayerCircularStaticPool__clinit ; jsig >I
    mov rax, [g_WeaponLayerArrayLayerCircularStaticPool__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponLayerArrayLayerCircularStaticPool__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_WeaponLayerArrayLayerCircularStaticPool__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_WeaponLayerArrayLayerCircularStaticPool__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponLayerArrayLayerCircularStaticPool__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_WeaponLayerArrayLayerCircularStaticPool__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_WeaponLayerArrayLayerCircularStaticPool__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_WeaponLayerArrayLayerCircularStaticPool__new_0 ; jsig >I
    mov [g_WeaponLayerArrayLayerCircularStaticPool__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponLayerArrayLayerCircularStaticPool__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 5
    call f_WeaponLayerArrayLayerCircularStaticPool__uset_MAX ; jsig II>I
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
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    call f_CircularIndexUtil__s_createInstance_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil ; jsig II>I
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
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_MAX ; jsig I>I
    add rsp, 8
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY ; jsig II>I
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
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY ; jsig II>I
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
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_MAX ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponLayerArrayLayerCircularStaticPool__init_0: ; jsig I>I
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
    call f_WeaponLayerArrayLayerCircularStaticPool__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponLayerArrayLayerCircularStaticPool__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_WeaponLayerArrayLayerCircularStaticPool__clinit ; jsig >I
    push jcid_WeaponLayerArrayLayerCircularStaticPool
    push jsize_WeaponLayerArrayLayerCircularStaticPool
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_WeaponLayerArrayLayerCircularStaticPool__init_0 ; jsig I>I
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
f_WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_WeaponLayerArrayLayerCircularStaticPool__clinit ; jsig >I
    call f_WeaponLayerArrayLayerCircularStaticPool__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponLayerArrayLayerCircularStaticPool__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, 0
    mov [rbp-8], rax
    mov rax, 1
    mov [rbp-16], rax
.L1:
    mov rax, [rbp-16]
    xor eax, 1
    test rax, rax
    jz .L2
    mov rax, [rbp-8]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
.L2:
    mov qword [rbp-16], 0
    mov rax, [rbp-8]
    push rax
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_MAX ; jsig I>I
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
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push 3
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp+16]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 1
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L1
.L0:
    mov rax, [rbp-8]
    mov rcx, 2
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+24]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L3
.L2:
    mov rax, [rbp-8]
    mov rcx, 3
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push qword [rbp+24]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY ; jsig I>I
    add rsp, 8
    jmp .ret
.L4:
.L3:
.L1:
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
    mov rsp, rbp
    pop rbp
    ret
f_WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_getWeaponLayerArrays_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getIndex_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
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
    push qword [rbp+24]
    call f_WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_next_0 ; jsig I>I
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_WeaponLayerArrayLayerCircularStaticPool__sinit: dq 0
g_WeaponLayerArrayLayerCircularStaticPool__sv_instance: dq 0
section .text

