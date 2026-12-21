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
; jpackage org.allbinary.media.image.comparison.motion
; jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
; jfield MotionRectanglesResultsEvent frame motionRectangles
f_MotionRectanglesResultsEvent__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MotionRectanglesResultsEvent__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MotionRectanglesResultsEvent__sinit], 1
    call f_AllBinaryEventObject__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionRectanglesResultsEvent__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionRectanglesResultsEvent__init_3: ; jsig IIII>I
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
    push qword [rbp-8]
    call f_AllBinaryEventObject__init_1 ; jsig II>I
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
    push qword [rbp+40]
    call f_MotionRectanglesResultsEvent__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-16]
    call f_MotionRectanglesResultsEvent__uset_frame ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-24]
    call f_jm_setMotionRectangles_1__hO__xMotionRectangles ; jsig II>I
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
f_MotionRectanglesResultsEvent__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MotionRectanglesResultsEvent__clinit ; jsig >I
    push jcid_MotionRectanglesResultsEvent
    push jsize_MotionRectanglesResultsEvent
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_MotionRectanglesResultsEvent__init_3 ; jsig IIII>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionRectanglesResultsEvent__m_getMotionRectangles_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MotionRectanglesResultsEvent__uget_motionRectangles ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_MotionRectanglesResultsEvent__uset_motionRectangles ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MotionRectanglesResultsEvent__m_getFrame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MotionRectanglesResultsEvent__uget_frame ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MotionRectanglesResultsEvent__sinit: dq 0
section .text

