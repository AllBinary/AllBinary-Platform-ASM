section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.image
; jclass SpriteSplitterUtil extends Object
; jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
f_SpriteSplitterUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SpriteSplitterUtil__clinit ; jsig >I
    mov rax, [g_SpriteSplitterUtil__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_SpriteSplitterUtil__sv_instance], rax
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
    mov rax, [g_SpriteSplitterUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SpriteSplitterUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_SpriteSplitterUtil__new_0 ; jsig >I
    mov [g_SpriteSplitterUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr ea1536b13a383bc11ce4 10 82 111 119 32 84 111 116 97 108 58
; jstr bdc4058b72417e967684 13 67 111 108 117 109 110 32 84 111 116 97 108 58
; jstr bdc4058b72417e967684 13 67 111 108 117 109 110 32 84 111 116 97 108 58
; jstr ea1536b13a383bc11ce4 10 82 111 119 32 84 111 116 97 108 58
; jstr bdc4058b72417e967684 13 67 111 108 117 109 110 32 84 111 116 97 108 58
; jstr ea1536b13a383bc11ce4 10 82 111 119 32 84 111 116 97 108 58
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
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_SpriteSplitterUtil__uset_logUtil ; jsig II>I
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
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_SpriteSplitterUtil__uset_commonSeps ; jsig II>I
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
    call f_SpriteSplitterUtil__uset_commonStrings ; jsig II>I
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
    push 6
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ea1536b13a383bc11ce4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_bdc4058b72417e967684 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_bdc4058b72417e967684 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_ea1536b13a383bc11ce4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_bdc4058b72417e967684 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 4
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_ea1536b13a383bc11ce4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 5
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_SpriteSplitterUtil__uset_ANIMATIONS_LABELS ; jsig II>I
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
    call f_jlit_f6f4a4b01956bbfb611b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS ; jsig II>I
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
    call f_jlit_5aa52a809f310c48ae41 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS ; jsig II>I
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
    call f_jlit_244a5dc6199963dfb827 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SpriteSplitterUtil__uset_HORIZONTAL_SPRITE ; jsig II>I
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
    push 4
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_21933d7bf6174e4cf665 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_68be799d4622a7297cb6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 1
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_2043180fc927715e4e4c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 2
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    call f_jlit_90fb4a0cdd429a3b5049 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 3
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    call f_SpriteSplitterUtil__uset_ROW_NAME ; jsig II>I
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
    call f_jlit_3015c3a6237213d55cf3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SpriteSplitterUtil__uset__ROW ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpriteSplitterUtil__init_0: ; jsig I>I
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
    call f_SpriteSplitterUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SpriteSplitterUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SpriteSplitterUtil__clinit ; jsig >I
    push jcid_SpriteSplitterUtil
    push jsize_SpriteSplitterUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SpriteSplitterUtil__init_0 ; jsig I>I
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
f_SpriteSplitterUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SpriteSplitterUtil__clinit ; jsig >I
    call f_SpriteSplitterUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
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
    sub rsp, 296
    mov qword [rbp-88], 0
    mov rax, [rbp+80]
    mov [rbp-8], rax
    mov rax, [rbp+72]
    mov [rbp-16], rax
    mov rax, [rbp+64]
    mov [rbp-24], rax
    mov rax, [rbp+56]
    mov [rbp-32], rax
    mov rax, [rbp+48]
    mov [rbp-40], rax
    mov rax, [rbp+40]
    mov [rbp-48], rax
    mov rax, [rbp+32]
    mov [rbp-56], rax
    mov rax, [rbp+24]
    mov [rbp-64], rax
    mov rax, [rbp+16]
    mov [rbp-72], rax
    mov rax, 0
    mov [rbp-80], rax
    mov rax, 0
    push rax
    push rcx
    push rdx
    push qword [rbp-88]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-88], rax
    push qword [rbp-8]
    call f_jm_getBufferedImageArray_0 ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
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
    mov [rbp-104], rax
    mov rax, 1
    mov [rbp-112], rax
.L2:
    mov rax, [rbp-112]
    xor eax, 1
    test rax, rax
    jz .L3
    mov rax, [rbp-104]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
.L3:
    mov qword [rbp-112], 0
    mov rax, [rbp-104]
    push rax
    push qword [rbp-96]
    call f_jr_alen ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    push qword [rbp-96]
    push qword [rbp-104]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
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
    jz .L6
    jmp .L1
.L6:
    mov rax, [rbp-64]
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_HORIZONTAL_SPRITE ; jsig I>I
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
    jz .L7
    push qword [rbp-80]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L1
.L8:
    push qword [rbp-80]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L1
.L9:
    mov rax, [rbp-16]
    mov [rbp-136], rax
    mov rax, [rbp-24]
    mov [rbp-144], rax
    push qword [rbp-144]
    push qword [rbp-136]
    call f_jr_newArray2 ; jsig II>I
    add rsp, 16
    push rax
    push rcx
    push rdx
    push qword [rbp-88]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L1
.L10:
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ebf6494107884ad2ca31 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-136]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_d4442b5167763a74d28d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-144]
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
    jz .L11
    jmp .L1
.L11:
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_be30dcaeb8f45e623221 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_d765739cd3f18a5181c8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-128]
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
    jz .L12
    jmp .L1
.L12:
    call f_ImageUtil__s_getInstance_0 ; jsig >I
    mov [rbp-152], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L1
.L13:
    mov rax, 0
    mov [rbp-160], rax
    mov rax, 0
    mov [rbp-168], rax
    mov rax, 0
    mov [rbp-176], rax
    mov rax, 0
    mov [rbp-184], rax
    mov rax, 1
    mov [rbp-192], rax
.L15:
    mov rax, [rbp-192]
    xor eax, 1
    test rax, rax
    jz .L16
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
.L16:
    mov qword [rbp-192], 0
    mov rax, [rbp-184]
    mov rcx, [rbp-144]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L17
    jmp .L14
.L17:
    mov rax, [rbp-120]
    mov rcx, [rbp-184]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    mov rax, 0
    mov [rbp-200], rax
    mov rax, 1
    mov [rbp-208], rax
.L19:
    mov rax, [rbp-208]
    xor eax, 1
    test rax, rax
    jz .L20
    mov rax, [rbp-200]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-200], rax
.L20:
    mov qword [rbp-208], 0
    mov rax, [rbp-200]
    mov rcx, [rbp-136]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L21
    jmp .L18
.L21:
    mov rax, [rbp-128]
    mov rcx, [rbp-200]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    push qword [rbp-80]
    mov rax, [rbp-168]
    mov rcx, [rbp-32]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-176]
    mov rcx, [rbp-40]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-128]
    push rax
    mov rax, [rbp-32]
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-120]
    push rax
    mov rax, [rbp-40]
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSubimage_4__hIIII ; jsig IIIII>I
    add rsp, 40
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
    jmp .L18
.L22:
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L23
    mov rax, [rbp-56]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L23:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    push qword [rbp-152]
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-128]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-120]
    mov rcx, [rbp-56]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 1
    call f_jm_createBufferedImageAllowTranslate_5__hUIIZZ ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L18
.L25:
.L24:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-184]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L18
.L26:
    push qword [rbp-72]
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    push qword [rbp-104]
    call f_jm_visit_3__hUSI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L18
.L27:
    jmp .L19
.L18:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L14
.L28:
    jmp .L15
.L14:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L1
.L29:
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_23e038f39876c56263f2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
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
    jz .L30
    jmp .L1
.L30:
    call f_ImageUnifierProperties__new_0 ; jsig >I
    mov [rbp-216], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L1
.L31:
    push qword [rbp-216]
    push 1
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRows_1__hU__xInteger ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    jmp .L1
.L32:
    push qword [rbp-216]
    push qword [rbp-136]
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColumns_1__hU__xInteger ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    jmp .L1
.L33:
    mov rax, [rbp-128]
    push rax
    mov rax, 2
    mov rcx, [rbp-32]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-120]
    push rax
    mov rax, 2
    mov rcx, [rbp-40]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageUnifierCell__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-224], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L1
.L34:
    push qword [rbp-216]
    push qword [rbp-224]
    call f_jm_setImageUnifierCell_1__hO__xImageUnifierCell ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L1
.L35:
    mov rax, 0
    mov [rbp-184], rax
    mov rax, 1
    mov [rbp-232], rax
.L37:
    mov rax, [rbp-232]
    xor eax, 1
    test rax, rax
    jz .L38
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
.L38:
    mov qword [rbp-232], 0
    mov rax, [rbp-184]
    mov rcx, [rbp-144]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L39
    jmp .L36
.L39:
    mov rax, [rbp-120]
    mov rcx, [rbp-184]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    push qword [rbp-136]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-240], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    jmp .L36
.L40:
    mov rax, 0
    mov [rbp-200], rax
    mov rax, 1
    mov [rbp-248], rax
.L42:
    mov rax, [rbp-248]
    xor eax, 1
    test rax, rax
    jz .L43
    mov rax, [rbp-200]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-200], rax
.L43:
    mov qword [rbp-248], 0
    mov rax, [rbp-200]
    mov rcx, [rbp-136]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L44
    jmp .L41
.L44:
    push qword [rbp-240]
    push qword [rbp-200]
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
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
    jz .L45
    jmp .L41
.L45:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp-184]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget__ROW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L41
.L46:
    jmp .L42
.L41:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    jmp .L36
.L47:
    call f_ImageUnifierUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-240]
    push qword [rbp-216]
    call f_jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties ; jsig III>I
    add rsp, 24
    mov [rbp-256], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    jmp .L36
.L48:
    push qword [rbp-72]
    push qword [rbp-256]
    push qword [rbp-160]
    push qword [rbp-104]
    call f_jm_visit_3__hOSI__xBufferedImage_String_int ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    jmp .L36
.L49:
    jmp .L37
.L36:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    jmp .L1
.L50:
    jmp .L51
.L7:
    mov rax, [rbp-64]
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS ; jsig I>I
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
    jz .L52
    jmp .L53
.L52:
    mov rax, [rbp-64]
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS ; jsig I>I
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
    jz .L54
    mov rax, 4
    mov [rbp-264], rax
    push qword [rbp-80]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-264]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    jmp .L1
.L55:
    push qword [rbp-80]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-128], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    jmp .L1
.L56:
    mov rax, [rbp-24]
    mov [rbp-136], rax
    mov rax, [rbp-264]
    mov [rbp-144], rax
    push qword [rbp-144]
    push qword [rbp-136]
    call f_jr_newArray2 ; jsig II>I
    add rsp, 16
    push rax
    push rcx
    push rdx
    push qword [rbp-88]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rdx
    pop rcx
    pop rax
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    jmp .L1
.L57:
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5d7bcc60cde0adbeee49 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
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
    jz .L58
    jmp .L1
.L58:
    mov rax, 0
    mov [rbp-160], rax
    mov rax, 0
    mov [rbp-168], rax
    mov rax, 0
    mov [rbp-176], rax
    mov rax, 0
    mov [rbp-184], rax
    mov rax, 1
    mov [rbp-272], rax
.L60:
    mov rax, [rbp-272]
    xor eax, 1
    test rax, rax
    jz .L61
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
.L61:
    mov qword [rbp-272], 0
    mov rax, [rbp-184]
    mov rcx, [rbp-144]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L62
    jmp .L59
.L62:
    mov rax, [rbp-120]
    mov rcx, [rbp-184]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    mov rax, 0
    mov [rbp-200], rax
    mov rax, 1
    mov [rbp-280], rax
.L64:
    mov rax, [rbp-280]
    xor eax, 1
    test rax, rax
    jz .L65
    mov rax, [rbp-200]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-200], rax
.L65:
    mov qword [rbp-280], 0
    mov rax, [rbp-200]
    mov rcx, [rbp-136]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L66
    jmp .L63
.L66:
    mov rax, [rbp-128]
    mov rcx, [rbp-200]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-168], rax
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    push qword [rbp-80]
    mov rax, [rbp-168]
    mov rcx, [rbp-32]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-176]
    mov rcx, [rbp-40]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-128]
    push rax
    mov rax, [rbp-32]
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-120]
    push rax
    mov rax, [rbp-40]
    mov rcx, 2
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getSubimage_4__hIIII ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    jmp .L63
.L67:
    mov rax, [rbp-48]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jnz .L68
    mov rax, [rbp-56]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L68:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    call f_ImageUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    mov rax, [rbp-128]
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-120]
    mov rcx, [rbp-56]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 1
    call f_jm_createBufferedImageAllowTranslate_5__hUIIZZ ; jsig IIIIII>I
    add rsp, 48
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L70
    jmp .L63
.L70:
.L69:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DIRECTION_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L71
    jmp .L63
.L71:
    push qword [rbp-72]
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-160]
    push qword [rbp-104]
    call f_jm_visit_3__hUSI ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L72
    jmp .L63
.L72:
    jmp .L64
.L63:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    jmp .L59
.L73:
    jmp .L60
.L59:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L74
    jmp .L1
.L74:
    call f_ImageUnifierProperties__new_0 ; jsig >I
    mov [rbp-216], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L75
    jmp .L1
.L75:
    push qword [rbp-216]
    push 1
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setRows_1__hU__xInteger ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L76
    jmp .L1
.L76:
    push qword [rbp-216]
    push qword [rbp-136]
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_setColumns_1__hU__xInteger ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L77
    jmp .L1
.L77:
    mov rax, [rbp-128]
    push rax
    mov rax, 2
    mov rcx, [rbp-32]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-48]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-120]
    push rax
    mov rax, 2
    mov rcx, [rbp-40]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-56]
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_Integer__s_valueOf_1__hI ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageUnifierCell__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-224], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L78
    jmp .L1
.L78:
    push qword [rbp-216]
    push qword [rbp-224]
    call f_jm_setImageUnifierCell_1__hO__xImageUnifierCell ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L79
    jmp .L1
.L79:
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_4c1e84d884797b8cb3c1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+88]
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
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
    jz .L80
    jmp .L1
.L80:
    mov rax, 0
    mov [rbp-184], rax
    mov rax, 1
    mov [rbp-288], rax
.L82:
    mov rax, [rbp-288]
    xor eax, 1
    test rax, rax
    jz .L83
    mov rax, [rbp-184]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-184], rax
.L83:
    mov qword [rbp-288], 0
    mov rax, [rbp-184]
    mov rcx, [rbp-144]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L84
    jmp .L81
.L84:
    mov rax, [rbp-120]
    mov rcx, [rbp-184]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-176], rax
    push qword [rbp-136]
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-240], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    jmp .L81
.L85:
    mov rax, 0
    mov [rbp-200], rax
    mov rax, 1
    mov [rbp-296], rax
.L87:
    mov rax, [rbp-296]
    xor eax, 1
    test rax, rax
    jz .L88
    mov rax, [rbp-200]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-200], rax
.L88:
    mov qword [rbp-296], 0
    mov rax, [rbp-200]
    mov rcx, [rbp-136]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L89
    jmp .L86
.L89:
    push qword [rbp-240]
    push qword [rbp-200]
    push qword [rbp-88]
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-200]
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
    jz .L90
    jmp .L86
.L90:
    call f_StringMaker__new_0 ; jsig >I
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_DIRECTION_NAME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-184]
    call f_jr_aget ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_append_1__hU ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget_commonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_UNDERSCORE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    push 1
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+88]
    call f_SpriteSplitterUtil__uget__ROW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-160], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L91
    jmp .L86
.L91:
    jmp .L87
.L86:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L92
    jmp .L81
.L92:
    call f_ImageUnifierUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-240]
    push qword [rbp-216]
    call f_jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties ; jsig III>I
    add rsp, 24
    mov [rbp-256], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L93
    jmp .L81
.L93:
    push qword [rbp-72]
    push qword [rbp-256]
    push qword [rbp-160]
    push qword [rbp-104]
    call f_jm_visit_3__hOSI__xBufferedImage_String_int ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L94
    jmp .L81
.L94:
    jmp .L82
.L81:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L95
    jmp .L1
.L95:
.L54:
.L53:
.L51:
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L96
    mov rax, 0
    jmp .ret
.L96:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    push rax
    push qword [rbp-88]
    call f_jr_freeArray ; jsig I>I
    add rsp, 8
    pop rax
    mov rsp, rbp
    pop rbp
    ret
section .data
g_SpriteSplitterUtil__sinit: dq 0
g_SpriteSplitterUtil__sv_instance: dq 0
section .text

