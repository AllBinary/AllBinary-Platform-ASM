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
; jpackage org.allbinary.game.layer.pickup
; jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
; jfield CountedPickedUpLayerInterfaceFactoryPool list
f_CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CountedPickedUpLayerInterfaceFactoryPool__clinit ; jsig >I
    mov rax, [g_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CountedPickedUpLayerInterfaceFactoryPool__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedPickedUpLayerInterfaceFactoryPool__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CountedPickedUpLayerInterfaceFactoryPool__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CountedPickedUpLayerInterfaceFactoryPool__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_CountedPickedUpLayerInterfaceFactoryPool__new_0 ; jsig >I
    mov [g_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedPickedUpLayerInterfaceFactoryPool__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedPickedUpLayerInterfaceFactoryPool__init_0: ; jsig I>I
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
    call f_CountedPickedUpLayerInterfaceFactoryPool__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_BasicArrayListD__new_0 ; jsig >I
    push rax
    call f_CountedPickedUpLayerInterfaceFactoryPool__uset_list ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedPickedUpLayerInterfaceFactoryPool__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CountedPickedUpLayerInterfaceFactoryPool__clinit ; jsig >I
    push jcid_CountedPickedUpLayerInterfaceFactoryPool
    push jsize_CountedPickedUpLayerInterfaceFactoryPool
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CountedPickedUpLayerInterfaceFactoryPool__init_0 ; jsig I>I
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
f_CountedPickedUpLayerInterfaceFactoryPool__m_getList_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CountedPickedUpLayerInterfaceFactoryPool__uget_list ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CountedPickedUpLayerInterfaceFactoryPool__clinit ; jsig >I
    call f_CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CountedPickedUpLayerInterfaceFactoryPool__s_init_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CountedPickedUpLayerInterfaceFactoryPool__clinit ; jsig >I
    call f_CountedPickedUpLayerInterfaceFactoryPool__new_0 ; jsig >I
    push rax
    call f_CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CountedPickedUpLayerInterfaceFactoryPool__sinit: dq 0
g_CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON: dq 0
section .text

