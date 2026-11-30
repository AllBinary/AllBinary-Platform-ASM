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
; jpackage org.allbinary.input.motion
; jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
; jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
f_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CompleteMotionGestureInputToGameMotionGestureInput__clinit ; jsig >I
    mov rax, [g_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompleteMotionGestureInputToGameMotionGestureInput__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CompleteMotionGestureInputToGameMotionGestureInput__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompleteMotionGestureInputToGameMotionGestureInput__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CompleteMotionGestureInputToGameMotionGestureInput__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CompleteMotionGestureInputToGameMotionGestureInput__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_CompleteMotionGestureInputToGameMotionGestureInput__new_0 ; jsig >I
    mov [g_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompleteMotionGestureInputToGameMotionGestureInput__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings ; jsig II>I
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
f_CompleteMotionGestureInputToGameMotionGestureInput__init_0: ; jsig I>I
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
    call f_CompleteMotionGestureInputToGameMotionGestureInput__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompleteMotionGestureInputToGameMotionGestureInput__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CompleteMotionGestureInputToGameMotionGestureInput__clinit ; jsig >I
    push jcid_CompleteMotionGestureInputToGameMotionGestureInput
    push jsize_CompleteMotionGestureInputToGameMotionGestureInput
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CompleteMotionGestureInputToGameMotionGestureInput__init_0 ; jsig I>I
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
f_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CompleteMotionGestureInputToGameMotionGestureInput__clinit ; jsig >I
    call f_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 366d5909d86472fa3b6f 45 78 111 32 84 111 117 99 104 32 66 117 116 116 111 110 32 61 32 78 111 32 67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115
f_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_jlit_366d5909d86472fa3b6f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_INIT ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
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
g_CompleteMotionGestureInputToGameMotionGestureInput__sinit: dq 0
g_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: dq 0
section .text

