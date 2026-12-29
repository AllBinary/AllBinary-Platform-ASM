;
; AllBinary Open License Version 1
; Copyright (c) 2009 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.android.input.motion.api5

; jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
; jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
; jprim GameInputMotionEventProcessorAPI5 TOTAL_MINUS_ONE
; jfref GameInputMotionEventProcessorAPI5 logUtil:LogUtil displayInfo:DisplayInfoSingleton motionRecognizerArray:MotionRecognizer[]
section .data
g_GameInputMotionEventProcessorAPI5__sinit: dq 0
g_GameInputMotionEventProcessorAPI5__sv_instance: dq 0
section .text
f_GameInputMotionEventProcessorAPI5__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GameInputMotionEventProcessorAPI5__clinit ; jsig >I
    push qword [g_GameInputMotionEventProcessorAPI5__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GameInputMotionEventProcessorAPI5__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GameInputMotionEventProcessorAPI5__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GameInputMotionEventProcessorAPI5__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GameInputMotionEventProcessorAPI5__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_BaseGameInputMotionEventProcessor__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_GameInputMotionEventProcessorAPI5__sv_instance]
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_GameInputMotionEventProcessorAPI5__uset_logUtil ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_GameInputMotionEventProcessorAPI5__uset_displayInfo ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GameInputMotionEventProcessorAPI5__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GameInputMotionEventProcessorAPI5__sget_instance ; jsig >I
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT__of_org_dallbinary_dlogic_dNullUtil ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    call f_GameInputMotionEventProcessorAPI5__new_0 ; jsig >I
    push rax
    call f_GameInputMotionEventProcessorAPI5__sset_instance ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    jmp .L3
.L1:
    cmp qword [g_jexc], 0
    je .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
.L3:
    push qword [rbp-8]
    call f_GameInputMotionEventProcessorAPI5__sget_instance ; jsig >I
    push rax
    call f_jcast_GameInputMotionEventProcessorAPI5 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_BaseGameInputMotionEventProcessor__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_GameInputMotionEventProcessorAPI5__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    call f_GameInputMotionInfoAPI5__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MAX_POINTERS__of_org_dallbinary_dandroid_dinput_dmotion_dGameInputMotionInfo ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    push rax
    call f_GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    mov rax, [rbp-16]
    sub rax, 1
    movsxd rax, eax
    push rax
    call f_GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE ; jsig II>I
    add rsp, 16
    xor eax, eax
    mov [rbp-24], rax
    mov rax, 1
    mov [rbp-32], rax
.L5:
    cmp qword [rbp-32], 0
    jnz .L7
    mov rax, [rbp-24]
    add rax, 1
    movsxd rax, eax
    mov [rbp-24], rax
.L7:
    mov qword [rbp-32], 0
    mov rax, [rbp-24]
    cmp rax, [rbp-16]
    jl .L8
    jmp .L6
.L8:
    push qword [rbp+16]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_AllMotionRecognizer__new_0 ; jsig >I
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    jmp .L5
.L6:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GameInputMotionEventProcessorAPI5__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GameInputMotionEventProcessorAPI5__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GameInputMotionEventProcessorAPI5
    push jsize_GameInputMotionEventProcessorAPI5
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GameInputMotionEventProcessorAPI5__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 7901d82b757cbbcc1b43 123 76 111 103 32 116 104 97 116 32 116 104 101 32 112 111 105 110 116 101 114 32 73 100 115 32 97 114 101 32 110 111 116 32 119 104 97 116 32 119 111 117 108 100 32 98 101 32 101 120 112 101 99 116 101 100 32 111 114 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 116 104 97 110 32 119 104 97 116 32 73 32 115 101 116 32 109 121 32 115 116 117 102 102 32 116 111 32 115 117 112 112 111 114 116 32 112 111 105 110 116 101 114 73 100 58 32
f_GameInputMotionEventProcessorAPI5__m_isValid_1__pI: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp-8]
    mov rax, [rbp-16]
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L1
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    lea rax, [jlso_7901d82b757cbbcc1b43]
    shr rax, 3
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-32]
    push qword [rbp-16]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
.L1:
    push qword [rbp-8]
    push 1
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 57f7ae477cd8d6a79843 102 76 111 103 32 116 104 97 116 32 65 110 100 114 111 105 100 32 104 97 115 32 109 111 114 101 32 112 111 105 110 116 101 114 115 32 116 104 97 110 32 73 32 104 97 118 101 32 101 120 112 101 99 116 101 100 32 115 111 32 105 110 99 114 101 97 115 101 32 105 116 32 109 111 116 105 111 110 69 118 101 110 116 46 103 101 116 80 111 105 110 116 101 114 67 111 117 110 116 40 41 58 32
f_GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 120
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
.L1:
    push qword [rbp-16]
    call f_jm_getAction_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionEvent__sget_ACTION_MASK ; jsig >I
    mov rcx, rax
    pop rax
    and rax, rcx
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    jmp .L2
.L3:
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    push qword [rbp-8]
    mov rax, [rbp-40]
    push rax
    push qword [rbp-16]
    call f_jm_getPointerCount_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L5
    lea rax, [rbp-40]
    push rax
    push qword [rbp-16]
    call f_jm_getPointerCount_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jasg ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    jmp .L7
.L5:
    cmp qword [g_jexc], 0
    je .L8
    jmp .L2
    jmp .L9
.L8:
    call f_jr_lmark ; jsig >I
    mov [rbp-48], rax
    lea rax, [jlso_57f7ae477cd8d6a79843]
    shr rax, 3
    mov [rbp-56], rax
    push qword [rbp-56]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    push qword [rbp-56]
    push qword [rbp-16]
    call f_jm_getPointerCount_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_ForcedLogUtil__s_log_2__hSO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    jmp .L2
.L11:
    push qword [rbp-48]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L9:
.L7:
    mov rax, [rbp-40]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-48], rax
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    call f_MotionEvent__sget_ACTION_POINTER_DOWN ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L15
    mov rax, [rbp-32]
    push rax
    call f_MotionEvent__sget_ACTION_POINTER_UP ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L13
.L15:
    mov eax, 1
    jmp .L14
.L13:
    xor eax, eax
.L14:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L12
    push qword [rbp-16]
    call f_jm_getAction_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_MotionEvent__sget_ACTION_POINTER_ID_MASK ; jsig >I
    mov rcx, rax
    pop rax
    and rax, rcx
    push rax
    call f_MotionEvent__sget_ACTION_POINTER_ID_SHIFT ; jsig >I
    push rax
    call f_jlshr ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    jmp .L2
.L16:
    push qword [rbp-16]
    push qword [rbp-56]
    call f_jm_getPointerId_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    jmp .L2
.L17:
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-64]
    call f_jm_isValid_1__hI__xint__of_org_dallbinary_dandroid_dinput_dmotion_dapi5_dGameInputMotionEventProcessorAPI5 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L18
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScalableListener_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    push qword [rbp-80]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    jmp .L2
.L19:
    push qword [rbp-16]
    push qword [rbp-56]
    call f_jm_getX_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLeft_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-80]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD__xfloat ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    movsxd rax, eax
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    jmp .L2
.L20:
    push qword [rbp-16]
    push qword [rbp-56]
    call f_jm_getY_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTop_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-80]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD__xfloat ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    movsxd rax, eax
    mov [rbp-96], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    jmp .L2
.L21:
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    call f_MotionEvent__sget_ACTION_POINTER_DOWN ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L22
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-88]
    push qword [rbp-96]
    push qword [rbp-16]
    call f_jm_getDeviceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_processStartMotionEvent_4__hIIII__xint_int_int_int ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    jmp .L2
.L23:
    jmp .L24
.L22:
    cmp qword [g_jexc], 0
    je .L25
    jmp .L2
    jmp .L26
.L25:
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-88]
    push qword [rbp-96]
    push qword [rbp-16]
    call f_jm_getDeviceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_processEndMotionEvent_4__hIIII__xint_int_int_int ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    jmp .L2
.L27:
.L26:
.L24:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L28
.L18:
    cmp qword [g_jexc], 0
    je .L29
    jmp .L2
.L29:
.L28:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L30
.L12:
    cmp qword [g_jexc], 0
    je .L31
    jmp .L2
.L31:
.L30:
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    call f_MotionEvent__sget_ACTION_DOWN ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L32
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    mov rax, [rbp-48]
    mov [rbp-64], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L33:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-80], 0
    jnz .L35
    mov rax, [rbp-64]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-64], rax
.L35:
    mov qword [rbp-80], 0
    cmp qword [rbp-64], 0
    jge .L36
    jmp .L34
.L36:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getPointerId_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    jmp .L2
.L37:
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-88]
    call f_jm_isValid_1__hI__xint__of_org_dallbinary_dandroid_dinput_dmotion_dapi5_dGameInputMotionEventProcessorAPI5 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L38
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScalableListener_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    jmp .L2
.L39:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getX_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLeft_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-104]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD__xfloat ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    movsxd rax, eax
    mov [rbp-112], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    jmp .L2
.L40:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getY_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTop_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-104]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD__xfloat ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    movsxd rax, eax
    mov [rbp-120], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    jmp .L2
.L41:
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    push qword [rbp-120]
    push qword [rbp-16]
    call f_jm_getDeviceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_processStartMotionEvent_4__hIIII__xint_int_int_int ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    jmp .L2
.L42:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L43
.L38:
    cmp qword [g_jexc], 0
    je .L44
    jmp .L2
.L44:
.L43:
    jmp .L33
.L34:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L45
.L32:
    cmp qword [g_jexc], 0
    je .L46
    jmp .L2
    jmp .L47
.L46:
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    call f_MotionEvent__sget_ACTION_UP ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    je .L51
    mov rax, [rbp-32]
    push rax
    call f_MotionEvent__sget_ACTION_CANCEL ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    jne .L49
.L51:
    mov eax, 1
    jmp .L50
.L49:
    xor eax, eax
.L50:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L48
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    mov rax, [rbp-48]
    mov [rbp-64], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L52:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-80], 0
    jnz .L54
    mov rax, [rbp-64]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-64], rax
.L54:
    mov qword [rbp-80], 0
    cmp qword [rbp-64], 0
    jge .L55
    jmp .L53
.L55:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getPointerId_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    jmp .L2
.L56:
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-88]
    call f_jm_isValid_1__hI__xint__of_org_dallbinary_dandroid_dinput_dmotion_dapi5_dGameInputMotionEventProcessorAPI5 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L57
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScalableListener_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    jmp .L2
.L58:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getX_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLeft_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-104]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD__xfloat ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    movsxd rax, eax
    mov [rbp-112], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    jmp .L2
.L59:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getY_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTop_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-104]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD__xfloat ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    movsxd rax, eax
    mov [rbp-120], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    jmp .L2
.L60:
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    push qword [rbp-120]
    push qword [rbp-16]
    call f_jm_getDeviceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_processEndMotionEvent_4__hIIII__xint_int_int_int ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    jmp .L2
.L61:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L62
.L57:
    cmp qword [g_jexc], 0
    je .L63
    jmp .L2
.L63:
.L62:
    jmp .L52
.L53:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L64
.L48:
    cmp qword [g_jexc], 0
    je .L65
    jmp .L2
    jmp .L66
.L65:
    push qword [rbp-8]
    mov rax, [rbp-32]
    push rax
    call f_MotionEvent__sget_ACTION_MOVE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L67
    call f_jr_lmark ; jsig >I
    mov [rbp-56], rax
    mov rax, [rbp-48]
    mov [rbp-64], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-72], rax
    mov rax, 1
    mov [rbp-80], rax
.L68:
    push qword [rbp-72]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-80], 0
    jnz .L70
    mov rax, [rbp-64]
    sub rax, 1
    movsxd rax, eax
    mov [rbp-64], rax
.L70:
    mov qword [rbp-80], 0
    cmp qword [rbp-64], 0
    jge .L71
    jmp .L69
.L71:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getPointerId_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    jmp .L2
.L72:
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp-88]
    call f_jm_isValid_1__hI__xint__of_org_dallbinary_dandroid_dinput_dmotion_dapi5_dGameInputMotionEventProcessorAPI5 ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L73
    call f_jr_lmark ; jsig >I
    mov [rbp-96], rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getScalableListener_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    jmp .L2
.L74:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getX_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getLeft_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-104]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD__xfloat ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    movsxd rax, eax
    mov [rbp-112], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L75
    jmp .L2
.L75:
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getY_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getTop_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    movsxd rax, eax
    push rax
    push qword [rbp-104]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_displayInfo ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRatio_1__hD__xfloat ; jsig II>I
    add rsp, 16
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    movq xmm0, rax
    cvtsd2ss xmm0, xmm0
    cvtss2sd xmm0, xmm0
    movq rax, xmm0
    movsxd rax, eax
    mov [rbp-120], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L76
    jmp .L2
.L76:
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-112]
    push qword [rbp-120]
    push qword [rbp-16]
    call f_jm_getDeviceId_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jm_processDraggedMotionEvent_4__hIIII__xint_int_int_int ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L77
    jmp .L2
.L77:
    push qword [rbp-96]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L78
.L73:
    cmp qword [g_jexc], 0
    je .L79
    jmp .L2
.L79:
.L78:
    jmp .L68
.L69:
    push qword [rbp-56]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L80
.L67:
    cmp qword [g_jexc], 0
    je .L81
    jmp .L2
.L81:
.L80:
.L66:
.L64:
.L47:
.L45:
    jmp .L2
    jmp .L1
.L2:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L82
    push jcid_Exception
    call f_jr_catch ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L82
    call f_jr_excTake ; jsig >I
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_GameInputMotionEventProcessorAPI5__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PROCESS__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_put_4__hSOSO ; jsig IIIII>I
    add rsp, 40
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L83
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L83:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L82:
    cmp qword [g_jexc], 0
    je .L84
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L84:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

