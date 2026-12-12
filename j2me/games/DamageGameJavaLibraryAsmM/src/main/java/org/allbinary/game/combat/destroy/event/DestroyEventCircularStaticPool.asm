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
; jpackage org.allbinary.game.combat.destroy.event
; jclass DestroyEventCircularStaticPool extends Object
; jfield DestroyEventCircularStaticPool EVENT_POOL
f_DestroyEventCircularStaticPool__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DestroyEventCircularStaticPool__clinit ; jsig >I
    mov rax, [g_DestroyEventCircularStaticPool__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DestroyEventCircularStaticPool__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DestroyEventCircularStaticPool__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DestroyEventCircularStaticPool__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DestroyEventCircularStaticPool__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DestroyEventCircularStaticPool__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DestroyEventCircularStaticPool__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_DestroyEventCircularStaticPool__new_0 ; jsig >I
    mov [g_DestroyEventCircularStaticPool__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DestroyEventCircularStaticPool__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 20
    call f_AllBinaryEventCircularPool__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_DestroyEventCircularStaticPool__uset_EVENT_POOL ; jsig II>I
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
f_DestroyEventCircularStaticPool__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DestroyEventCircularStaticPool__clinit ; jsig >I
    call f_DestroyEventCircularStaticPool__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DestroyEventCircularStaticPool__init_0: ; jsig I>I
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
    call f_DestroyEventCircularStaticPool__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DestroyEventCircularStaticPool__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DestroyEventCircularStaticPool__clinit ; jsig >I
    push jcid_DestroyEventCircularStaticPool
    push jsize_DestroyEventCircularStaticPool
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DestroyEventCircularStaticPool__init_0 ; jsig I>I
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
f_DestroyEventCircularStaticPool__m_init_1__pO__xAllBinaryGameCanvas: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_DestroyEventCircularStaticPool__uget_EVENT_POOL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_DestroyEventFactory__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory ; jsig II>I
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
f_DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO__xAllBinaryLayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_DestroyEventCircularStaticPool__uget_EVENT_POOL ; jsig I>I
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
    call f_jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer ; jsig II>I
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
g_DestroyEventCircularStaticPool__sinit: dq 0
g_DestroyEventCircularStaticPool__sv_instance: dq 0
section .text

