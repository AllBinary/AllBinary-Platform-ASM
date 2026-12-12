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
; jpackage org.allbinary.util
; jclass HashtableUtil extends Object
; jfield HashtableUtil enumerationUtil
f_HashtableUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HashtableUtil__clinit ; jsig >I
    mov rax, [g_HashtableUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HashtableUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_HashtableUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_HashtableUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HashtableUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_HashtableUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_HashtableUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_HashtableUtil__new_0 ; jsig >I
    mov [g_HashtableUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HashtableUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_EnumerationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_HashtableUtil__uset_enumerationUtil ; jsig II>I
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
f_HashtableUtil__init_0: ; jsig I>I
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
    call f_HashtableUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HashtableUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_HashtableUtil__clinit ; jsig >I
    push jcid_HashtableUtil
    push jsize_HashtableUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_HashtableUtil__init_0 ; jsig I>I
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
f_HashtableUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_HashtableUtil__clinit ; jsig >I
    call f_HashtableUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jm_keys_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    mov [rbp-32], rax
    mov rax, 0
    mov [rbp-40], rax
.L2:
    push qword [rbp+32]
    call f_HashtableUtil__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_hasMoreElements_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+32]
    call f_HashtableUtil__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_nextElement_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_get_1__hO__xAny ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L6
.L5:
    push qword [rbp-16]
    push qword [rbp-32]
    push qword [rbp-40]
    call f_jm_put_2__hOO__xAny_Any ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
.L6:
    jmp .L2
.L1:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    mov [rbp-24], rax
    push qword [rbp-8]
    call f_jm_keys_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
.L3:
    push qword [rbp+24]
    call f_HashtableUtil__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_hasMoreElements_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-16]
    mov rax, [rbp-24]
    mov rcx, rax
    add rcx, 1
    movsxd rcx, ecx
    mov [rbp-24], rcx
    push rax
    push qword [rbp+24]
    call f_HashtableUtil__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_nextElement_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    jmp .L3
.L2:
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_HashtableUtil__m_getKeysAsList_1__pO__xABHashtable: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicArrayListS__new_1 ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    call f_jm_keys_0 ; jsig I>I
    add rsp, 8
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
.L3:
    push qword [rbp+24]
    call f_HashtableUtil__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_hasMoreElements_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp-16]
    push qword [rbp+24]
    call f_HashtableUtil__uget_enumerationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_nextElement_1__hO__xEnumeration ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_add_1__hU__xAny ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    jmp .L3
.L2:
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_HashtableUtil__sinit: dq 0
g_HashtableUtil__sv_instance: dq 0
section .text

