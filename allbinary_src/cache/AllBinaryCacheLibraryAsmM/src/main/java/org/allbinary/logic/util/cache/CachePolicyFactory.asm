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
; jpackage org.allbinary.logic.util.cache
; jclass CachePolicyFactory extends Object
; jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
f_CachePolicyFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CachePolicyFactory__clinit ; jsig >I
    mov rax, [g_CachePolicyFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CachePolicyFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CachePolicyFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CachePolicyFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CachePolicyFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CachePolicyFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CachePolicyFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_CachePolicyFactory__new_0 ; jsig >I
    mov [g_CachePolicyFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr afcc13295376fa619a94 3 108 114 117
f_CachePolicyFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_afcc13295376fa619a94 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CachePolicyFactory__uset_NAME ; jsig II>I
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
    call f_CachePolicyFactory__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_Long__sget_MAX_VALUE ; jsig >I
    push rax
    push 1000
    call f_CachePolicy__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX ; jsig II>I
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
    call f_CachePolicyFactory__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 1000
    mov rcx, 60
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 30
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 10000
    call f_CachePolicy__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX ; jsig II>I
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
    call f_CachePolicyFactory__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 1000
    mov rcx, 60
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 30
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 100000
    call f_CachePolicy__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX ; jsig II>I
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
    call f_CachePolicyFactory__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 1000
    mov rcx, 60
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 1
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 5
    call f_CachePolicy__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX ; jsig II>I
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
    push qword [rbp+16]
    call f_CachePolicyFactory__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 1000
    mov rcx, 60
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 1
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 10
    call f_CachePolicy__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX ; jsig II>I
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
    push qword [rbp+16]
    call f_CachePolicyFactory__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 1000
    mov rcx, 60
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, 1
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 100
    call f_CachePolicy__new_3 ; jsig III>I
    add rsp, 24
    push rax
    call f_CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CachePolicyFactory__init_0: ; jsig I>I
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
    call f_CachePolicyFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CachePolicyFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CachePolicyFactory__clinit ; jsig >I
    push jcid_CachePolicyFactory
    push jsize_CachePolicyFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CachePolicyFactory__init_0 ; jsig I>I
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
f_CachePolicyFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CachePolicyFactory__clinit ; jsig >I
    call f_CachePolicyFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CachePolicyFactory__sinit: dq 0
g_CachePolicyFactory__sv_instance: dq 0
section .text

