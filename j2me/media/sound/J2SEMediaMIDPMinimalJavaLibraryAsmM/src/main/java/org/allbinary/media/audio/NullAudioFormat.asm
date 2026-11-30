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
; jpackage org.allbinary.media.audio
; jclass NullAudioFormat extends Object
f_NullAudioFormat__sget_NULL_AUDIO_FORMAT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullAudioFormat__clinit ; jsig >I
    mov rax, [g_NullAudioFormat__sv_NULL_AUDIO_FORMAT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAudioFormat__sset_NULL_AUDIO_FORMAT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullAudioFormat__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullAudioFormat__sv_NULL_AUDIO_FORMAT], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAudioFormat__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullAudioFormat__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullAudioFormat__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AudioFormat__sget_Encoding ; jsig >I
    push rax
    call f_jgetf_PCM_UNSIGNED ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(0.0)
    push rax
    push 0
    push 0
    push 0
    mov rax, __?float64?__(0.0)
    push rax
    push 0
    call f_AudioFormat__new_7 ; jsig IIIIIII>I
    add rsp, 56
    mov [g_NullAudioFormat__sv_NULL_AUDIO_FORMAT], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAudioFormat__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAudioFormat__init_0: ; jsig I>I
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
    call f_NullAudioFormat__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullAudioFormat__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullAudioFormat__clinit ; jsig >I
    push jcid_NullAudioFormat
    push jsize_NullAudioFormat
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullAudioFormat__init_0 ; jsig I>I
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
g_NullAudioFormat__sinit: dq 0
g_NullAudioFormat__sv_NULL_AUDIO_FORMAT: dq 0
section .text

