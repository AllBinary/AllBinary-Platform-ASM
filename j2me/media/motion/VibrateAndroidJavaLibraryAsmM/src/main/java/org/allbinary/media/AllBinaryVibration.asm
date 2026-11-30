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
; jclass AllBinaryVibration extends AllBinaryVibrationME
; jfield AllBinaryVibration vibrator
f_AllBinaryVibration__sget_VIBRATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryVibration__clinit ; jsig >I
    mov rax, [g_AllBinaryVibration__sv_VIBRATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryVibration__sset_VIBRATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryVibration__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryVibration__sv_VIBRATION], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryVibration__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryVibration__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryVibration__sinit], 1
    call f_AllBinaryVibrationME__clinit ; jsig >I
    call f_AllBinaryNoVibration__sget_NO_VIBRATION ; jsig >I
    mov [g_AllBinaryVibration__sv_VIBRATION], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryVibration__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_Context__sget_VIBRATOR_SERVICE ; jsig >I
    push rax
    call f_jm_getSystemService_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_AllBinaryVibration__uset_vibrator ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryVibration__init_0: ; jsig I>I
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
    call f_AllBinaryVibration__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryVibration__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryVibration__clinit ; jsig >I
    push jcid_AllBinaryVibration
    push jsize_AllBinaryVibration
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AllBinaryVibration__init_0 ; jsig I>I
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
f_AllBinaryVibration__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryVibration__clinit ; jsig >I
    call f_AllBinaryVibration__sget_VIBRATION ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryVibration__s_init_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryVibration__clinit ; jsig >I
    call f_GameConfigurationCentral__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIBRATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_AllBinaryNoVibration__sget_NO_VIBRATION ; jsig >I
    push rax
    call f_AllBinaryVibration__sset_VIBRATION ; jsig I>I
    add rsp, 8
    jmp .L1
.L0:
    call f_AllBinaryVibration__new_0 ; jsig >I
    push rax
    call f_AllBinaryVibration__sset_VIBRATION ; jsig I>I
    add rsp, 8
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
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryVibration__m_vibrate_3__pIII: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_AllBinaryVibration__uget_vibrator ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_vibrate_1__hL ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryVibration__sinit: dq 0
g_AllBinaryVibration__sv_VIBRATION: dq 0
section .text

