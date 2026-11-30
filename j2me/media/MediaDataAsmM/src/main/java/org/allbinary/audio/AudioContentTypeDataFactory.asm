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
; jpackage org.allbinary.audio
; jclass AudioContentTypeDataFactory extends Object
; jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
f_AudioContentTypeDataFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AudioContentTypeDataFactory__clinit ; jsig >I
    mov rax, [g_AudioContentTypeDataFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AudioContentTypeDataFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AudioContentTypeDataFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AudioContentTypeDataFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AudioContentTypeDataFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AudioContentTypeDataFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AudioContentTypeDataFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_AudioContentTypeDataFactory__new_0 ; jsig >I
    mov [g_AudioContentTypeDataFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 81d6684e57fde1dfcde1 16 97 117 100 105 111 47 120 45 116 111 110 101 45 115 101 113
; jstr 080f7c32960089923f54 9 97 117 100 105 111 47 97 109 114
; jstr 03eb4328d4a0517212be 12 97 117 100 105 111 47 97 109 114 45 119 98
; jstr a9640dec2a1ea9d1d960 11 97 117 100 105 111 47 120 45 119 97 118
; jstr 91a61722285e022c4fe0 10 97 117 100 105 111 47 109 105 100 105
; jstr 5a29134a7b6bbdf8d553 13 97 117 100 105 111 47 115 112 45 109 105 100 105
f_AudioContentTypeDataFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_81d6684e57fde1dfcde1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE ; jsig II>I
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
    call f_jlit_080f7c32960089923f54 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR ; jsig II>I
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
    call f_jlit_03eb4328d4a0517212be ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB ; jsig II>I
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
    call f_jlit_a9640dec2a1ea9d1d960 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV ; jsig II>I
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
    call f_jlit_91a61722285e022c4fe0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_5a29134a7b6bbdf8d553 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AudioContentTypeDataFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AudioContentTypeDataFactory__clinit ; jsig >I
    call f_AudioContentTypeDataFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AudioContentTypeDataFactory__init_0: ; jsig I>I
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
    call f_AudioContentTypeDataFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AudioContentTypeDataFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AudioContentTypeDataFactory__clinit ; jsig >I
    push jcid_AudioContentTypeDataFactory
    push jsize_AudioContentTypeDataFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AudioContentTypeDataFactory__init_0 ; jsig I>I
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
g_AudioContentTypeDataFactory__sinit: dq 0
g_AudioContentTypeDataFactory__sv_instance: dq 0
section .text

