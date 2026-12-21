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
; jpackage org.allbinary.game.terrain
; jclass TerrainEventCircularStaticPool extends Object
; jfield TerrainEventCircularStaticPool EVENT_POOL
f_TerrainEventCircularStaticPool__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TerrainEventCircularStaticPool__clinit ; jsig >I
    mov rax, [g_TerrainEventCircularStaticPool__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TerrainEventCircularStaticPool__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TerrainEventCircularStaticPool__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TerrainEventCircularStaticPool__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TerrainEventCircularStaticPool__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TerrainEventCircularStaticPool__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TerrainEventCircularStaticPool__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_TerrainEventCircularStaticPool__new_0 ; jsig >I
    mov [g_TerrainEventCircularStaticPool__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TerrainEventCircularStaticPool__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 20
    call f_AllBinaryEventCircularPool__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_TerrainEventCircularStaticPool__uset_EVENT_POOL ; jsig II>I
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
f_TerrainEventCircularStaticPool__init_0: ; jsig I>I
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
    call f_TerrainEventCircularStaticPool__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TerrainEventCircularStaticPool__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TerrainEventCircularStaticPool__clinit ; jsig >I
    push jcid_TerrainEventCircularStaticPool
    push jsize_TerrainEventCircularStaticPool
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TerrainEventCircularStaticPool__init_0 ; jsig I>I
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
f_TerrainEventCircularStaticPool__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TerrainEventCircularStaticPool__clinit ; jsig >I
    call f_TerrainEventCircularStaticPool__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TerrainEventCircularStaticPool__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_TerrainEventCircularStaticPool__uget_EVENT_POOL ; jsig I>I
    add rsp, 8
    push rax
    call f_TerrainEventFactory__new_0 ; jsig >I
    push rax
    call f_jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory ; jsig II>I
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
f_TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_TerrainEventCircularStaticPool__uget_EVENT_POOL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getNextInstance_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-16]
    push qword [rbp-8]
    call f_jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo ; jsig II>I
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
g_TerrainEventCircularStaticPool__sinit: dq 0
g_TerrainEventCircularStaticPool__sv_instance: dq 0
section .text

