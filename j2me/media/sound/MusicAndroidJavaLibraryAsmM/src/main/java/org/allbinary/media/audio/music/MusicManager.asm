section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio.music
; jclass MusicManager extends Object
; jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
f_MusicManager__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MusicManager__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MusicManager__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b065a46cb2e0bbcc34b0 5 80 108 97 121 32
; jstr 53ecb1fa417f7f174e3a 6 32 102 111 114 58 32
f_MusicManager__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_b065a46cb2e0bbcc34b0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MusicManager__uset_PLAY ; jsig II>I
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
    call f_jlit_53ecb1fa417f7f174e3a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MusicManager__uset_FOR ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_commonStrings ; jsig II>I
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
    call f_MusicStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_musicStrings ; jsig II>I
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
    call f_CommonStateStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_commonStateStrings ; jsig II>I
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
    call f_BasicArrayListUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_basicArrayListUtil ; jsig II>I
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
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_resourceUtil ; jsig II>I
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
    call f_AndroidServicesUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_androidServicesUtil ; jsig II>I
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
    call f_GameTickTimeDelayHelperFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_gameTickTimeDelayHelper ; jsig II>I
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
    push 0
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MusicManager__uset_timeDelayHelper ; jsig II>I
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
    push 1200
    call f_TimeDelayHelper__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MusicManager__uset_timeDelayHelper2 ; jsig II>I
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
    call f_NoSound__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_currentSongSound ; jsig II>I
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
    push qword [rbp+16]
    call f_NoSound__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_nextSongSound ; jsig II>I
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
    push qword [rbp+16]
    push 100
    call f_MusicManager__uset_leftVolume ; jsig II>I
    add rsp, 16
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
    push qword [rbp+16]
    push 100
    call f_MusicManager__uset_rightVolume ; jsig II>I
    add rsp, 16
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MusicManager__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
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
    push qword [rbp+32]
    call f_MusicManager__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    call f_MusicManager__uget_commonStateStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONTEXT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_MusicManager__uget_resourceUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_MusicManager__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+32]
    push qword [rbp-8]
    call f_MusicManager__uset_musicServiceClass ; jsig II>I
    add rsp, 16
    push qword [rbp+32]
    push qword [rbp+32]
    call f_MusicManager__uget_resourceUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_Intent__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_MusicManager__uset_currentIntent ; jsig II>I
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
    push qword [rbp+32]
    push qword [rbp-16]
    call f_MusicManager__uset_songList ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MusicManager__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MusicManager__clinit ; jsig >I
    push jcid_MusicManager
    push jsize_MusicManager
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_MusicManager__init_2 ; jsig III>I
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
    mov rax, [rbp-8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MusicManager__m_nextSong_3__pOII__xSound_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_NoSound__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    push qword [rbp+40]
    push qword [rbp-8]
    call f_MusicManager__uset_nextSongSound ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-16]
    call f_MusicManager__uset_leftVolume ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    push qword [rbp-24]
    call f_MusicManager__uset_rightVolume ; jsig II>I
    add rsp, 16
    push qword [rbp+40]
    call f_jm_reset_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MusicManager__m_reset_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MusicManager__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push 0
    call f_jsetf_delay ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MusicManager__m_process_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MusicManager__uget_songList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    push qword [rbp+16]
    call f_MusicManager__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_gameTickTimeDelayHelper ; jsig I>I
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
    test rax, rax
    jz .L1
    push qword [rbp+16]
    call f_jm_startNewSong_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_MusicManager__uget_timeDelayHelper2 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_gameTickTimeDelayHelper ; jsig I>I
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
    test rax, rax
    jz .L3
    push qword [rbp+16]
    call f_MusicManager__uget_androidServicesUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_musicServiceClass ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isServiceRunning_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L5
.L4:
    push qword [rbp+16]
    call f_jm_startNewSong_0 ; jsig I>I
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
.L5:
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MusicManager__m_show_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    push qword [rbp+16]
    call f_MusicManager__uget_songList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, 1
    mov [rbp-16], rax
.L1:
    mov qword [rbp-16], 0
    mov rax, [rbp-8]
    mov rcx, rax
    sub rcx, 1
    movsxd rcx, ecx
    mov [rbp-8], rcx
    mov rax, rcx
    mov rcx, 0
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp+16]
    call f_MusicManager__uget_songList ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-24], rax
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
    call f_jm_getDuration_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_PLAY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_getResource_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_FOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-32]
    call f_jm_appendlong_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_MusicManager__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PROCESS ; jsig I>I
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
    jz .L5
    jmp .L0
.L5:
    jmp .L1
.L0:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MusicManager__m_startNewSong_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
.L1:
    push qword [rbp+16]
    call f_MusicManager__uget_resourceUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_currentIntent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stopService_1__hO ; jsig II>I
    add rsp, 16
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
    call f_MusicManager__uget_nextSongSound ; jsig I>I
    add rsp, 8
    push rax
    call f_NoSound__s_getInstance_0 ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+16]
    push qword [rbp+16]
    call f_MusicManager__uget_basicArrayListUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_songList ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getRandom_1__hO ; jsig II>I
    add rsp, 16
    push rax
    call f_MusicManager__uset_currentSongSound ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
    jmp .L5
.L3:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_MusicManager__uget_nextSongSound ; jsig I>I
    add rsp, 8
    push rax
    call f_MusicManager__uset_currentSongSound ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_NoSound__s_getInstance_0 ; jsig >I
    push rax
    call f_MusicManager__uset_nextSongSound ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
.L5:
    push qword [rbp+16]
    call f_MusicManager__uget_currentSongSound ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getDuration_0 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_PLAY ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_currentSongSound ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getResource_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_FOR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-8]
    call f_jm_appendlong_1__hL ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_MusicManager__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PROCESS ; jsig I>I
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
    jz .L8
    jmp .L0
.L8:
    push qword [rbp+16]
    call f_MusicManager__uget_timeDelayHelper ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_delay ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_MusicManager__uget_currentIntent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_musicStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SONG_EXTRA ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_resourceUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_currentSongSound ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getResource_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getResourceId_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_intValue_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putExtra_2__hSI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    push qword [rbp+16]
    call f_MusicManager__uget_currentIntent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_musicStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_LEFT_VOLUME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_leftVolume ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putExtra_2__hSI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp+16]
    call f_MusicManager__uget_currentIntent ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_musicStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RIGHT_VOLUME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_rightVolume ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putExtra_2__hSI ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    push qword [rbp+16]
    call f_MusicManager__uget_resourceUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_currentIntent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startService_1__hO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L0
.L12:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L13:
    test rax, rax
    jz .L14
    mov rax, [g_jexc]
    mov [rbp-16], rax
    mov qword [g_jexc], 0
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp+16]
    call f_MusicManager__uget_currentSongSound ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    push qword [rbp+16]
    call f_MusicManager__uget_currentSongSound ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getResource_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
.L16:
    push qword [rbp+16]
    call f_MusicManager__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION_LABEL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    push qword [rbp+16]
    call f_MusicManager__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_PROCESS ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_PreLogUtil__s_putOE_4__hSOSU ; jsig IIII>I
    add rsp, 32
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
.L14:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MusicManager__m_stop_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_MusicManager__uget_resourceUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getContext_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_MusicManager__uget_currentIntent ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stopService_1__hO ; jsig II>I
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
f_MusicManager__s_pause_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_MusicManager__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_CommonStateStrings__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp-16]
    call f_Intent__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_ON_START_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    push 1
    call f_jm_putExtra_2__hSI ; jsig III>I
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
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_startService_1__hO__xIntent ; jsig II>I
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
f_MusicManager__s_resume_2__pOO: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    call f_MusicManager__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_AndroidServicesUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isServiceRunning_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_CommonStateStrings__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_Intent__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    push qword [rbp-24]
    call f_jgetf_ON_START_COMMAND ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jm_putExtra_2__hSI ; jsig III>I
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
    push qword [rbp-8]
    push qword [rbp-32]
    call f_jm_startService_1__hO__xIntent ; jsig II>I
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
.L0:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MusicManager__sinit: dq 0
section .text

