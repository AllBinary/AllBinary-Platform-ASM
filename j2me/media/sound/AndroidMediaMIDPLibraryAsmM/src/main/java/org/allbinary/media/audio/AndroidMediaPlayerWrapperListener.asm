section .text
; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio
; jclass AndroidMediaPlayerWrapperListener extends Object
; jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
f_AndroidMediaPlayerWrapperListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidMediaPlayerWrapperListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidMediaPlayerWrapperListener__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidMediaPlayerWrapperListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_AndroidMediaPlayerWrapperListener__uset_logUtil ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_AndroidMediaPlayerWrapperListener__uset_commonStrings ; jsig II>I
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
    call f_AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ; jsig >I
    push rax
    call f_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidMediaPlayerOnBufferingUpdateListener__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidMediaPlayerOnPreparedListener__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidMediaPlayerOnErrorListener__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidMediaPlayerWrapperListener__uset_mOnErrorListener ; jsig II>I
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
    push qword [rbp+16]
    push qword [rbp+16]
    call f_AndroidMediaPlayerOnCompletionListener__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidMediaPlayerWrapperListener__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__initFields ; jsig I>I
    add rsp, 8
.L2:
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR ; jsig I>I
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
    jmp .L1
.L3:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jm_getMediaPlayer_0 ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-16]
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setOnCompletionListener_1__hO ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setOnBufferingUpdateListener_1__hO ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setOnPreparedListener_1__hO ; jsig II>I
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
    push qword [rbp-16]
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_mOnErrorListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setOnErrorListener_1__hO ; jsig II>I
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
    mov [rbp-24], rax
    mov qword [g_jexc], 0
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AndroidMediaPlayerWrapperListener__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CONSTRUCTOR ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L10:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidMediaPlayerWrapperListener__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidMediaPlayerWrapperListener__clinit ; jsig >I
    push jcid_AndroidMediaPlayerWrapperListener
    push jsize_AndroidMediaPlayerWrapperListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_AndroidMediaPlayerWrapperListener__init_1 ; jsig II>I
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
; jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
; jfield MediaPlayerOnBufferingUpdateListener jouter
; jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
f_MediaPlayerOnBufferingUpdateListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MediaPlayerOnBufferingUpdateListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MediaPlayerOnBufferingUpdateListener__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnBufferingUpdateListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnBufferingUpdateListener__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    push qword [rbp+24]
    push qword [rbp+16]
    call f_MediaPlayerOnBufferingUpdateListener__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_MediaPlayerOnBufferingUpdateListener__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnBufferingUpdateListener__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MediaPlayerOnBufferingUpdateListener__clinit ; jsig >I
    push jcid_MediaPlayerOnBufferingUpdateListener
    push jsize_MediaPlayerOnBufferingUpdateListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_MediaPlayerOnBufferingUpdateListener__init_1 ; jsig II>I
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
f_MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
; jfield MediaPlayerOnPreparedListener jouter
; jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
f_MediaPlayerOnPreparedListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MediaPlayerOnPreparedListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MediaPlayerOnPreparedListener__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnPreparedListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnPreparedListener__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    push qword [rbp+24]
    push qword [rbp+16]
    call f_MediaPlayerOnPreparedListener__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_MediaPlayerOnPreparedListener__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnPreparedListener__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MediaPlayerOnPreparedListener__clinit ; jsig >I
    push jcid_MediaPlayerOnPreparedListener
    push jsize_MediaPlayerOnPreparedListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_MediaPlayerOnPreparedListener__init_1 ; jsig II>I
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
f_MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer: ; jsig II>I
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
; jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
; jfield MediaPlayerOnErrorListener jouter
; jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
f_MediaPlayerOnErrorListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MediaPlayerOnErrorListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MediaPlayerOnErrorListener__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnErrorListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnErrorListener__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    push qword [rbp+24]
    push qword [rbp+16]
    call f_MediaPlayerOnErrorListener__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_MediaPlayerOnErrorListener__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnErrorListener__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MediaPlayerOnErrorListener__clinit ; jsig >I
    push jcid_MediaPlayerOnErrorListener
    push jsize_MediaPlayerOnErrorListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_MediaPlayerOnErrorListener__init_1 ; jsig II>I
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
f_MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
; jfield MediaPlayerOnCompletionListener jouter
; jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
f_MediaPlayerOnCompletionListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_MediaPlayerOnCompletionListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MediaPlayerOnCompletionListener__sinit], 1
    call f_Object__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnCompletionListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnCompletionListener__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    push qword [rbp+24]
    push qword [rbp+16]
    call f_MediaPlayerOnCompletionListener__uset_jouter ; jsig II>I
    add rsp, 16
    push qword [rbp+24]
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
    push qword [rbp+24]
    call f_MediaPlayerOnCompletionListener__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaPlayerOnCompletionListener__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MediaPlayerOnCompletionListener__clinit ; jsig >I
    push jcid_MediaPlayerOnCompletionListener
    push jsize_MediaPlayerOnCompletionListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_MediaPlayerOnCompletionListener__init_1 ; jsig II>I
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
f_MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer: ; jsig II>I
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
; jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
; jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
; jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
f_AndroidMediaPlayerOnBufferingUpdateListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidMediaPlayerOnBufferingUpdateListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidMediaPlayerOnBufferingUpdateListener__sinit], 1
    call f_MediaPlayerOnBufferingUpdateListener__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr cd3daabce82b6b3510d6 19 111 110 66 117 102 102 101 114 105 110 103 85 112 100 97 116 101 40 41
f_AndroidMediaPlayerOnBufferingUpdateListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_cd3daabce82b6b3510d6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE ; jsig II>I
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
f_AndroidMediaPlayerOnBufferingUpdateListener__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+32]
    push qword [rbp+24]
    call f_AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter ; jsig II>I
    add rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+32]
    call f_MediaPlayerOnBufferingUpdateListener__init_0 ; jsig I>I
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
    call f_AndroidMediaPlayerOnBufferingUpdateListener__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidMediaPlayerOnBufferingUpdateListener__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidMediaPlayerOnBufferingUpdateListener__clinit ; jsig >I
    push jcid_AndroidMediaPlayerOnBufferingUpdateListener
    push jsize_AndroidMediaPlayerOnBufferingUpdateListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AndroidMediaPlayerOnBufferingUpdateListener__init_2 ; jsig III>I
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
; jstr b1ae58b947c46afeba5c 15 85 112 100 97 116 101 32 98 117 102 102 101 114 58 32
; jstr 79849975473505fdd1ea 1 37
f_AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    push qword [rbp-24]
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_jlit_b1ae58b947c46afeba5c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_79849975473505fdd1ea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+32]
    call f_AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_androidMediaPlayerWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerListener__sget_DEVICE_UNAVAILABLE ; jsig >I
    push rax
    call f_jm_update_1__hS ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
; jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
; jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
f_AndroidMediaPlayerOnPreparedListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidMediaPlayerOnPreparedListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidMediaPlayerOnPreparedListener__sinit], 1
    call f_MediaPlayerOnPreparedListener__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 5e31e88d7f99c0f035a5 11 111 110 80 114 101 112 97 114 101 40 41
f_AndroidMediaPlayerOnPreparedListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_5e31e88d7f99c0f035a5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE ; jsig II>I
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
f_AndroidMediaPlayerOnPreparedListener__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+32]
    push qword [rbp+24]
    call f_AndroidMediaPlayerOnPreparedListener__uset_jouter ; jsig II>I
    add rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+32]
    call f_MediaPlayerOnPreparedListener__init_0 ; jsig I>I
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
    call f_AndroidMediaPlayerOnPreparedListener__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidMediaPlayerOnPreparedListener__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidMediaPlayerOnPreparedListener__clinit ; jsig >I
    push jcid_AndroidMediaPlayerOnPreparedListener
    push jsize_AndroidMediaPlayerOnPreparedListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AndroidMediaPlayerOnPreparedListener__init_2 ; jsig III>I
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
f_AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    call f_AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_androidMediaPlayerWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerListener__sget_DEVICE_AVAILABLE ; jsig >I
    push rax
    call f_jm_update_1__hS ; jsig II>I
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
; jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
; jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
; jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
f_AndroidMediaPlayerOnErrorListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidMediaPlayerOnErrorListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidMediaPlayerOnErrorListener__sinit], 1
    call f_MediaPlayerOnErrorListener__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr dec64f1b74e340a37c18 9 111 110 69 114 114 111 114 40 41
f_AndroidMediaPlayerOnErrorListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_dec64f1b74e340a37c18 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidMediaPlayerOnErrorListener__uset_ON_ERROR ; jsig II>I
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
f_AndroidMediaPlayerOnErrorListener__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+32]
    push qword [rbp+24]
    call f_AndroidMediaPlayerOnErrorListener__uset_jouter ; jsig II>I
    add rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+32]
    call f_MediaPlayerOnErrorListener__init_0 ; jsig I>I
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
    call f_AndroidMediaPlayerOnErrorListener__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidMediaPlayerOnErrorListener__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidMediaPlayerOnErrorListener__clinit ; jsig >I
    push jcid_AndroidMediaPlayerOnErrorListener
    push jsize_AndroidMediaPlayerOnErrorListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AndroidMediaPlayerOnErrorListener__init_2 ; jsig III>I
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
; jstr d251fe087912af96f79b 6 87 104 97 116 58 32
; jstr 525c17754cc2611a0319 8 32 69 120 116 114 97 58 32
f_AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_StringMaker__new_0 ; jsig >I
    push rax
    call f_CommonLabels__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_START_LABEL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_d251fe087912af96f79b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_525c17754cc2611a0319 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-24]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_AndroidMediaPlayerOnErrorListener__uget_ON_ERROR ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+40]
    call f_AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_androidMediaPlayerWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerListener__sget_ERROR ; jsig >I
    push rax
    call f_jm_update_1__hS ; jsig II>I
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
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
; jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
; jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
f_AndroidMediaPlayerOnCompletionListener__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AndroidMediaPlayerOnCompletionListener__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AndroidMediaPlayerOnCompletionListener__sinit], 1
    call f_MediaPlayerOnCompletionListener__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2d892394e6ef446943e9 12 111 110 67 111 109 112 108 101 116 101 40 41
f_AndroidMediaPlayerOnCompletionListener__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_2d892394e6ef446943e9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE ; jsig II>I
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
f_AndroidMediaPlayerOnCompletionListener__init_2: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    push qword [rbp+32]
    push qword [rbp+24]
    call f_AndroidMediaPlayerOnCompletionListener__uset_jouter ; jsig II>I
    add rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+32]
    call f_MediaPlayerOnCompletionListener__init_0 ; jsig I>I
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
    call f_AndroidMediaPlayerOnCompletionListener__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+32]
    push qword [rbp-8]
    call f_AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AndroidMediaPlayerOnCompletionListener__new_2: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AndroidMediaPlayerOnCompletionListener__clinit ; jsig >I
    push jcid_AndroidMediaPlayerOnCompletionListener
    push jsize_AndroidMediaPlayerOnCompletionListener
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_AndroidMediaPlayerOnCompletionListener__init_2 ; jsig III>I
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
f_AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+16]
    mov [rbp-8], rax
    call f_LogUtil__s_getInstance_0 ; jsig >I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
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
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jgetf_START ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE ; jsig I>I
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
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+24]
    call f_AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_androidMediaPlayerWrapper ; jsig I>I
    add rsp, 8
    push rax
    call f_PlayerListener__sget_END_OF_MEDIA ; jsig >I
    push rax
    call f_jm_update_1__hS ; jsig II>I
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
section .data
g_AndroidMediaPlayerWrapperListener__sinit: dq 0
g_MediaPlayerOnBufferingUpdateListener__sinit: dq 0
g_MediaPlayerOnPreparedListener__sinit: dq 0
g_MediaPlayerOnErrorListener__sinit: dq 0
g_MediaPlayerOnCompletionListener__sinit: dq 0
g_AndroidMediaPlayerOnBufferingUpdateListener__sinit: dq 0
g_AndroidMediaPlayerOnPreparedListener__sinit: dq 0
g_AndroidMediaPlayerOnErrorListener__sinit: dq 0
g_AndroidMediaPlayerOnCompletionListener__sinit: dq 0
section .text

