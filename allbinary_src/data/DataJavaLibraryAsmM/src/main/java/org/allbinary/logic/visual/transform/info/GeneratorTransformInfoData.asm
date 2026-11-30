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
; jclass GeneratorTransformInfoData extends Object
f_GeneratorTransformInfoData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GeneratorTransformInfoData__clinit ; jsig >I
    mov rax, [g_GeneratorTransformInfoData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeneratorTransformInfoData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GeneratorTransformInfoData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_GeneratorTransformInfoData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7d08b35cd276c4b0decd 29 71 69 78 69 82 65 84 79 82 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69
f_GeneratorTransformInfoData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GeneratorTransformInfoData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GeneratorTransformInfoData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_7d08b35cd276c4b0decd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_GeneratorTransformInfoData__sv_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeneratorTransformInfoData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeneratorTransformInfoData__init_0: ; jsig I>I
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
    call f_GeneratorTransformInfoData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GeneratorTransformInfoData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GeneratorTransformInfoData__clinit ; jsig >I
    push jcid_GeneratorTransformInfoData
    push jsize_GeneratorTransformInfoData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GeneratorTransformInfoData__init_0 ; jsig I>I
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
g_GeneratorTransformInfoData__sinit: dq 0
g_GeneratorTransformInfoData__sv_NAME: dq 0
section .text

