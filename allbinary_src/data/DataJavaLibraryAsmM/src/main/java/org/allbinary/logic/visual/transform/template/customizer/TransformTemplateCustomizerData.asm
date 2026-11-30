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
; jpackage org.allbinary.logic.visual.transform.template.customizer
; jclass TransformTemplateCustomizerData extends Object
f_TransformTemplateCustomizerData__sget_NAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformTemplateCustomizerData__clinit ; jsig >I
    mov rax, [g_TransformTemplateCustomizerData__sv_NAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformTemplateCustomizerData__sset_NAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TransformTemplateCustomizerData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TransformTemplateCustomizerData__sv_NAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c2c684e8cfc9be68821d 24 84 69 77 80 76 65 84 69 95 67 85 83 84 79 77 73 90 69 82 95 78 65 77 69
f_TransformTemplateCustomizerData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TransformTemplateCustomizerData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TransformTemplateCustomizerData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_c2c684e8cfc9be68821d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_TransformTemplateCustomizerData__sv_NAME], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformTemplateCustomizerData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformTemplateCustomizerData__init_0: ; jsig I>I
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
    call f_TransformTemplateCustomizerData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformTemplateCustomizerData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TransformTemplateCustomizerData__clinit ; jsig >I
    push jcid_TransformTemplateCustomizerData
    push jsize_TransformTemplateCustomizerData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TransformTemplateCustomizerData__init_0 ; jsig I>I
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
g_TransformTemplateCustomizerData__sinit: dq 0
g_TransformTemplateCustomizerData__sv_NAME: dq 0
section .text

