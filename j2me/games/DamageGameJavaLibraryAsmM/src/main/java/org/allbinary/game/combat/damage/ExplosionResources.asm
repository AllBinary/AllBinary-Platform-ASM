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
; jpackage org.allbinary.game.combat.damage
; jclass ExplosionResources extends Object
; jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
f_ExplosionResources__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ExplosionResources__clinit ; jsig >I
    mov rax, [g_ExplosionResources__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExplosionResources__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ExplosionResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ExplosionResources__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExplosionResources__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ExplosionResources__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ExplosionResources__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ExplosionResources__new_0 ; jsig >I
    mov [g_ExplosionResources__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 92dfcf9cbb139740fb80 30 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 57 48 95 98 121 95 57 48 46 112 110 103
; jstr bb10589f2573af0fe8e3 30 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 54 48 95 98 121 95 54 48 46 112 110 103
; jstr 4bf90771c08873441c4d 30 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 51 48 95 98 121 95 51 48 46 112 110 103
; jstr d9909d3a133353600708 30 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 49 53 95 98 121 95 49 53 46 112 110 103
f_ExplosionResources__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_92dfcf9cbb139740fb80 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ExplosionResources__uset_EXPLOSION_90_RESOURCE ; jsig II>I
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
    call f_jlit_bb10589f2573af0fe8e3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ExplosionResources__uset_EXPLOSION_60_RESOURCE ; jsig II>I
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
    call f_jlit_4bf90771c08873441c4d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ExplosionResources__uset_HALF_EXPLOSION_RESOURCE ; jsig II>I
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
    call f_jlit_d9909d3a133353600708 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExplosionResources__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ExplosionResources__clinit ; jsig >I
    call f_ExplosionResources__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExplosionResources__init_0: ; jsig I>I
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
    call f_ExplosionResources__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ExplosionResources__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ExplosionResources__clinit ; jsig >I
    push jcid_ExplosionResources
    push jsize_ExplosionResources
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ExplosionResources__init_0 ; jsig I>I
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
g_ExplosionResources__sinit: dq 0
g_ExplosionResources__sv_instance: dq 0
section .text

