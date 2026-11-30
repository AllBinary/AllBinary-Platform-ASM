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
; jpackage org.allbinary.logic.visual.media
; jclass MediaTypeData extends Object
; jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
f_MediaTypeData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaTypeData__clinit ; jsig >I
    mov rax, [g_MediaTypeData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaTypeData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MediaTypeData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_MediaTypeData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaTypeData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MediaTypeData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MediaTypeData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_MediaTypeData__new_0 ; jsig >I
    mov [g_MediaTypeData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7fa8f4ed0bb972a2779b 15 82 69 83 73 90 65 66 76 69 95 77 69 68 73 65
; jstr f5fb30a89e37c64f1c29 19 78 79 84 95 82 69 83 73 90 65 66 76 69 95 77 69 68 73 65
f_MediaTypeData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_7fa8f4ed0bb972a2779b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaTypeData__uset_RESIZABLE_MEDIA ; jsig II>I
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
    call f_jlit_f5fb30a89e37c64f1c29 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaTypeData__uset_NOT_RESIZABLE_MEDIA ; jsig II>I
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
f_MediaTypeData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaTypeData__clinit ; jsig >I
    call f_MediaTypeData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaTypeData__init_0: ; jsig I>I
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
    call f_MediaTypeData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaTypeData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MediaTypeData__clinit ; jsig >I
    push jcid_MediaTypeData
    push jsize_MediaTypeData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MediaTypeData__init_0 ; jsig I>I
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
g_MediaTypeData__sinit: dq 0
g_MediaTypeData__sv_instance: dq 0
section .text

