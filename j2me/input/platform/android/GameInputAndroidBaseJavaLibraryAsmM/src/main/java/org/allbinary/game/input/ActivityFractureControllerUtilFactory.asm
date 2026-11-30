section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.game.input
; jclass ActivityFractureControllerUtilFactory extends Object
f_ActivityFractureControllerUtilFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ActivityFractureControllerUtilFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ActivityFractureControllerUtilFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureControllerUtilFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureControllerUtilFactory__init_0: ; jsig I>I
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
    call f_ActivityFractureControllerUtilFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ActivityFractureControllerUtilFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ActivityFractureControllerUtilFactory__clinit ; jsig >I
    push jcid_ActivityFractureControllerUtilFactory
    push jsize_ActivityFractureControllerUtilFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ActivityFractureControllerUtilFactory__init_0 ; jsig I>I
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
f_ActivityFractureControllerUtilFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ActivityFractureControllerUtilFactory__clinit ; jsig >I
    call f_AndroidInfoFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getVersion_0 ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    mov rcx, 8
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    call f_AndroidAPI1KeyFactory__s_getInstance_0 ; jsig >I
    jmp .ret
    jmp .L2
.L1:
    mov rax, [rbp-8]
    mov rcx, 11
    cmp rax, rcx
    setle al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    call f_AndroidAPI9KeyFactory__s_getInstance_0 ; jsig >I
    jmp .ret
    jmp .L4
.L3:
    call f_AndroidAPI12KeyFactory__s_getAPI12Instance_0 ; jsig >I
    jmp .ret
.L4:
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ActivityFractureControllerUtilFactory__sinit: dq 0
section .text

