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
; jpackage org.allbinary.logic.communication.log.config.type
; jclass LogConfigTypesData extends Object
; jfield LogConfigTypesData NAME DESCRIPTION
f_LogConfigTypesData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypesData__clinit ; jsig >I
    mov rax, [g_LogConfigTypesData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypesData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypesData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_LogConfigTypesData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypesData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_LogConfigTypesData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_LogConfigTypesData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_LogConfigTypesData__new_0 ; jsig >I
    mov [g_LogConfigTypesData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 8fe38b9b4105e4322010 21 76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 83 95 78 65 77 69
; jstr 28463e8f201bb3f8cae7 28 76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 83 95 68 69 83 67 82 73 80 84 73 79 78
f_LogConfigTypesData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_8fe38b9b4105e4322010 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigTypesData__uset_NAME ; jsig II>I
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
    call f_jlit_28463e8f201bb3f8cae7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigTypesData__uset_DESCRIPTION ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypesData__init_0: ; jsig I>I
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
    call f_LogConfigTypesData__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypesData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LogConfigTypesData__clinit ; jsig >I
    push jcid_LogConfigTypesData
    push jsize_LogConfigTypesData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LogConfigTypesData__init_0 ; jsig I>I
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
f_LogConfigTypesData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypesData__clinit ; jsig >I
    call f_LogConfigTypesData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_LogConfigTypesData__sinit: dq 0
g_LogConfigTypesData__sv_instance: dq 0
section .text

