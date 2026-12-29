;
; AllBinary Open License Version 1
; Copyright (c) 2022 AllBinary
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
; jpackage org.allbinary.media.image

; jclass SpriteSplitterUtil extends Object
; jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
; jfref SpriteSplitterUtil logUtil:LogUtil commonSeps:CommonSeps commonStrings:CommonStrings ANIMATIONS_LABELS:String[] DIRECTIONAL_ANIMATIONS:String HORIZONTAL_ANIMATIONS:String HORIZONTAL_SPRITE:String ROW_NAME:String[] _ROW:String
section .data
g_SpriteSplitterUtil__sinit: dq 0
g_SpriteSplitterUtil__sv_instance: dq 0
section .text
f_SpriteSplitterUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SpriteSplitterUtil__clinit ; jsig >I
    push qword [g_SpriteSplitterUtil__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpriteSplitterUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SpriteSplitterUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_SpriteSplitterUtil__sv_instance]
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
f_SpriteSplitterUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_SpriteSplitterUtil__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_SpriteSplitterUtil__sinit], 1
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
    lea rax, [g_SpriteSplitterUtil__sv_instance]
    push rax
    call f_SpriteSplitterUtil__new_0 ; jsig >I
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
; jstr ea1536b13a383bc11ce4 10 82 111 119 32 84 111 116 97 108 58
; jstr bdc4058b72417e967684 13 67 111 108 117 109 110 32 84 111 116 97 108 58
; jstr f6f4a4b01956bbfb611b 16 68 105 114 101 99 116 105 111 110 97 108 32 68 76 82 85
; jstr 5aa52a809f310c48ae41 21 72 111 114 105 122 111 110 116 97 108 32 65 110 105 109 97 116 105 111 110 115
; jstr 244a5dc6199963dfb827 22 72 111 114 105 122 111 110 116 97 108 32 65 61 82 61 89 32 70 61 67 61 88
; jstr 21933d7bf6174e4cf665 4 105 100 108 101
; jstr 68be799d4622a7297cb6 4 119 97 108 107
; jstr 2043180fc927715e4e4c 6 97 116 116 97 99 107
; jstr 90fb4a0cdd429a3b5049 6 100 101 102 101 97 116
; jstr 3015c3a6237213d55cf3 4 95 114 111 119
f_SpriteSplitterUtil__initFields: ; jsig I>I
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
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_SpriteSplitterUtil__uset_logUtil ; jsig II>I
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
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_SpriteSplitterUtil__uset_commonSeps ; jsig II>I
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
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_SpriteSplitterUtil__uset_commonStrings ; jsig II>I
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
    push 6
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    lea rax, [jlso_ea1536b13a383bc11ce4]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    lea rax, [jlso_bdc4058b72417e967684]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    lea rax, [jlso_bdc4058b72417e967684]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    lea rax, [jlso_ea1536b13a383bc11ce4]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 4
    lea rax, [jlso_bdc4058b72417e967684]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 5
    lea rax, [jlso_ea1536b13a383bc11ce4]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_SpriteSplitterUtil__uset_ANIMATIONS_LABELS ; jsig II>I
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
    lea rax, [jlso_f6f4a4b01956bbfb611b]
    shr rax, 3
    push rax
    call f_SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS ; jsig II>I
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
    lea rax, [jlso_5aa52a809f310c48ae41]
    shr rax, 3
    push rax
    call f_SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS ; jsig II>I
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
    lea rax, [jlso_244a5dc6199963dfb827]
    shr rax, 3
    push rax
    call f_SpriteSplitterUtil__uset_HORIZONTAL_SPRITE ; jsig II>I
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
    push 4
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    lea rax, [jlso_21933d7bf6174e4cf665]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    lea rax, [jlso_68be799d4622a7297cb6]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    lea rax, [jlso_2043180fc927715e4e4c]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    lea rax, [jlso_90fb4a0cdd429a3b5049]
    shr rax, 3
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_SpriteSplitterUtil__uset_ROW_NAME ; jsig II>I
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
    lea rax, [jlso_3015c3a6237213d55cf3]
    shr rax, 3
    push rax
    call f_SpriteSplitterUtil__uset__ROW ; jsig II>I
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
f_SpriteSplitterUtil__init_0: ; jsig I>I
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
    call f_SpriteSplitterUtil__initFields ; jsig I>I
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
f_SpriteSplitterUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_SpriteSplitterUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_SpriteSplitterUtil
    push jsize_SpriteSplitterUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_SpriteSplitterUtil__init_0 ; jsig I>I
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
f_SpriteSplitterUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SpriteSplitterUtil__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SpriteSplitterUtil__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ebf6494107884ad2ca31 37 80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 111 108 117 109 110 115 58 32
; jstr d4442b5167763a74d28d 7 32 114 111 119 115 58 32
; jstr be30dcaeb8f45e623221 40 80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 101 108 108 72 101 105 103 104 116 58 32
; jstr d765739cd3f18a5181c8 12 32 99 101 108 108 87 105 100 116 104 58 32
; jstr 23e038f39876c56263f2 26 80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115
; jstr 5d7bcc60cde0adbeee49 46 80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110
; jstr 4c1e84d884797b8cb3c1 45 80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110
f_SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor: ; jsig IIIIIIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 312
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov rax, [rbp+80]
    mov [rbp-16], rax
    mov rax, [rbp+72]
    mov [rbp-24], rax
    mov rax, [rbp+64]
    mov [rbp-32], rax
    mov rax, [rbp+56]
    mov [rbp-40], rax
    mov rax, [rbp+48]
    mov [rbp-48], rax
    mov rax, [rbp+40]
    mov [rbp-56], rax
    mov rax, [rbp+32]
    mov [rbp-64], rax
    mov rax, [rbp+24]
    mov [rbp-72], rax
    mov rax, [rbp+16]
    mov [rbp-80], rax
    xor eax, eax
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    xor eax, eax
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    push qword [rbp-16]
    call f_jm_getBufferedImageArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
    push qword [rbp-120]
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
    call f_jr_lmark ; jsig >I
    mov [rbp-128], rax
    xor eax, eax
    mov [rbp-136], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-144], rax
    mov rax, 1
    mov [rbp-152], rax
.L2:
    push qword [rbp-144]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-152], 0
    jnz .L4
    mov rax, [rbp-136]
    add rax, 1
    movsxd rax, eax
    mov [rbp-136], rax
.L4:
    mov qword [rbp-152], 0
    push qword [rbp-8]
    mov rax, [rbp-136]
    push rax
    push qword [rbp-120]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    push rax
    call f_jr_cond ; jsig II>I
    add rsp, 16
    test rax, rax
    jnz .L5
    jmp .L3
.L5:
    push qword [rbp-96]
    lea rax, [rbp-88]
    push rax
    push qword [rbp-120]
    push qword [rbp-136]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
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
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    mov rax, [rbp-72]
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_HORIZONTAL_SPRITE ; jsig I>I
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
    jz .L8
    call f_jr_lmark ; jsig >I
    mov [rbp-160], rax
    push qword [rbp-88]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-168], rax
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
    push qword [rbp-88]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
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
    mov rax, [rbp-24]
    mov [rbp-184], rax
    mov rax, [rbp-32]
    mov [rbp-192], rax
    push qword [rbp-112]
    lea rax, [rbp-104]
    push rax
    push qword [rbp-192]
    push qword [rbp-184]
    call f_jr_newArray2R ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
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
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_ebf6494107884ad2ca31]
    shr rax, 3
    push rax
    push qword [rbp-184]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_d4442b5167763a74d28d]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-192]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_be30dcaeb8f45e623221]
    shr rax, 3
    push rax
    push qword [rbp-168]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    lea rax, [jlso_d765739cd3f18a5181c8]
    shr rax, 3
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-176]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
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
    call f_ImageUtil__s_getInstance_0 ; jsig >I
    mov [rbp-200], rax
    push qword [rbp-200]
    call f_jr_lin ; jsig I>I
    add rsp, 8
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
    xor eax, eax
    mov [rbp-208], rax
    push qword [rbp-208]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-216], rax
    xor eax, eax
    mov [rbp-224], rax
    xor eax, eax
    mov [rbp-232], rax
    xor eax, eax
    mov [rbp-240], rax
    mov rax, 1
    mov [rbp-248], rax
.L15:
    cmp qword [rbp-248], 0
    jnz .L17
    mov rax, [rbp-240]
    add rax, 1
    movsxd rax, eax
    mov [rbp-240], rax
.L17:
    mov qword [rbp-248], 0
    mov rax, [rbp-240]
    cmp rax, [rbp-192]
    jl .L18
    jmp .L16
.L18:
    mov rax, [rbp-168]
    imul rax, [rbp-240]
    movsxd rax, eax
    mov [rbp-232], rax
    xor eax, eax
    mov [rbp-256], rax
    mov rax, 1
    mov [rbp-264], rax
.L19:
    cmp qword [rbp-264], 0
    jnz .L21
    mov rax, [rbp-256]
    add rax, 1
    movsxd rax, eax
    mov [rbp-256], rax
.L21:
    mov qword [rbp-264], 0
    mov rax, [rbp-256]
    cmp rax, [rbp-184]
    jl .L22
    jmp .L20
.L22:
    mov rax, [rbp-176]
    imul rax, [rbp-256]
    movsxd rax, eax
    mov [rbp-224], rax
    push qword [rbp-104]
    push qword [rbp-240]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    push qword [rbp-88]
    mov rax, [rbp-224]
    add rax, [rbp-40]
    movsxd rax, eax
    push rax
    mov rax, [rbp-232]
    add rax, [rbp-48]
    movsxd rax, eax
    push rax
    mov rax, [rbp-40]
    imul rax, rax, 2
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-176]
    sub rax, rcx
    movsxd rax, eax
    push rax
    mov rax, [rbp-48]
    imul rax, rax, 2
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-168]
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_jm_getSubimage_4__hIIII ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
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
    cmp qword [rbp-56], 0
    jne .L25
    cmp qword [rbp-64], 0
    je .L24
.L25:
    push qword [rbp-104]
    push qword [rbp-240]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    push qword [rbp-200]
    push qword [rbp-104]
    push qword [rbp-240]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-176]
    add rax, [rbp-56]
    movsxd rax, eax
    push rax
    mov rax, [rbp-168]
    add rax, [rbp-64]
    movsxd rax, eax
    push rax
    push 0
    push 1
    call f_jm_createBufferedImageAllowTranslate_5__hOIIZZ ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
.L24:
    push qword [rbp-216]
    lea rax, [rbp-208]
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-240]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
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
    push qword [rbp-80]
    push qword [rbp-104]
    push qword [rbp-240]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-208]
    push qword [rbp-136]
    call f_jm_visit_3__hOSI ; jsig IIII>I
    add rsp, 32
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
    jmp .L19
.L20:
    jmp .L15
.L16:
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_23e038f39876c56263f2]
    shr rax, 3
    push rax
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
    call f_ImageUnifierProperties__new_0 ; jsig >I
    mov [rbp-240], rax
    push qword [rbp-240]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp-240]
    push 1
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRows_1__hO__xInteger ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp-240]
    push qword [rbp-184]
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColumns_1__hO__xInteger ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    mov rax, 2
    imul rax, [rbp-40]
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-176]
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 2
    imul rax, [rbp-48]
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-168]
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageUnifierCell__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-248], rax
    push qword [rbp-248]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp-240]
    push qword [rbp-248]
    call f_jm_setImageUnifierCell_1__hO__xImageUnifierCell ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    call f_jr_lmark ; jsig >I
    mov [rbp-256], rax
    xor eax, eax
    mov [rbp-264], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-272], rax
    mov rax, 1
    mov [rbp-280], rax
.L35:
    push qword [rbp-272]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-280], 0
    jnz .L37
    mov rax, [rbp-264]
    add rax, 1
    movsxd rax, eax
    mov [rbp-264], rax
.L37:
    mov qword [rbp-280], 0
    mov rax, [rbp-264]
    cmp rax, [rbp-192]
    jl .L38
    jmp .L36
.L38:
    call f_jr_lmark ; jsig >I
    mov [rbp-288], rax
    mov rax, [rbp-168]
    imul rax, [rbp-264]
    movsxd rax, eax
    mov [rbp-232], rax
    push qword [rbp-184]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-296], rax
    push qword [rbp-296]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    xor eax, eax
    mov [rbp-304], rax
    mov rax, 1
    mov [rbp-312], rax
.L40:
    cmp qword [rbp-312], 0
    jnz .L42
    mov rax, [rbp-304]
    add rax, 1
    movsxd rax, eax
    mov [rbp-304], rax
.L42:
    mov qword [rbp-312], 0
    mov rax, [rbp-304]
    cmp rax, [rbp-184]
    jl .L43
    jmp .L41
.L43:
    push qword [rbp-296]
    push qword [rbp-304]
    push qword [rbp-104]
    push qword [rbp-264]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-304]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp-216]
    lea rax, [rbp-208]
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-264]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget__ROW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    jmp .L40
.L41:
    call f_ImageUnifierUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-296]
    push qword [rbp-240]
    call f_jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties ; jsig III>I
    add rsp, 24
    mov [rbp-304], rax
    push qword [rbp-304]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    push qword [rbp-80]
    push qword [rbp-304]
    push qword [rbp-208]
    push qword [rbp-136]
    call f_jm_visit_3__hOSI__xBufferedImage_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    push qword [rbp-288]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L35
.L36:
    push qword [rbp-256]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-160]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L48
.L8:
    push qword [rbp-8]
    mov rax, [rbp-72]
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS ; jsig I>I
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
    jz .L49
    jmp .L50
.L49:
    push qword [rbp-8]
    mov rax, [rbp-72]
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS ; jsig I>I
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
    jz .L51
    call f_jr_lmark ; jsig >I
    mov [rbp-160], rax
    mov rax, 4
    mov [rbp-168], rax
    push qword [rbp-88]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-168]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-176], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    push qword [rbp-88]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-184], rax
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
    mov rax, [rbp-32]
    mov [rbp-192], rax
    mov rax, [rbp-168]
    mov [rbp-200], rax
    push qword [rbp-112]
    lea rax, [rbp-104]
    push rax
    push qword [rbp-200]
    push qword [rbp-192]
    call f_jr_newArray2R ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_5d7bcc60cde0adbeee49]
    shr rax, 3
    push rax
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
    xor eax, eax
    mov [rbp-208], rax
    push qword [rbp-208]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    mov [rbp-216], rax
    xor eax, eax
    mov [rbp-224], rax
    xor eax, eax
    mov [rbp-232], rax
    xor eax, eax
    mov [rbp-240], rax
    mov rax, 1
    mov [rbp-248], rax
.L56:
    cmp qword [rbp-248], 0
    jnz .L58
    mov rax, [rbp-240]
    add rax, 1
    movsxd rax, eax
    mov [rbp-240], rax
.L58:
    mov qword [rbp-248], 0
    mov rax, [rbp-240]
    cmp rax, [rbp-200]
    jl .L59
    jmp .L57
.L59:
    mov rax, [rbp-176]
    imul rax, [rbp-240]
    movsxd rax, eax
    mov [rbp-232], rax
    xor eax, eax
    mov [rbp-256], rax
    mov rax, 1
    mov [rbp-264], rax
.L60:
    cmp qword [rbp-264], 0
    jnz .L62
    mov rax, [rbp-256]
    add rax, 1
    movsxd rax, eax
    mov [rbp-256], rax
.L62:
    mov qword [rbp-264], 0
    mov rax, [rbp-256]
    cmp rax, [rbp-192]
    jl .L63
    jmp .L61
.L63:
    mov rax, [rbp-184]
    imul rax, [rbp-256]
    movsxd rax, eax
    mov [rbp-224], rax
    push qword [rbp-104]
    push qword [rbp-240]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    push qword [rbp-88]
    mov rax, [rbp-224]
    add rax, [rbp-40]
    movsxd rax, eax
    push rax
    mov rax, [rbp-232]
    add rax, [rbp-48]
    movsxd rax, eax
    push rax
    mov rax, [rbp-40]
    imul rax, rax, 2
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-184]
    sub rax, rcx
    movsxd rax, eax
    push rax
    mov rax, [rbp-48]
    imul rax, rax, 2
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-176]
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_jm_getSubimage_4__hIIII ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
    cmp qword [rbp-56], 0
    jne .L66
    cmp qword [rbp-64], 0
    je .L65
.L66:
    push qword [rbp-104]
    push qword [rbp-240]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_ImageUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-104]
    push qword [rbp-240]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-184]
    add rax, [rbp-56]
    movsxd rax, eax
    push rax
    mov rax, [rbp-176]
    add rax, [rbp-64]
    movsxd rax, eax
    push rax
    push 0
    push 1
    call f_jm_createBufferedImageAllowTranslate_5__hOIIZZ ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L67
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L67:
.L65:
    push qword [rbp-216]
    lea rax, [rbp-208]
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DIRECTION_NAME__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-240]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
    push qword [rbp-80]
    push qword [rbp-104]
    push qword [rbp-240]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-256]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-208]
    push qword [rbp-136]
    call f_jm_visit_3__hOSI ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L69:
    jmp .L60
.L61:
    jmp .L56
.L57:
    call f_ImageUnifierProperties__new_0 ; jsig >I
    mov [rbp-240], rax
    push qword [rbp-240]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L70
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L70:
    push qword [rbp-240]
    push 1
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRows_1__hO__xInteger ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L71
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L71:
    push qword [rbp-240]
    push qword [rbp-192]
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColumns_1__hO__xInteger ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L72
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L72:
    mov rax, 2
    imul rax, [rbp-40]
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-184]
    sub rax, rcx
    movsxd rax, eax
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_unbox ; jsig I>I
    add rsp, 8
    add rax, [rbp-56]
    movsxd rax, eax
    push rax
    call f_Integer__s_valueOf_1 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, 2
    imul rax, [rbp-48]
    movsxd rax, eax
    mov rcx, rax
    mov rax, [rbp-176]
    sub rax, rcx
    movsxd rax, eax
    add rax, [rbp-64]
    movsxd rax, eax
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageUnifierCell__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-248], rax
    push qword [rbp-248]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L73
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L73:
    push qword [rbp-240]
    push qword [rbp-248]
    call f_jm_setImageUnifierCell_1__hO__xImageUnifierCell ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L74
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L74:
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    lea rax, [jlso_4c1e84d884797b8cb3c1]
    shr rax, 3
    push rax
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_RUN__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L75
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L75:
    call f_jr_lmark ; jsig >I
    mov [rbp-256], rax
    xor eax, eax
    mov [rbp-264], rax
    call f_jr_lmark ; jsig >I
    mov [rbp-272], rax
    mov rax, 1
    mov [rbp-280], rax
.L76:
    push qword [rbp-272]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [rbp-280], 0
    jnz .L78
    mov rax, [rbp-264]
    add rax, 1
    movsxd rax, eax
    mov [rbp-264], rax
.L78:
    mov qword [rbp-280], 0
    mov rax, [rbp-264]
    cmp rax, [rbp-200]
    jl .L79
    jmp .L77
.L79:
    call f_jr_lmark ; jsig >I
    mov [rbp-288], rax
    mov rax, [rbp-176]
    imul rax, [rbp-264]
    movsxd rax, eax
    mov [rbp-232], rax
    push qword [rbp-192]
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-296], rax
    push qword [rbp-296]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L80
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L80:
    xor eax, eax
    mov [rbp-304], rax
    mov rax, 1
    mov [rbp-312], rax
.L81:
    cmp qword [rbp-312], 0
    jnz .L83
    mov rax, [rbp-304]
    add rax, 1
    movsxd rax, eax
    mov [rbp-304], rax
.L83:
    mov qword [rbp-312], 0
    mov rax, [rbp-304]
    cmp rax, [rbp-192]
    jl .L84
    jmp .L82
.L84:
    push qword [rbp-296]
    push qword [rbp-304]
    push qword [rbp-104]
    push qword [rbp-264]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-304]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L85
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L85:
    push qword [rbp-216]
    lea rax, [rbp-208]
    push rax
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DIRECTION_NAME__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-264]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jm_appendint_1__hI__xint ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget__ROW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_lset ; jsig III>I
    add rsp, 24
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L86
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L86:
    jmp .L81
.L82:
    call f_ImageUnifierUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-296]
    push qword [rbp-240]
    call f_jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties ; jsig III>I
    add rsp, 24
    mov [rbp-304], rax
    push qword [rbp-304]
    call f_jr_lin ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L87
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L87:
    push qword [rbp-80]
    push qword [rbp-304]
    push qword [rbp-208]
    push qword [rbp-136]
    call f_jm_visit_3__hOSI__xBufferedImage_String_int ; jsig IIII>I
    add rsp, 32
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L88
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L88:
    push qword [rbp-288]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    jmp .L76
.L77:
    push qword [rbp-256]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    push qword [rbp-160]
    call f_jr_lto ; jsig I>I
    add rsp, 8
.L51:
.L50:
.L48:
    jmp .L2
.L3:
    push qword [rbp-128]
    call f_jr_lto ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L89
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L89:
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

