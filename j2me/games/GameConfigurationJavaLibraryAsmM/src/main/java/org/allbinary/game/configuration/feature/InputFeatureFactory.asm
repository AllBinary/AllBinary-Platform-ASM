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
; jpackage org.allbinary.game.configuration.feature
; jclass InputFeatureFactory extends Object
; jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
f_InputFeatureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputFeatureFactory__clinit ; jsig >I
    mov rax, [g_InputFeatureFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputFeatureFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InputFeatureFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InputFeatureFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputFeatureFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InputFeatureFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InputFeatureFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_InputFeatureFactory__new_0 ; jsig >I
    mov [g_InputFeatureFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr f97f2a3de7b046ef7303 28 82 101 109 111 118 101 32 68 117 112 108 105 99 97 116 101 32 75 101 121 32 80 114 101 115 115 101 115
; jstr 4b441b083ffe2eac6b4c 13 73 110 112 117 116 32 77 97 112 112 105 110 103
; jstr 053c32e6219168bdd232 15 77 117 108 116 105 32 75 101 121 32 80 114 101 115 115
; jstr beeff5a8d7598ec1e91e 23 83 105 110 103 108 101 32 75 101 121 32 82 101 112 101 97 116 32 80 114 101 115 115
; jstr 4abdabdb9c9b1d2cc16d 16 83 105 110 103 108 101 32 75 101 121 32 80 114 101 115 115
f_InputFeatureFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_f97f2a3de7b046ef7303 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES ; jsig II>I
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
    call f_jlit_4b441b083ffe2eac6b4c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeatureFactory__uset_INPUT_MAPPING ; jsig II>I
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
    call f_jlit_053c32e6219168bdd232 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeatureFactory__uset_MULTI_KEY_PRESS ; jsig II>I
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
    call f_jlit_beeff5a8d7598ec1e91e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS ; jsig II>I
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
    call f_jlit_4abdabdb9c9b1d2cc16d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_InputFeatureFactory__uset_SINGLE_KEY_PRESS ; jsig II>I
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
f_InputFeatureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InputFeatureFactory__clinit ; jsig >I
    call f_InputFeatureFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputFeatureFactory__init_0: ; jsig I>I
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
    call f_InputFeatureFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InputFeatureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InputFeatureFactory__clinit ; jsig >I
    push jcid_InputFeatureFactory
    push jsize_InputFeatureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InputFeatureFactory__init_0 ; jsig I>I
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
f_InputFeatureFactory__m_isSingleKeyProcessing_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_Features__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hO ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L1
    push qword [rbp-8]
    push qword [rbp+16]
    call f_InputFeatureFactory__uget_SINGLE_KEY_PRESS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hO ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 1
    jmp .ret
    jmp .L3
.L2:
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
section .data
g_InputFeatureFactory__sinit: dq 0
g_InputFeatureFactory__sv_instance: dq 0
section .text

