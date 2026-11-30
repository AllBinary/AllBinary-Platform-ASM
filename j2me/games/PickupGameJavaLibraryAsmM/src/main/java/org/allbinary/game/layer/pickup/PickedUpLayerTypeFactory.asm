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
; jclass PickedUpLayerTypeFactory extends Object
; jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
f_PickedUpLayerTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PickedUpLayerTypeFactory__clinit ; jsig >I
    mov rax, [g_PickedUpLayerTypeFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PickedUpLayerTypeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PickedUpLayerTypeFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PickedUpLayerTypeFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PickedUpLayerTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PickedUpLayerTypeFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PickedUpLayerTypeFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PickedUpLayerTypeFactory__new_0 ; jsig >I
    mov [g_PickedUpLayerTypeFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e0a47bd67fb9666f138c 4 66 69 65 77
; jstr 5de47b8f1bbc1648f581 4 77 73 78 69
; jstr 6112e9394895af32d322 10 80 82 79 74 69 67 84 73 76 69
; jstr aa6659c8fb618d7c11cd 11 69 110 104 97 110 99 101 109 101 110 116
; jstr 15572b56fa55e4f608c8 5 77 111 114 112 104
; jstr 1d58f975a09142ab1920 4 80 97 114 116
; jstr 46b38384119cfe7413ad 4 72 101 97 108
; jstr 6081729e5d5c98b495a7 4 76 105 102 101
; jstr 2cc359cb8de97cccf4ac 6 80 111 105 110 116 115
f_PickedUpLayerTypeFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_NONE ; jsig II>I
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
    call f_jlit_e0a47bd67fb9666f138c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_BEAM ; jsig II>I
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
    call f_jlit_5de47b8f1bbc1648f581 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_MINE ; jsig II>I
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
    call f_jlit_6112e9394895af32d322 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_PROJECTILE ; jsig II>I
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
    call f_jlit_aa6659c8fb618d7c11cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_ENHANCEMENT ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_15572b56fa55e4f608c8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_MORPH ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_1d58f975a09142ab1920 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_PART ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    call f_jlit_46b38384119cfe7413ad ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_HEAL ; jsig II>I
    add rsp, 16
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
    call f_jlit_6081729e5d5c98b495a7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_LIFE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+16]
    call f_jlit_2cc359cb8de97cccf4ac ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_POINTS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PickedUpLayerTypeFactory__init_0: ; jsig I>I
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
    call f_PickedUpLayerTypeFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PickedUpLayerTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PickedUpLayerTypeFactory__clinit ; jsig >I
    push jcid_PickedUpLayerTypeFactory
    push jsize_PickedUpLayerTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PickedUpLayerTypeFactory__init_0 ; jsig I>I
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
f_PickedUpLayerTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PickedUpLayerTypeFactory__clinit ; jsig >I
    call f_PickedUpLayerTypeFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PickedUpLayerTypeFactory__sinit: dq 0
g_PickedUpLayerTypeFactory__sv_instance: dq 0
section .text

