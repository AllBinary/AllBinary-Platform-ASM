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
; jpackage org.allbinary.media.audio
; jclass AllBinaryMediaManager extends Object
f_AllBinaryMediaManager__sget_THIS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [g_AllBinaryMediaManager__sv_THIS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__sset_THIS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryMediaManager__sv_THIS], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__sget_CREATE_PLAYER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [g_AllBinaryMediaManager__sv_CREATE_PLAYER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__sset_CREATE_PLAYER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_AllBinaryMediaManager__sv_CREATE_PLAYER], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 5754207a68de9cb348f0 23 65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 80 67
; jstr ddeabf4d307a47a16704 12 99 114 101 97 116 101 80 108 97 121 101 114
f_AllBinaryMediaManager__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AllBinaryMediaManager__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AllBinaryMediaManager__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_jlit_5754207a68de9cb348f0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AllBinaryMediaManager__sv_THIS], rax
    call f_jlit_ddeabf4d307a47a16704 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AllBinaryMediaManager__sv_CREATE_PLAYER], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__init_0: ; jsig I>I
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
    call f_AllBinaryMediaManager__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryMediaManager__clinit ; jsig >I
    push jcid_AllBinaryMediaManager
    push jsize_AllBinaryMediaManager
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_AllBinaryMediaManager__init_0 ; jsig I>I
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
f_AllBinaryMediaManager__s_isMuted_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__s_setMuted_1__pZ: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__s_update_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 3621519a98122eba623c 13 77 101 100 105 97 32 77 97 110 97 103 101 114
f_AllBinaryMediaManager__s_init_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_AllBinaryMediaManager__clinit ; jsig >I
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
    call f_AllBinaryMediaManager__sget_THIS ; jsig >I
    push rax
    push qword [rbp-24]
    call f_jgetf_INIT ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSSS ; jsig IIII>I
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
    call f_ProgressCanvasFactory__s_getInstance_0 ; jsig >I
    push rax
    push 50
    call f_jlit_3621519a98122eba623c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_addNormalPortion_2__hIS ; jsig III>I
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
    call f_Sounds__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_init_0 ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__s_shutdown_1__pO: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_Sounds__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_stopAll_0 ; jsig I>I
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
    push qword [rbp-8]
    call f_Sounds__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_closeAll_0 ; jsig I>I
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
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_gc_0 ; jsig I>I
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
f_AllBinaryMediaManager__s_createPlayer_1__pS: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, [rbp-8]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    call f_Manager__sget_TONE_DEVICE_LOCATOR ; jsig >I
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L0:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-8]
    call f_Manager__sget_TONE_DEVICE_LOCATOR ; jsig >I
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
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
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_BYTE_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_ByteArrayInputStream__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_AudioContentTypeDataFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MIME_AUDIO_TONE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xByteArrayInputStream_String ; jsig II>I
    add rsp, 16
    jmp .ret
    jmp .L3
.L2:
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_GameFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SOUND ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
.L6:
    call f_ResourceUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_jm_getResourceAsStream_1__hS ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L5
.L7:
    push qword [rbp-16]
    call f_BufferedInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    push qword [rbp-24]
    call f_PCClipWavPlayer__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    mov rax, [rbp-32]
    jmp .ret
    jmp .L5
    jmp .L6
.L5:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L10:
    test rax, rax
    jz .L11
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    call f_LogUtil__s_getInstance_0 ; jsig >I
    mov [rbp-48], rax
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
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
    push qword [rbp-48]
    push qword [rbp-56]
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_AllBinaryMediaManager__sget_THIS ; jsig >I
    push rax
    push 0
    call f_AllBinaryMediaManager__uget_CREATE_PLAYER ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-40]
    call f_jm_put_4__hSSSU ; jsig IIIII>I
    add rsp, 40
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
    call f_NoPlayer__sget_NO_PLAYER ; jsig >I
    jmp .ret
.L11:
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
.L4:
    call f_NoPlayer__sget_NO_PLAYER ; jsig >I
    jmp .ret
.L16:
.L3:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 4b06de761085c947688f 7 78 111 32 73 109 112 108
f_AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_jlit_4b06de761085c947688f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 4b06de761085c947688f 7 78 111 32 73 109 112 108
f_AllBinaryMediaManager__s_playTone_3__pIII: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_jlit_4b06de761085c947688f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaException__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_AllBinaryMediaManager__s_isInitialized_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, 1
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AllBinaryMediaManager__sinit: dq 0
g_AllBinaryMediaManager__sv_THIS: dq 0
g_AllBinaryMediaManager__sv_CREATE_PLAYER: dq 0
section .text

