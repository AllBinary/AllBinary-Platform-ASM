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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfosData extends Object
; jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
f_TransformInfosData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformInfosData__clinit ; jsig >I
    mov rax, [g_TransformInfosData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfosData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TransformInfosData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TransformInfosData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfosData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TransformInfosData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TransformInfosData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_TransformInfosData__new_0 ; jsig >I
    mov [g_TransformInfosData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 16db2ccae0d72f23e2b6 20 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 78 65 77 69
; jstr dc6f275848c8a2f2037a 21 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 71 82 79 85 80
; jstr 006f3a10f2bcbd0b7e3a 19 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 65 76 76
; jstr c6d33a2b67a13a8ffa50 23 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 80 82 69 86 73 69 87
; jstr 4e74246931fe6030c4ef 29 84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 83 77 65 76 76 95 80 82 69 86 73 69 87
f_TransformInfosData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_16db2ccae0d72f23e2b6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfosData__uset_NAME ; jsig II>I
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
    call f_jlit_dc6f275848c8a2f2037a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfosData__uset_GROUP ; jsig II>I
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
    call f_jlit_006f3a10f2bcbd0b7e3a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfosData__uset_ALL ; jsig II>I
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
    call f_jlit_c6d33a2b67a13a8ffa50 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfosData__uset_PREVIEW ; jsig II>I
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
    call f_jlit_4e74246931fe6030c4ef ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfosData__uset_SMALL_PREVIEW ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfosData__init_0: ; jsig I>I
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
    call f_TransformInfosData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfosData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TransformInfosData__clinit ; jsig >I
    push jcid_TransformInfosData
    push jsize_TransformInfosData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TransformInfosData__init_0 ; jsig I>I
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
f_TransformInfosData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformInfosData__clinit ; jsig >I
    call f_TransformInfosData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TransformInfosData__sinit: dq 0
g_TransformInfosData__sv_instance: dq 0
section .text

