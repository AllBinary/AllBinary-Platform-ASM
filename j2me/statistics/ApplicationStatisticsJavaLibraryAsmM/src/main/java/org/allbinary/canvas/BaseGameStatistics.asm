;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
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
; jpackage org.allbinary.canvas

; jclass BaseGameStatistics extends Object
; jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
; jprim BaseGameStatistics totalRefreshes totalFrames DEFAULT_SCALE_FACTOR SPACE_CHAR PLUS_CHAR X_CHAR
; jfref BaseGameStatistics timeDelayHelper:TimeDelayHelper updateDelayHelper:TimeDelayHelper gameTickTimeDelayHelper:GameTickTimeDelayHelper NOT:String EMPTY_STRING:String STRING_ARRAY:String[] CHAR_ARRAY:char[][] primitiveLongSingleton:PrimitiveLongSingleton
section .data
g_BaseGameStatistics__sinit: dq 0
section .text
f_BaseGameStatistics__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BaseGameStatistics__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BaseGameStatistics__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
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
; jstr e01e3b24d4460e9b5f2a 28 78 111 116 32 101 110 111 117 103 104 32 84 105 109 101 32 116 111 32 67 97 108 99 117 108 97 116 101
; jstr 7ab8d578c5eade80607d 13 32 84 111 116 97 108 32 84 105 109 101 58 32
; jstr 1b329544f23a5c3f29fd 15 32 84 111 116 97 108 32 70 114 97 109 101 115 58 32
; jstr 83b1a6b3208257a9271a 16 32 70 114 97 109 101 115 47 49 48 32 83 101 99 58 32
; jstr 7eb091f5a0d12d5ca20d 15 32 84 111 116 97 108 32 80 97 105 110 116 115 58 32
; jstr 8205beb47c9987957eb1 16 32 80 97 105 110 116 115 47 49 48 32 83 101 99 58 32
f_BaseGameStatistics__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Integer__sget_MAX_VALUE ; jsig >I
    push rax
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseGameStatistics__uset_timeDelayHelper ; jsig II>I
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
    push 2000
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseGameStatistics__uset_updateDelayHelper ; jsig II>I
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
    push qword [rbp+16]
    call f_GameTickTimeDelayHelperFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_BaseGameStatistics__uset_gameTickTimeDelayHelper ; jsig II>I
    add rsp, 16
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
    call f_ScaleFactorFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_DEFAULT_SCALE_FACTOR__of_org_dallbinary_dlogic_dmath_dScaleFactorFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR ; jsig II>I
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
    lea rax, [jlso_e01e3b24d4460e9b5f2a]
    shr rax, 3
    push rax
    call f_BaseGameStatistics__uset_NOT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_BaseGameStatistics__uset_EMPTY_STRING ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp+16]
    push 10
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    lea rax, [jlso_7ab8d578c5eade80607d]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    lea rax, [jlso_1b329544f23a5c3f29fd]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 4
    lea rax, [jlso_83b1a6b3208257a9271a]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 5
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 6
    lea rax, [jlso_7eb091f5a0d12d5ca20d]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 7
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 8
    lea rax, [jlso_8205beb47c9987957eb1]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 9
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_BaseGameStatistics__uset_STRING_ARRAY ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    push 32
    call f_BaseGameStatistics__uset_SPACE_CHAR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+16]
    push 43
    call f_BaseGameStatistics__uset_PLUS_CHAR ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 88
    call f_BaseGameStatistics__uset_X_CHAR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    push 4
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    push 14
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 70
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 114
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 97
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 109
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 101
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 115
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 47
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 49
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 48
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 32
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, 83
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    mov rax, 101
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 99
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 58
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 88
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 88
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    push 14
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 80
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 97
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, 105
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+16], rax
    mov rax, 110
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+24], rax
    mov rax, 116
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+32], rax
    mov rax, 115
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+40], rax
    mov rax, 47
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+48], rax
    mov rax, 49
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+56], rax
    mov rax, 48
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+64], rax
    mov rax, 32
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+72], rax
    mov rax, 83
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+80], rax
    mov rax, 101
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+88], rax
    mov rax, 99
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+96], rax
    mov rax, 58
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+104], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    push 2
    call f_jr_newArrayP ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, 88
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+0], rax
    mov rax, 88
    mov rcx, [rbp-24]
    mov rcx, [rcx*8+8]
    mov [rcx*8+8], rax
    mov rax, [rbp-24]
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_BaseGameStatistics__uset_CHAR_ARRAY ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp+16]
    call f_PrimitiveLongSingleton__s_getInstance_0 ; jsig >I
    push rax
    call f_BaseGameStatistics__uset_primitiveLongSingleton ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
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
f_BaseGameStatistics__init_0: ; jsig I>I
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
    call f_Object__init_0 ; jsig I>I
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
    call f_BaseGameStatistics__initFields ; jsig I>I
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
f_BaseGameStatistics__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BaseGameStatistics__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BaseGameStatistics
    push jsize_BaseGameStatistics
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BaseGameStatistics__init_0 ; jsig I>I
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
f_BaseGameStatistics__m_init_0: ; jsig I>I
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
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setStartTimeTNT_0 ; jsig I>I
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
    push 0
    call f_BaseGameStatistics__uset_totalRefreshes ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push 0
    call f_BaseGameStatistics__uset_totalFrames ; jsig II>I
    add rsp, 16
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
f_BaseGameStatistics__m_add_1__pS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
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
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BaseGameStatistics__m_process_0: ; jsig I>I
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
f_BaseGameStatistics__m_nextFrame_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    add rax, 1
    push rax
    call f_BaseGameStatistics__uset_totalFrames ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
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
f_BaseGameStatistics__m_nextRefresh_0: ; jsig I>I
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
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    add rax, 1
    push rax
    call f_BaseGameStatistics__uset_totalRefreshes ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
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
f_BaseGameStatistics__m_getRefreshRate_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime__of_org_dallbinary_dtime_dGameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getElapsed_1__hL__xlong ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    cmp qword [rbp-16], 1
    jle .L2
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jlshr ; jsig II>I
    add rsp, 16
    push rax
    call f_jldiv ; jsig II>I
    add rsp, 16
    movsx rax, ax
    mov [rbp-24], rax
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
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
.L2:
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
f_BaseGameStatistics__m_getTimeDelayHelper_0: ; jsig I>I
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
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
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
f_BaseGameStatistics__m_to2DCharArray_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime__of_org_dallbinary_dtime_dGameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getElapsed_1__hL__xlong ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    push qword [rbp-16]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jlshr ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    cmp qword [rbp-16], 0
    jle .L3
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_updateDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime__of_org_dallbinary_dtime_dGameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isTime_1__hL__xlong ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L3
    mov eax, 1
    jmp .L4
.L3:
    xor eax, eax
.L4:
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jldiv ; jsig II>I
    add rsp, 16
    movsxd rax, eax
    mov [rbp-24], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    cmp qword [rbp-24], 10
    jge .L6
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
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
    call f_jgetf_NUMBER_CHAR_ARRAY__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    jmp .L9
.L6:
    cmp qword [rbp-24], 100
    jge .L10
    push qword [rbp-24]
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    mov rax, [rbp-32]
    imul rax, rax, 10
    movsxd rax, eax
    mov [rbp-40], rax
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
    call f_jgetf_NUMBER_CHAR_ARRAY__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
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
    call f_jgetf_NUMBER_CHAR_ARRAY__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-24]
    sub rax, [rbp-40]
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    jmp .L14
.L10:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
.L14:
.L9:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jldiv ; jsig II>I
    add rsp, 16
    movsxd rax, eax
    mov [rbp-32], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    cmp qword [rbp-32], 10
    jge .L18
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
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
    call f_jgetf_NUMBER_CHAR_ARRAY__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    jmp .L21
.L18:
    cmp qword [rbp-32], 100
    jge .L22
    push qword [rbp-32]
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-40], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    mov rax, [rbp-40]
    imul rax, rax, 10
    movsxd rax, eax
    mov [rbp-48], rax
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
    call f_jgetf_NUMBER_CHAR_ARRAY__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push 10
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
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
    call f_jgetf_NUMBER_CHAR_ARRAY__of_org_dallbinary_dlogic_dmath_dPrimitiveLongSingleton ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-32]
    sub rax, [rbp-48]
    movsxd rax, eax
    push rax
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    jmp .L26
.L22:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
.L26:
.L21:
    jmp .L29
.L2:
    cmp qword [g_jexc], 0
    je .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
.L29:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_CHAR_ARRAY ; jsig I>I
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
f_BaseGameStatistics__m_toStringArray_0: ; jsig I>I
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
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime__of_org_dallbinary_dtime_dGameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getElapsed_1__hL__xlong ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    lea rax, [rbp-16]
    push rax
    push qword [rbp-16]
    push 10000
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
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
    cmp qword [rbp-16], 0
    jle .L3
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp-16]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 5
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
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
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    jmp .L9
.L3:
    call f_jr_lmark ; jsig >I
    mov [rbp-24], rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    push qword [rbp-32]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_tp ; jsig I>I
    add rsp, 8
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp-32]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp-32]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 5
    push qword [rbp-32]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push qword [rbp-32]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push qword [rbp-32]
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp-24]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L9:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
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
f_BaseGameStatistics__m_toStringAt_1__pL: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-24], rax
    push qword [rbp-24]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-24]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-24]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp-24]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 4
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp-24]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalFrames ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp-8]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    test rax, rax
    setg al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jz .L8
    push qword [rbp-24]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 6
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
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
    push qword [rbp-24]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp-24]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_STRING_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    push 8
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp-24]
    push qword [rbp+24]
    call f_BaseGameStatistics__uget_totalRefreshes ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_appendlong_1__hL__xlong ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp-24]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NEW_LINE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
.L8:
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jm_toString_0 ; jsig I>I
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
f_BaseGameStatistics__m_toString_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_gameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_startTime__of_org_dallbinary_dtime_dGameTickTimeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getElapsed_1__hL__xlong ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    lea rax, [rbp-16]
    push rax
    push qword [rbp-16]
    push 1000
    call f_jldiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jasg ; jsig II>I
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
    cmp qword [rbp-16], 0
    jle .L3
    push qword [rbp-8]
    push qword [rbp+16]
    push qword [rbp-16]
    call f_jm_toStringAt_1__hL__xlong ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L4
.L3:
    push qword [rbp-8]
    push qword [rbp+16]
    call f_BaseGameStatistics__uget_NOT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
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

