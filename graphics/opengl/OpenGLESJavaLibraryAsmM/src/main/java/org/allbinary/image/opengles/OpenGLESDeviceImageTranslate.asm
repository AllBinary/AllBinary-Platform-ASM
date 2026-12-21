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
; jpackage org.allbinary.image.opengles
; jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
; jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
f_OpenGLESDeviceImageTranslate__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OpenGLESDeviceImageTranslate__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OpenGLESDeviceImageTranslate__sinit], 1
    call f_OpenGLESImageTranslate__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESDeviceImageTranslate__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    mov rax, __?float64?__(0.0)
    push rax
    call f_OpenGLESDeviceImageTranslate__uset_translateX ; jsig II>I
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
    mov rax, __?float64?__(0.0)
    push rax
    call f_OpenGLESDeviceImageTranslate__uset_translateY ; jsig II>I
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
    mov rax, __?float64?__(0.0)
    push rax
    call f_OpenGLESDeviceImageTranslate__uset_translateX2 ; jsig II>I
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
    mov rax, __?float64?__(0.0)
    push rax
    call f_OpenGLESDeviceImageTranslate__uset_translateY2 ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESDeviceImageTranslate__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_OpenGLESImageTranslate__init_0 ; jsig I>I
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
    call f_OpenGLESDeviceImageTranslate__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLESDeviceImageTranslate__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLESDeviceImageTranslate__clinit ; jsig >I
    push jcid_OpenGLESDeviceImageTranslate
    push jsize_OpenGLESDeviceImageTranslate
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLESDeviceImageTranslate__init_0 ; jsig I>I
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
f_OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp-16]
    call f_jgetf_imageProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+48]
    call f_OpenGLESDeviceImageTranslate__uget_translateX ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleX ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-24]
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_OpenGLESDeviceImageTranslate__uget_translateY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_scaleY ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-32]
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_3__hODD__xGL10_float_float ; jsig IIII>I
    add rsp, 32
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
f_OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jgetf_imageProcessor ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_OpenGLESDeviceImageTranslate__uget_translateX2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_OpenGLESDeviceImageTranslate__uget_translateY2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_translate_3__hODD__xGL10_float_float ; jsig IIII>I
    add rsp, 32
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
g_OpenGLESDeviceImageTranslate__sinit: dq 0
section .text

