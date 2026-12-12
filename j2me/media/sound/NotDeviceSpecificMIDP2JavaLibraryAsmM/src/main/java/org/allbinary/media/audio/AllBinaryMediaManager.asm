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
; jstr d335177f3a73dfee8701 28 65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 78 111 77 73 80 68 50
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
    call f_jlit_d335177f3a73dfee8701 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov [g_AllBinaryMediaManager__sv_THIS], rax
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
    sub rsp, 16
    call f_AllBinaryMediaManager__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [rbp-8], rax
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
    jz .L0
    call f_TsUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    call f_Manager__sget_TONE_DEVICE_LOCATOR ; jsig >I
    push rax
    call f_jm_compareTo_2__hSS ; jsig III>I
    add rsp, 24
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-8]
    call f_Manager__s_createPlayer_1__hS ; jsig I>I
    add rsp, 8
    jmp .ret
    jmp .L2
.L1:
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
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    call f_MIDPUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-16]
    call f_AudioContentTypeDataFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_MIME_AUDIO_WAV ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_createPlayerFromInputStream_2__hOS__xInputStream_String ; jsig III>I
    add rsp, 24
    jmp .ret
.L2:
    jmp .L4
.L0:
    call f_NoPlayer__sget_NO_PLAYER ; jsig >I
    jmp .ret
.L4:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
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
    jz .L0
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_Manager__s_playTone_3__hIII ; jsig III>I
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
.L0:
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
section .text

