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
; jpackage org.allbinary.input.motion.touch.action
; jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
; jfield ReleaseTouchInputToGameKeyEventAction NONE
f_ReleaseTouchInputToGameKeyEventAction__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ReleaseTouchInputToGameKeyEventAction__clinit ; jsig >I
    mov rax, [g_ReleaseTouchInputToGameKeyEventAction__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ReleaseTouchInputToGameKeyEventAction__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ReleaseTouchInputToGameKeyEventAction__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ReleaseTouchInputToGameKeyEventAction__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ReleaseTouchInputToGameKeyEventAction__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ReleaseTouchInputToGameKeyEventAction__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ReleaseTouchInputToGameKeyEventAction__sinit], 1
    call f_GameKeyCompleteMotionGestureInputEvent__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_ReleaseTouchInputToGameKeyEventAction__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ReleaseTouchInputToGameKeyEventAction__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_ReleaseTouchInputToGameKeyEventAction__uset_NONE ; jsig II>I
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
f_ReleaseTouchInputToGameKeyEventAction__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ReleaseTouchInputToGameKeyEventAction__clinit ; jsig >I
    call f_ReleaseTouchInputToGameKeyEventAction__sget_instance ; jsig >I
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
    call f_ReleaseTouchInputToGameKeyEventAction__new_0 ; jsig >I
    push rax
    call f_ReleaseTouchInputToGameKeyEventAction__sset_instance ; jsig I>I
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
    call f_ReleaseTouchInputToGameKeyEventAction__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 007a76cdfe3b4974147e 14 82 101 108 101 97 115 101 32 65 99 116 105 111 110
f_ReleaseTouchInputToGameKeyEventAction__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_jlit_007a76cdfe3b4974147e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchMotionGestureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_RELEASED ; jsig I>I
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
    call f_ReleaseTouchInputToGameKeyEventAction__initFields ; jsig I>I
    add rsp, 8
.L2:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ReleaseTouchInputToGameKeyEventAction__uget_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setGameKey_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    push qword [rbp+16]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_ReleaseTouchInputToGameKeyEventAction__uget_NONE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOO ; jsig III>I
    add rsp, 24
    push rax
    call f_jm_setGameKeyEvent_1__hU__xGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L5:
    test rax, rax
    jz .L6
    mov rax, [g_jexc]
    mov [rbp-8], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_ReleaseTouchInputToGameKeyEventAction__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ReleaseTouchInputToGameKeyEventAction__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ReleaseTouchInputToGameKeyEventAction__clinit ; jsig >I
    push jcid_ReleaseTouchInputToGameKeyEventAction
    push jsize_ReleaseTouchInputToGameKeyEventAction
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ReleaseTouchInputToGameKeyEventAction__init_0 ; jsig I>I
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
f_ReleaseTouchInputToGameKeyEventAction__m_update_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ReleaseTouchInputToGameKeyEventAction__sinit: dq 0
g_ReleaseTouchInputToGameKeyEventAction__sv_instance: dq 0
section .text

