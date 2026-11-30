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
; jpackage org.allbinary.game.identification
; jclass BasicGroupFactory extends Object
; jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
f_BasicGroupFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicGroupFactory__clinit ; jsig >I
    mov rax, [g_BasicGroupFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGroupFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicGroupFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasicGroupFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGroupFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicGroupFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicGroupFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_BasicGroupFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 282250c5b3201919e2af 10 71 82 79 85 80 95 78 65 77 69
; jstr 0fe6d1405ce3dcdfbd55 15 78 111 32 83 117 99 104 32 71 114 111 117 112 58 32
; jstr 1e1487654c90e4c8c46f 9 71 111 111 100 32 71 117 121 115
; jstr 499420ba15ea3a83186c 8 66 97 100 32 71 117 121 115
; jstr d87ae7f01756071d1e2e 17 66 97 100 32 71 117 121 115 32 111 110 32 76 101 118 101 108
; jstr 0a7765916a9afae15941 13 78 111 116 32 79 110 32 65 32 84 101 97 109
f_BasicGroupFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_282250c5b3201919e2af ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicGroupFactory__uset_NAME ; jsig II>I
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
    call f_jlit_0fe6d1405ce3dcdfbd55 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicGroupFactory__uset_NO_SUCH_GROUP ; jsig II>I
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
    call f_jlit_1e1487654c90e4c8c46f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_Group__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicGroupFactory__uset_GOOD ; jsig II>I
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
    call f_jlit_499420ba15ea3a83186c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_Group__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicGroupFactory__uset_ENEMY ; jsig II>I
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
    call f_jlit_d87ae7f01756071d1e2e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_Group__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicGroupFactory__uset_ENEMY_ON_LEVEL ; jsig II>I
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
    call f_jlit_0a7765916a9afae15941 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    push rax
    call f_Group__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_BasicGroupFactory__uset_NONE ; jsig II>I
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicGroupFactory__uget_GOOD ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_BasicGroupFactory__uset_GOOD_ARRAY ; jsig II>I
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicGroupFactory__uget_ENEMY ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_BasicGroupFactory__uset_ENEMY_ARRAY ; jsig II>I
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
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicGroupFactory__uget_ENEMY ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_BasicGroupFactory__uget_ENEMY_ON_LEVEL ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY ; jsig II>I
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicGroupFactory__uget_NONE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_BasicGroupFactory__uset_NONE_ARRAY ; jsig II>I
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
f_BasicGroupFactory__init_0: ; jsig I>I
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
    call f_BasicGroupFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGroupFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicGroupFactory__clinit ; jsig >I
    push jcid_BasicGroupFactory
    push jsize_BasicGroupFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicGroupFactory__init_0 ; jsig I>I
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
f_BasicGroupFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicGroupFactory__clinit ; jsig >I
    call f_BasicGroupFactory__sget_instance ; jsig >I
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
    call f_BasicGroupFactory__new_0 ; jsig >I
    push rax
    call f_BasicGroupFactory__sset_instance ; jsig I>I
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
    call f_BasicGroupFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicGroupFactory__sinit: dq 0
g_BasicGroupFactory__sv_instance: dq 0
section .text

