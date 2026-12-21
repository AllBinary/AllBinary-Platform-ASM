section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
; jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
f_BasicGeographicMapExtractedPathsCacheFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicGeographicMapExtractedPathsCacheFactory__clinit ; jsig >I
    mov rax, [g_BasicGeographicMapExtractedPathsCacheFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapExtractedPathsCacheFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicGeographicMapExtractedPathsCacheFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasicGeographicMapExtractedPathsCacheFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapExtractedPathsCacheFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicGeographicMapExtractedPathsCacheFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicGeographicMapExtractedPathsCacheFactory__sinit], 1
    call f_BaseBasicArrayListCache__clinit ; jsig >I
    call f_BasicGeographicMapExtractedPathsCacheFactory__new_0 ; jsig >I
    mov [g_BasicGeographicMapExtractedPathsCacheFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapExtractedPathsCacheFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicGeographicMapExtractedPathsCacheFactory__clinit ; jsig >I
    call f_BasicGeographicMapExtractedPathsCacheFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapExtractedPathsCacheFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BaseBasicArrayListCache__init_0 ; jsig I>I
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
    call f_BasicGeographicMapExtractedPathsCacheFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapExtractedPathsCacheFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicGeographicMapExtractedPathsCacheFactory__clinit ; jsig >I
    push jcid_BasicGeographicMapExtractedPathsCacheFactory
    push jsize_BasicGeographicMapExtractedPathsCacheFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicGeographicMapExtractedPathsCacheFactory__init_0 ; jsig I>I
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
f_BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, [rbp-8]
    push rax
    push qword [rbp+32]
    call f_BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, [rbp-8]
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L2:
    mov rax, [rbp-32]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-24]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
.L3:
    mov qword [rbp-32], 0
    mov rax, [rbp-24]
    push rax
    push qword [rbp+32]
    call f_BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp+32]
    call f_BasicGeographicMapExtractedPathsCacheFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_BasicArrayListS__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xBasicArrayListS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    jmp .L2
.L1:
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
    push qword [rbp+32]
    push qword [rbp-8]
    call f_BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths ; jsig II>I
    add rsp, 16
.L0:
    push qword [rbp+32]
    push qword [rbp-16]
    call f_BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BasicGeographicMapExtractedPathsCacheFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+16]
    call f_BasicGeographicMapExtractedPathsCacheFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_removeAt_1__hI ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L1
.L0:
    push qword [rbp+16]
    call f_BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicArrayListS__new_1 ; jsig I>I
    add rsp, 8
    jmp .ret
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, 1
    mov [rbp-24], rax
.L1:
    mov rax, [rbp-24]
    xor eax, 1
    test rax, rax
    jz .L2
    mov rax, [rbp-16]
    mov rcx, 1
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
.L2:
    mov qword [rbp-24], 0
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    call f_BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_release_1__hO__xBasicArrayList ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    jmp .L1
.L0:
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
    push qword [rbp-8]
    call f_jm_clear_0 ; jsig I>I
    add rsp, 8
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
    push qword [rbp+24]
    call f_BasicGeographicMapExtractedPathsCacheFactory__uget_list ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_add_1__hO__xBasicArrayList ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicGeographicMapExtractedPathsCacheFactory__sinit: dq 0
g_BasicGeographicMapExtractedPathsCacheFactory__sv_instance: dq 0
section .text

