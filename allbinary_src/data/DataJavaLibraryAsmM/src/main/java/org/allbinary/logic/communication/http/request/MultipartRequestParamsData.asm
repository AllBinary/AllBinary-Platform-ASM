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
; jpackage org.allbinary.logic.communication.http.request
; jclass MultipartRequestParamsData extends Object
f_MultipartRequestParamsData__sget_HASHMAP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MultipartRequestParamsData__clinit ; jsig >I
    mov rax, [g_MultipartRequestParamsData__sv_HASHMAP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultipartRequestParamsData__sset_HASHMAP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MultipartRequestParamsData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MultipartRequestParamsData__sv_HASHMAP], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 1fb8359ef07e8a76df1f 25 77 85 76 84 73 80 65 82 84 95 82 69 81 85 69 83 84 95 72 65 83 72 77 65 80
f_MultipartRequestParamsData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MultipartRequestParamsData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MultipartRequestParamsData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_1fb8359ef07e8a76df1f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_MultipartRequestParamsData__sv_HASHMAP], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultipartRequestParamsData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultipartRequestParamsData__init_0: ; jsig I>I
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
    call f_MultipartRequestParamsData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MultipartRequestParamsData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MultipartRequestParamsData__clinit ; jsig >I
    push jcid_MultipartRequestParamsData
    push jsize_MultipartRequestParamsData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MultipartRequestParamsData__init_0 ; jsig I>I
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
section .data
g_MultipartRequestParamsData__sinit: dq 0
g_MultipartRequestParamsData__sv_HASHMAP: dq 0
section .text

