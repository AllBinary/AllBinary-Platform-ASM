section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic
; jclass StdUtil extends Object
; jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
f_StdUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StdUtil__clinit ; jsig >I
    mov rax, [g_StdUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StdUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StdUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_StdUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StdUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_StdUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_StdUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StdUtil__new_0 ; jsig >I
    mov [g_StdUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StdUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_jm_createVector_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StdUtil__uset_EMPTY_VECTOR ; jsig II>I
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
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StdUtil__uset_NULL_TABLE ; jsig II>I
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
    call f_jm_createHashMap_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StdUtil__uset_NULL_MAP ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StdUtil__init_0: ; jsig I>I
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
    call f_StdUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StdUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StdUtil__clinit ; jsig >I
    push jcid_StdUtil
    push jsize_StdUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StdUtil__init_0 ; jsig I>I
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
f_StdUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StdUtil__clinit ; jsig >I
    call f_StdUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StdUtil__m_createStack_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ABStack__new_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StdUtil__m_createVector_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ABVector__new_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StdUtil__m_createHashtable_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ABHashtable__new_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StdUtil__m_createHashMap_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ABHashMap__new_0 ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StdUtil__sinit: dq 0
g_StdUtil__sv_instance: dq 0
section .text

