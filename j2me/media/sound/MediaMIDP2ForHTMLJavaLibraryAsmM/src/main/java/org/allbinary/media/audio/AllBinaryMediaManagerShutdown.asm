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
; jpackage org.allbinary.media.audio
; jclass AllBinaryMediaManagerShutdown extends Object
f_AllBinaryMediaManagerShutdown__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryMediaManagerShutdown__clinit ; jsig >I
    mov rax, [g_AllBinaryMediaManagerShutdown__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManagerShutdown__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryMediaManagerShutdown__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryMediaManagerShutdown__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManagerShutdown__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryMediaManagerShutdown__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryMediaManagerShutdown__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AllBinaryMediaManagerShutdown__new_0 ; jsig >I
    mov [g_AllBinaryMediaManagerShutdown__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManagerShutdown__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManagerShutdown__init_0: ; jsig I>I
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
    call f_AllBinaryMediaManagerShutdown__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManagerShutdown__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryMediaManagerShutdown__clinit ; jsig >I
    push jcid_AllBinaryMediaManagerShutdown
    push jsize_AllBinaryMediaManagerShutdown
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AllBinaryMediaManagerShutdown__init_0 ; jsig I>I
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
; jstr aa08f4c243a0cad2dc7d 8 115 104 117 116 100 111 119 110
f_AllBinaryMediaManagerShutdown__s_shutdown_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_AllBinaryMediaManagerShutdown__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_AllBinaryMediaManagerShutdown__uget_instance ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_aa08f4c243a0cad2dc7d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp-8]
    call f_AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryMediaManagerShutdown__sinit: dq 0
g_AllBinaryMediaManagerShutdown__sv_instance: dq 0
section .text

