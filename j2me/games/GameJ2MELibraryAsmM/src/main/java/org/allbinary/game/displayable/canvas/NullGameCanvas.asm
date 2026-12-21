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
; jpackage org.allbinary.game.displayable.canvas
; jclass NullGameCanvas extends AllBinaryGameCanvas
; jfield NullGameCanvas runningNull
f_NullGameCanvas__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullGameCanvas__clinit ; jsig >I
    mov rax, [g_NullGameCanvas__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullGameCanvas__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullGameCanvas__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__sget_NO_GAME: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullGameCanvas__clinit ; jsig >I
    mov rax, [g_NullGameCanvas__sv_NO_GAME]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__sset_NO_GAME: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullGameCanvas__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullGameCanvas__sv_NO_GAME], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__sget_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullGameCanvas__clinit ; jsig >I
    mov rax, [g_NullGameCanvas__sv_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__sset_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullGameCanvas__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_NullGameCanvas__sv_TYPE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr dbcaaf9e8ca46640b9f6 18 78 111 32 66 97 99 107 103 114 111 117 110 100 32 71 97 109 101
f_NullGameCanvas__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_NullGameCanvas__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_NullGameCanvas__sinit], 1
    call f_AllBinaryGameCanvas__clinit ; jsig >I
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_OBJECT ; jsig I>I
    add rsp, 8
    mov [g_NullGameCanvas__sv_instance], rax
    call f_jlit_dbcaaf9e8ca46640b9f6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_NullGameCanvas__sv_NO_GAME], rax
    mov qword [g_NullGameCanvas__sv_TYPE], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 1
    call f_NullGameCanvas__uset_runningNull ; jsig II>I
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
; jstr 5b7e462e3a1b527a7440 14 78 117 108 108 71 97 109 101 67 97 110 118 97 115
f_NullGameCanvas__s_createNull_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_NullGameCanvas__clinit ; jsig >I
.L1:
    call f_AllBinaryGameLayerManager__s_getNullInstance_0 ; jsig >I
    push rax
    call f_NullGameCanvas__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    mov rax, [rbp-8]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L3:
    test rax, rax
    jz .L4
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5b7e462e3a1b527a7440 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_GET_INSTANCE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_put_4__hSSSU ; jsig IIIII>I
    add rsp, 40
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
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L4:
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
f_NullGameCanvas__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_NullGameCanvas__clinit ; jsig >I
    call f_NullGameCanvas__sget_instance ; jsig >I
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
    call f_NullGameCanvas__s_createNull_0 ; jsig >I
    push rax
    call f_NullGameCanvas__sset_instance ; jsig I>I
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
    call f_NullGameCanvas__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__s_createCanvas_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_NullGameCanvas__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_NullGameCanvas__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp-16]
    push 1
    call f_jm_setInitialized_1__hZ ; jsig II>I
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
    push qword [rbp-16]
    call f_NullGameCanvas__sget_NO_GAME ; jsig >I
    push rax
    call f_jm_setTitle_1__hS ; jsig II>I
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
    mov rax, [rbp-16]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_NullCommandListener__sget_NULL_COMMAND_LISTENER ; jsig >I
    push rax
    push qword [rbp-8]
    call f_NoHighScoresFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ; jsig >I
    push rax
    push 0
    call f_AllBinaryGameCanvas__init_5 ; jsig IIIIII>I
    add rsp, 48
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
    call f_NullGameCanvas__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+24]
    push 1200
    call f_AllBinaryGameCanvas__m_setWait_1__hI ; jsig II>I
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
f_NullGameCanvas__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_NullGameCanvas__clinit ; jsig >I
    push jcid_NullGameCanvas
    push jsize_NullGameCanvas
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_NullGameCanvas__init_1 ; jsig II>I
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
f_NullGameCanvas__m_isGameOver_0: ; jsig I>I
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
f_NullGameCanvas__m_setRunning_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_NullGameCanvas__uset_runningNull ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__m_isRunning_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_NullGameCanvas__uget_runningNull ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__m_pause_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 1
    call f_jm_setPaused_1__hZ ; jsig II>I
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
f_NullGameCanvas__m_unPause_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 0
    call f_jm_setPaused_1__hZ ; jsig II>I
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
f_NullGameCanvas__m_initCommands_1__pO__xCommandListener: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_jm_removeAllCommands_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_jm_setCommandListener_1__hO__xCommandListener ; jsig II>I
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
f_NullGameCanvas__m_buildGameInit_1__pZ: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__m_draw_1__pO__xGraphics: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_NullGameCanvas__m_run_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
.L1:
    push qword [rbp+16]
    call f_NullGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_NullGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START_RUNNABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_NullGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+16]
    call f_NullGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_NullGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_END_RUNNABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_NullGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L0
.L3:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L4:
    test rax, rax
    jz .L5
    mov rax, [g_jexc]
    mov [rbp-8], rax
    mov qword [g_jexc], 0
    push qword [rbp+16]
    call f_NullGameCanvas__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_NullGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_NullGameCanvas__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN ; jsig I>I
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
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
.L5:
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
f_NullGameCanvas__m_getType_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_NullGameCanvas__sget_TYPE ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_NullGameCanvas__sinit: dq 0
g_NullGameCanvas__sv_instance: dq 0
g_NullGameCanvas__sv_NO_GAME: dq 0
g_NullGameCanvas__sv_TYPE: dq 0
section .text

