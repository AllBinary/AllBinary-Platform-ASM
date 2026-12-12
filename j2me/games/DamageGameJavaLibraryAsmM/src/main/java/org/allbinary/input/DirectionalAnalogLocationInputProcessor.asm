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
; jpackage org.allbinary.input
; jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
; jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
f_DirectionalAnalogLocationInputProcessor__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_DirectionalAnalogLocationInputProcessor__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_DirectionalAnalogLocationInputProcessor__sinit], 1
    call f_AnalogLocationInputProcessor__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectionalAnalogLocationInputProcessor__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_logUtil ; jsig II>I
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
    call f_GameKeyFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent ; jsig II>I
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
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent ; jsig II>I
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
    push qword [rbp+16]
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_GameKeyEvent__sget_NONE ; jsig >I
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectionalAnalogLocationInputProcessor__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_AnalogLocationInputProcessor__init_0 ; jsig I>I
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
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push qword [rbp-8]
    call f_DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray ; jsig II>I
    add rsp, 16
.L2:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent ; jsig II>I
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
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent ; jsig II>I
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
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L1
.L6:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L1
.L7:
    push qword [rbp+24]
    call f_GameKeyEventFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_KEY_NUM5 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstanceForInput_2__hOU ; jsig III>I
    add rsp, 24
    push rax
    call f_DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L1
.L8:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L9:
    test rax, rax
    jz .L10
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+24]
    call f_DirectionalAnalogLocationInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp-24]
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
.L10:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectionalAnalogLocationInputProcessor__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_DirectionalAnalogLocationInputProcessor__clinit ; jsig >I
    push jcid_DirectionalAnalogLocationInputProcessor
    push jsize_DirectionalAnalogLocationInputProcessor
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_DirectionalAnalogLocationInputProcessor__init_1 ; jsig II>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 827c77105f609f8206d3 30 85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 97 110 97 108 111 103 32 105 110 112 117 116
f_DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    mov rax, 0
    mov [rbp-24], rax
    push qword [rbp-16]
    call f_jm_getCustomGPoint_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-24]
    call f_jm_getX_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    push qword [rbp-24]
    call f_jm_getY_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    push qword [rbp-16]
    call f_jm_getLeftTrigger_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-16]
    call f_jm_getRightTrigger_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    jmp .L9
.L7:
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
.L10:
.L9:
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    jmp .L14
.L12:
    mov rax, [rbp-40]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
.L15:
.L14:
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L0
.L18:
.L17:
    mov rax, [rbp-56]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getKey_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_processAnalog_3__hOOI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
.L19:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L21:
    test rax, rax
    jz .L22
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+32]
    call f_DirectionalAnalogLocationInputProcessor__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_827c77105f609f8206d3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp-72]
    call f_jgetf_PROCESS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
.L22:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_DirectionalAnalogLocationInputProcessor__m_getSourceId_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_DirectionalAnalogLocationInputProcessor__sinit: dq 0
section .text

