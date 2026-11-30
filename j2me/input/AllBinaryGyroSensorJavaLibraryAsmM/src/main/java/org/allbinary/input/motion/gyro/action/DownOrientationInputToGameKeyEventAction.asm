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
; jpackage org.allbinary.input.motion.gyro.action
; jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
f_DownOrientationInputToGameKeyEventAction__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownOrientationInputToGameKeyEventAction__clinit ; jsig >I
    mov rax, [g_DownOrientationInputToGameKeyEventAction__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownOrientationInputToGameKeyEventAction__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_DownOrientationInputToGameKeyEventAction__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_DownOrientationInputToGameKeyEventAction__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownOrientationInputToGameKeyEventAction__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DownOrientationInputToGameKeyEventAction__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DownOrientationInputToGameKeyEventAction__sinit], 1
    call f_GameKeyCompleteMotionGestureInputEvent__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_DownOrientationInputToGameKeyEventAction__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownOrientationInputToGameKeyEventAction__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownOrientationInputToGameKeyEventAction__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_DownOrientationInputToGameKeyEventAction__clinit ; jsig >I
    call f_DownOrientationInputToGameKeyEventAction__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_DownOrientationInputToGameKeyEventAction__new_0 ; jsig >I
    push rax
    call f_DownOrientationInputToGameKeyEventAction__sset_instance ; jsig I>I
    add rsp, 8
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
.L0:
    call f_DownOrientationInputToGameKeyEventAction__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr f6026153c29eb60a3f3d 11 68 111 119 110 32 65 99 116 105 111 110
f_DownOrientationInputToGameKeyEventAction__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_f6026153c29eb60a3f3d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_OrientationMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_PlatformInputMappingFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getPersistentInputMappingInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInputMapping_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GameKeyCompleteMotionGestureInputEvent__init_3 ; jsig IIII>I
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
    push qword [rbp+16]
    call f_DownOrientationInputToGameKeyEventAction__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DownOrientationInputToGameKeyEventAction__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DownOrientationInputToGameKeyEventAction__clinit ; jsig >I
    push jcid_DownOrientationInputToGameKeyEventAction
    push jsize_DownOrientationInputToGameKeyEventAction
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_DownOrientationInputToGameKeyEventAction__init_0 ; jsig I>I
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
g_DownOrientationInputToGameKeyEventAction__sinit: dq 0
g_DownOrientationInputToGameKeyEventAction__sv_instance: dq 0
section .text

