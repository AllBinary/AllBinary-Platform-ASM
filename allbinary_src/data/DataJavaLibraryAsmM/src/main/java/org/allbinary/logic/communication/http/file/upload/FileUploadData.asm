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
; jpackage org.allbinary.logic.communication.http.file.upload
; jclass FileUploadData extends Object
; jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
f_FileUploadData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileUploadData__clinit ; jsig >I
    mov rax, [g_FileUploadData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileUploadData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_FileUploadData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_FileUploadData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileUploadData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_FileUploadData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_FileUploadData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_FileUploadData__new_0 ; jsig >I
    mov [g_FileUploadData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 6ed777afdfcfd24d9388 29 100 111 119 110 108 111 97 100 95 102 105 108 101 95 112 101 114 109 105 115 115 105 111 110 115 46 120 109 108
; jstr 648d89da71b41eec0b5a 31 70 73 76 69 95 85 80 76 79 65 68 95 85 80 76 79 65 68 95 84 79 95 70 73 76 69 95 80 65 84 72
; jstr 7c89c20fcda6897a7cbd 21 70 73 76 69 95 85 80 76 79 65 68 95 70 73 76 69 95 68 65 84 65
f_FileUploadData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_6ed777afdfcfd24d9388 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_FileUploadData__uset_FILE ; jsig II>I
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
    call f_jlit_648d89da71b41eec0b5a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_FileUploadData__uset_UPLOAD_TO_FILE_PATH ; jsig II>I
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
    call f_jlit_7c89c20fcda6897a7cbd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_FileUploadData__uset_FILE_DATA ; jsig II>I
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
f_FileUploadData__init_0: ; jsig I>I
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
    call f_FileUploadData__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_FileUploadData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_FileUploadData__clinit ; jsig >I
    push jcid_FileUploadData
    push jsize_FileUploadData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_FileUploadData__init_0 ; jsig I>I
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
f_FileUploadData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_FileUploadData__clinit ; jsig >I
    call f_FileUploadData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_FileUploadData__sinit: dq 0
g_FileUploadData__sv_instance: dq 0
section .text

