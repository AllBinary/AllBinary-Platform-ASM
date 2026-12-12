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
; jclass MineWeaponResources extends BasicGameResources
; jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
f_MineWeaponResources__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MineWeaponResources__clinit ; jsig >I
    mov rax, [g_MineWeaponResources__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MineWeaponResources__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MineWeaponResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MineWeaponResources__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MineWeaponResources__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MineWeaponResources__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MineWeaponResources__sinit], 1
    call f_BasicGameResources__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_MineWeaponResources__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ea1fb9ef31e9757d4fcd 28 47 109 105 110 101 95 100 114 111 112 95 116 101 120 116 95 50 48 95 98 121 95 50 48 46 112 110 103
; jstr 6fe5c2e37dd75668b14c 23 47 109 105 110 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
; jstr 19ce9d457f561be93e1e 28 47 109 105 110 101 95 100 114 111 112 95 105 99 111 110 95 50 48 95 98 121 95 50 48 46 112 110 103
f_MineWeaponResources__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_ea1fb9ef31e9757d4fcd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MineWeaponResources__uset_DROP_TEXT_RESOURCE ; jsig II>I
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
    call f_jlit_6fe5c2e37dd75668b14c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MineWeaponResources__uset_DROP_RESOURCE ; jsig II>I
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
    call f_jlit_19ce9d457f561be93e1e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MineWeaponResources__uset_DROP_ICON_RESOURCE ; jsig II>I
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
f_MineWeaponResources__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MineWeaponResources__clinit ; jsig >I
    call f_MineWeaponResources__sget_instance ; jsig >I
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
    call f_MineWeaponResources__new_0 ; jsig >I
    push rax
    call f_MineWeaponResources__sset_instance ; jsig I>I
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
    call f_MineWeaponResources__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8af86e22c0921807cb8b 5 47 109 105 110 101
; jstr 43ec54a7413ea05217c1 13 95 50 48 95 98 121 95 50 48 46 112 110 103
f_MineWeaponResources__init_0: ; jsig I>I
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
    call f_MineWeaponResources__initFields ; jsig I>I
    add rsp, 8
    call f_jlit_8af86e22c0921807cb8b ; jsig >I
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
f_MineWeaponResources__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MineWeaponResources__clinit ; jsig >I
    push jcid_MineWeaponResources
    push jsize_MineWeaponResources
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MineWeaponResources__init_0 ; jsig I>I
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
section .data
g_MineWeaponResources__sinit: dq 0
g_MineWeaponResources__sv_instance: dq 0
section .text

