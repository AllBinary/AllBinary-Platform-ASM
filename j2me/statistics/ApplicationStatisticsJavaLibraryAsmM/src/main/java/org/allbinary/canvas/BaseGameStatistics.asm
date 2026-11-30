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
; jpackage org.allbinary.canvas
; jclass BaseGameStatistics extends Object
; jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
f_BaseGameStatistics__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BaseGameStatistics__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BaseGameStatistics__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr e01e3b24d4460e9b5f2a 28 78 111 116 32 101 110 111 117 103 104 32 84 105 109 101 32 116 111 32 67 97 108 99 117 108 97 116 101
; jstr 7ab8d578c5eade80607d 13 32 84 111 116 97 108 32 84 105 109 101 58 32
; jstr 1b329544f23a5c3f29fd 15 32 84 111 116 97 108 32 70 114 97 109 101 115 58 32
; jstr 83b1a6b3208257a9271a 16 32 70 114 97 109 101 115 47 49 48 32 83 101 99 58 32
; jstr 7eb091f5a0d12d5ca20d 15 32 84 111 116 97 108 32 80 97 105 110 116 115 58 32
; jstr 8205beb47c9987957eb1 16 32 80 97 105 110 116 115 47 49 48 32 83 101 99 58 32
f_BaseGameStatistics__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Integer__sget_MAX_VALUE ; jsig >I
    push rax
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseGameStatistics__uset_timeDelayHelper ; jsig II>I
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
    push 2000
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseGameStatistics__uset_updateDelayHelper ; jsig II>I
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
    call f_GameTickTimeDelayHelperFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_BaseGameStatistics__uset_gameTickTimeDelayHelper ; jsig II>I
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
    call f_ScaleFactorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DEFAULT_SCALE_FACTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR ; jsig II>I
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
    call f_jlit_e01e3b24d4460e9b5f2a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseGameStatistics__uset_NOT ; jsig II>I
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseGameStatistics__uset_EMPTY_STRING ; jsig II>I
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
    push 10
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_7ab8d578c5eade80607d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_1b329544f23a5c3f29fd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_83b1a6b3208257a9271a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_7eb091f5a0d12d5ca20d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_8205beb47c9987957eb1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_BaseGameStatistics__uset_STRING_ARRAY ; jsig II>I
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
    push 32
    call f_BaseGameStatistics__uset_SPACE_CHAR ; jsig II>I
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
    push qword [rbp+16]
    push 43
    call f_BaseGameStatistics__uset_PLUS_CHAR ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 88
    call f_BaseGameStatistics__uset_X_CHAR ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 4
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push 14
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 70
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 114
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 97
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 109
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 101
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 115
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 47
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 49
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 48
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 83
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 101
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 99
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 58
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 88
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 88
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push 14
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 80
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 97
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 105
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 110
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 116
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 115
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 47
    mov rcx, [rsp]
    push rcx
    push 6
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 49
    mov rcx, [rsp]
    push rcx
    push 7
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 48
    mov rcx, [rsp]
    push rcx
    push 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 32
    mov rcx, [rsp]
    push rcx
    push 9
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 83
    mov rcx, [rsp]
    push rcx
    push 10
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 101
    mov rcx, [rsp]
    push rcx
    push 11
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 99
    mov rcx, [rsp]
    push rcx
    push 12
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 58
    mov rcx, [rsp]
    push rcx
    push 13
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push 2
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 88
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, 88
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_BaseGameStatistics__uset_CHAR_ARRAY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+16]
    call f_PrimitiveLongSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_BaseGameStatistics__uset_primitiveLongSingleton ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__init_0: ; jsig I>I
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
    call f_BaseGameStatistics__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BaseGameStatistics__clinit ; jsig >I
    push jcid_BaseGameStatistics
    push jsize_BaseGameStatistics
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BaseGameStatistics__init_0 ; jsig I>I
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
f_BaseGameStatistics__m_init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStartTimeTNT_0 ; jsig I>I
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
    push 0
    call f_BaseGameStatistics__uset_totalRefreshes ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push 0
    call f_BaseGameStatistics__uset_totalFrames ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_add_1__pS: ; jsig II>I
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
f_BaseGameStatistics__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_nextFrame_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_BaseGameStatistics__uset_totalFrames ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_nextRefresh_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jladd ; jsig II>I
    add rsp, 16
    push rax
    call f_BaseGameStatistics__uset_totalRefreshes ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_getRefreshRate_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getElapsed_1__hL ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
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
    mov rcx, 1
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jlshr ; jsig II>I
    add rsp, 16
    push rax
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_i16 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [rbp-16]
    jmp .ret
    jmp .L2
.L1:
    mov rax, 0
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_getTimeDelayHelper_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_to2DCharArray_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getElapsed_1__hL ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jlshr ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_updateDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTime_1__hL ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
.L1:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [rbp-16]
    mov rcx, 10
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_SPACE_CHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_primitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NUMBER_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L6
.L3:
    mov rax, [rbp-16]
    mov rcx, 100
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp-16]
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [rbp-24]
    mov rcx, 10
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_primitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NUMBER_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_primitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NUMBER_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-16]
    mov rcx, [rbp-32]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L10
.L7:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_PLUS_CHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_PLUS_CHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
.L6:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [rbp-40]
    mov rcx, 10
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_X_CHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_primitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NUMBER_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    jmp .L16
.L13:
    mov rax, [rbp-40]
    mov rcx, 100
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp-40]
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
    mov rax, [rbp-24]
    mov rcx, 10
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_primitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NUMBER_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_primitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_NUMBER_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-40]
    mov rcx, [rbp-32]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    jmp .L20
.L17:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 0
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_PLUS_CHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 3
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push 1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_PLUS_CHAR ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
.L20:
.L16:
.L2:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_toStringArray_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getElapsed_1__hL ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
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
    push qword [rbp-8]
    push 10000
    call f_jldiv ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp-8]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 5
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    jmp .L7
.L1:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 5
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push qword [rbp-16]
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
.L7:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_toStringAt_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_StringMaker__new_0 ; jsig >I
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
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-8]
    call f_jm_appendlong_1__hL ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 4
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendlong_1__hL ; jsig II>I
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
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    push qword [rbp-16]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 6
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 8
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendlong_1__hL ; jsig II>I
    add rsp, 16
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
    push qword [rbp-16]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NEW_LINE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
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
.L7:
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getElapsed_1__hL ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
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
    push qword [rbp-8]
    push 1000
    call f_jldiv ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jm_toStringAt_1__hL ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L2
.L1:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_NOT ; jsig I>I
    add rsp, 8
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BaseGameStatistics__sinit: dq 0
section .text

