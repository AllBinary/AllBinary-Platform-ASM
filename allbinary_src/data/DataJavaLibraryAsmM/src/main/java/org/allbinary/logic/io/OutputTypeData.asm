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
; jpackage org.allbinary.logic.io
; jclass OutputTypeData extends Object
; jfield OutputTypeData NAME
f_OutputTypeData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OutputTypeData__clinit ; jsig >I
    mov rax, [g_OutputTypeData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OutputTypeData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OutputTypeData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_OutputTypeData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OutputTypeData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OutputTypeData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OutputTypeData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_OutputTypeData__new_0 ; jsig >I
    mov [g_OutputTypeData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3c43e922b71ff09b03dd 16 79 85 84 80 85 84 95 84 89 80 69 95 78 65 77 69
f_OutputTypeData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_3c43e922b71ff09b03dd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OutputTypeData__uset_NAME ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OutputTypeData__init_0: ; jsig I>I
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
    call f_OutputTypeData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OutputTypeData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OutputTypeData__clinit ; jsig >I
    push jcid_OutputTypeData
    push jsize_OutputTypeData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OutputTypeData__init_0 ; jsig I>I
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
f_OutputTypeData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OutputTypeData__clinit ; jsig >I
    call f_OutputTypeData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OutputTypeData__sinit: dq 0
g_OutputTypeData__sv_instance: dq 0
section .text

