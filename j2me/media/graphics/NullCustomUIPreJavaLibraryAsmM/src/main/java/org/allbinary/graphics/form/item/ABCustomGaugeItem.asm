section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form.item
; jclass ABCustomGaugeItem extends ABCustomItem
f_ABCustomGaugeItem__sget_NULL_GAUGE_ITEM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ABCustomGaugeItem__clinit ; jsig >I
    mov rax, [g_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ABCustomGaugeItem__sset_NULL_GAUGE_ITEM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ABCustomGaugeItem__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ABCustomGaugeItem__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ABCustomGaugeItem__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ABCustomGaugeItem__sinit], 1
    call f_ABCustomItem__clinit ; jsig >I
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push 0
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_BLACK ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicColorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_WHITE ; jsig I>I
    add rsp, 8
    push rax
    call f_ABCustomGaugeItem__new_5 ; jsig IIIII>I
    add rsp, 40
    mov [g_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ABCustomGaugeItem__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ABCustomGaugeItem__init_5: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    push qword [rbp+56]
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_ABCustomItem__init_3 ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+56]
    call f_ABCustomGaugeItem__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ABCustomGaugeItem__new_5: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ABCustomGaugeItem__clinit ; jsig >I
    push jcid_ABCustomGaugeItem
    push jsize_ABCustomGaugeItem
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+48]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_ABCustomGaugeItem__init_5 ; jsig IIIIII>I
    add rsp, 48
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
section .data
g_ABCustomGaugeItem__sinit: dq 0
g_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM: dq 0
section .text

