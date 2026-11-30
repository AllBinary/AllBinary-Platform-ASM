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
; jpackage org.allbinary.media
; jclass AllBinaryNoVibration extends AllBinaryVibrationME
f_AllBinaryNoVibration__sget_NO_VIBRATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryNoVibration__clinit ; jsig >I
    mov rax, [g_AllBinaryNoVibration__sv_NO_VIBRATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryNoVibration__sset_NO_VIBRATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryNoVibration__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryNoVibration__sv_NO_VIBRATION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryNoVibration__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryNoVibration__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryNoVibration__sinit], 1
    call f_AllBinaryVibrationME__clinit ; jsig >I
    call f_AllBinaryNoVibration__new_0 ; jsig >I
    mov [g_AllBinaryNoVibration__sv_NO_VIBRATION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryNoVibration__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryNoVibration__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryVibrationME__init_0 ; jsig I>I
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
    call f_AllBinaryNoVibration__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryNoVibration__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryNoVibration__clinit ; jsig >I
    push jcid_AllBinaryNoVibration
    push jsize_AllBinaryNoVibration
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AllBinaryNoVibration__init_0 ; jsig I>I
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
f_AllBinaryNoVibration__m_vibrate_3__pIII: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryNoVibration__sinit: dq 0
g_AllBinaryNoVibration__sv_NO_VIBRATION: dq 0
section .text

