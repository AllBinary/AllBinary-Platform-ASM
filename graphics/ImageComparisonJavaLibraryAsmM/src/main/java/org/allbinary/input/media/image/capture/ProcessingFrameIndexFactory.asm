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
; jpackage org.allbinary.input.media.image.capture
; jclass ProcessingFrameIndexFactory extends Object
f_ProcessingFrameIndexFactory__sget_currentFrame: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ProcessingFrameIndexFactory__clinit ; jsig >I
    mov rax, [g_ProcessingFrameIndexFactory__sv_currentFrame]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProcessingFrameIndexFactory__sset_currentFrame: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ProcessingFrameIndexFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ProcessingFrameIndexFactory__sv_currentFrame], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProcessingFrameIndexFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ProcessingFrameIndexFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ProcessingFrameIndexFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    mov qword [g_ProcessingFrameIndexFactory__sv_currentFrame], 0
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProcessingFrameIndexFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProcessingFrameIndexFactory__init_0: ; jsig I>I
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
    call f_ProcessingFrameIndexFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ProcessingFrameIndexFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ProcessingFrameIndexFactory__clinit ; jsig >I
    push jcid_ProcessingFrameIndexFactory
    push jsize_ProcessingFrameIndexFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ProcessingFrameIndexFactory__init_0 ; jsig I>I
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
f_ProcessingFrameIndexFactory__s_next_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ProcessingFrameIndexFactory__clinit ; jsig >I
    call f_ProcessingFrameIndexFactory__sget_currentFrame ; jsig >I
    push rax
    push 1
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_ProcessingFrameIndexFactory__sset_currentFrame ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jlsub ; jsig II>I
    add rsp, 16
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ProcessingFrameIndexFactory__sinit: dq 0
g_ProcessingFrameIndexFactory__sv_currentFrame: dq 0
section .text

