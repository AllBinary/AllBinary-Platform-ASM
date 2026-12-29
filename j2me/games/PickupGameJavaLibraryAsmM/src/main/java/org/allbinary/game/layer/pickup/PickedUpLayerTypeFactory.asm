;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.pickup

; jclass PickedUpLayerTypeFactory extends Object
; jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
; jfref PickedUpLayerTypeFactory NONE:PickedUpLayerType BEAM:PickedUpLayerType MINE:PickedUpLayerType PROJECTILE:PickedUpLayerType ENHANCEMENT:PickedUpLayerType MORPH:PickedUpLayerType PART:PickedUpLayerType HEAL:PickedUpLayerType LIFE:PickedUpLayerType POINTS:PickedUpLayerType
section .data
g_PickedUpLayerTypeFactory__sinit: dq 0
g_PickedUpLayerTypeFactory__sv_instance: dq 0
section .text
f_PickedUpLayerTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PickedUpLayerTypeFactory__clinit ; jsig >I
    push qword [g_PickedUpLayerTypeFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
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
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_PickedUpLayerTypeFactory__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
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
    sub rsp, 8
    cmp qword [g_PickedUpLayerTypeFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_PickedUpLayerTypeFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_PickedUpLayerTypeFactory__sv_instance]
    push rax
    call f_PickedUpLayerTypeFactory__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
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
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_NONE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    lea rax, [jlso_e0a47bd67fb9666f138c]
    shr rax, 3
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_BEAM ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    lea rax, [jlso_5de47b8f1bbc1648f581]
    shr rax, 3
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_MINE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    lea rax, [jlso_6112e9394895af32d322]
    shr rax, 3
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_PROJECTILE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    lea rax, [jlso_aa6659c8fb618d7c11cd]
    shr rax, 3
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_ENHANCEMENT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    lea rax, [jlso_15572b56fa55e4f608c8]
    shr rax, 3
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_MORPH ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp+16]
    lea rax, [jlso_1d58f975a09142ab1920]
    shr rax, 3
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_PART ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    lea rax, [jlso_46b38384119cfe7413ad]
    shr rax, 3
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_HEAL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+16]
    lea rax, [jlso_6081729e5d5c98b495a7]
    shr rax, 3
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_LIFE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp+16]
    lea rax, [jlso_2cc359cb8de97cccf4ac]
    shr rax, 3
    push rax
    call f_PickedUpLayerType__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_PickedUpLayerTypeFactory__uset_POINTS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PickedUpLayerTypeFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_PickedUpLayerTypeFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PickedUpLayerTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_PickedUpLayerTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_PickedUpLayerTypeFactory
    push jsize_PickedUpLayerTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_PickedUpLayerTypeFactory__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PickedUpLayerTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PickedUpLayerTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PickedUpLayerTypeFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

