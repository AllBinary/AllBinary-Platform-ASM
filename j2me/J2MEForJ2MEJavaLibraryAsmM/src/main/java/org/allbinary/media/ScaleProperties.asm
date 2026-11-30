section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media
; jclass ScaleProperties extends Object
; jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
f_ScaleProperties__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ScaleProperties__clinit ; jsig >I
    mov rax, [g_ScaleProperties__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScaleProperties__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ScaleProperties__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ScaleProperties__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScaleProperties__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ScaleProperties__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ScaleProperties__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ScaleProperties__new_0 ; jsig >I
    mov [g_ScaleProperties__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScaleProperties__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    mov rax, __?float64?__(1.0)
    push rax
    call f_ScaleProperties__uset_scaleX ; jsig II>I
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
    mov rax, __?float64?__(1.0)
    push rax
    call f_ScaleProperties__uset_scaleY ; jsig II>I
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
f_ScaleProperties__init_0: ; jsig I>I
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
    call f_ScaleProperties__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ScaleProperties__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ScaleProperties__clinit ; jsig >I
    push jcid_ScaleProperties
    push jsize_ScaleProperties
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ScaleProperties__init_0 ; jsig I>I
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
; jstr cab4ef3f0a27fc7bc40e 8 115 99 97 108 101 88 58 32
; jstr ceee2257abb897655be2 8 115 99 97 108 101 89 58 32
; jstr 118f849b5c3bfe985c5b 12 115 99 97 108 101 87 105 100 116 104 58 32
; jstr 811486a1d5d4826a7b9e 13 115 99 97 108 101 72 101 105 103 104 116 58 32
f_ScaleProperties__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_COLON_SEP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ScaleProperties__uget_shouldScale ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_cab4ef3f0a27fc7bc40e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ScaleProperties__uget_scaleX ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendfloat_1__hD ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_ceee2257abb897655be2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ScaleProperties__uget_scaleY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendfloat_1__hD ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_118f849b5c3bfe985c5b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ScaleProperties__uget_scaleWidth ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_811486a1d5d4826a7b9e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_ScaleProperties__uget_scaleHeight ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ScaleProperties__sinit: dq 0
g_ScaleProperties__sv_instance: dq 0
section .text

