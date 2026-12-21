section .text
; 
;  * 
;  * To change this license header, choose License Headers in Project Properties. 
;  * To change this template file, choose Tools | Templates 
;  * and open the template in the editor.  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.media.image
; jclass ImagePersistanceUtil extends Object
; jfield ImagePersistanceUtil logUtil commonStrings
f_ImagePersistanceUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImagePersistanceUtil__clinit ; jsig >I
    mov rax, [g_ImagePersistanceUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImagePersistanceUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImagePersistanceUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImagePersistanceUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImagePersistanceUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ImagePersistanceUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ImagePersistanceUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ImagePersistanceUtil__new_0 ; jsig >I
    mov [g_ImagePersistanceUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImagePersistanceUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ImagePersistanceUtil__uset_logUtil ; jsig II>I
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
    call f_ImagePersistanceUtil__uset_commonStrings ; jsig II>I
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
f_ImagePersistanceUtil__init_0: ; jsig I>I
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
    call f_ImagePersistanceUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImagePersistanceUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ImagePersistanceUtil__clinit ; jsig >I
    push jcid_ImagePersistanceUtil
    push jsize_ImagePersistanceUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ImagePersistanceUtil__init_0 ; jsig I>I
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
f_ImagePersistanceUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImagePersistanceUtil__clinit ; jsig >I
    call f_ImagePersistanceUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 22a7280741b2877f9649 13 87 114 111 116 101 32 73 109 97 103 101 58 32
f_ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_PNGImageWriter__new_0 ; jsig >I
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
    call f_AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile ; jsig I>I
    add rsp, 8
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
.L3:
    push qword [rbp-24]
    push qword [rbp-16]
    push qword [rbp-32]
    call f_jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L2
.L4:
    jmp .L2
    jmp .L3
.L2:
    mov rax, [g_jexc]
    mov [rbp-40], rax
    mov qword [g_jexc], 0
    push qword [rbp-32]
    call f_jm_flush_0 ; jsig I>I
    add rsp, 8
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
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-32]
    call f_jm_close_1__hO__xAbFileOutputStream ; jsig II>I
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
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, [rbp-40]
    mov [g_jexc], rax
.L7:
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
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_22a7280741b2877f9649 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVE ; jsig I>I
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
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    push qword [rbp-8]
    call f_File__new_1 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_saveWithImageIO_2__hOO__xFile_BufferedImage ; jsig III>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 056c0063afdc5546da36 4 106 112 101 103
; jstr bbacf508bb2d4ce7532e 39 85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 105 109 97 103 101 32 116 111 32 106 112 101 103 32 102 105 108 101 32 116 121 112 101 46
; jstr 22a7280741b2877f9649 13 87 114 111 116 101 32 73 109 97 103 101 58 32
f_ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, 0
    mov [rbp-24], rax
    mov rax, 0
    mov [rbp-32], rax
.L1:
    call f_jlit_056c0063afdc5546da36 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageIO__s_getImageWritersByFormatName_1__hS ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-40]
    call f_jm_hasNext_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_bbacf508bb2d4ce7532e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVE ; jsig I>I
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
    jz .L4
    jmp .L0
.L4:
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp-40]
    call f_jm_next_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-8]
    call f_ImageIO__s_createImageOutputStream_1__hO__xFile ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L0
.L6:
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_setOutput_1__hO__xImageOutputStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-24]
    call f_jm_getDefaultWriteParam_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L0
.L8:
    push qword [rbp-48]
    call f_ImageWriteParam__sget_MODE_EXPLICIT ; jsig >I
    push rax
    call f_jm_setCompressionMode_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    push qword [rbp-48]
    mov rax, __?float64?__(0.95)
    push rax
    call f_jm_setCompressionQuality_1__hD ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    push qword [rbp-24]
    push 0
    push qword [rbp-16]
    push 0
    push 0
    call f_IIOImage__new_3 ; jsig III>I
    add rsp, 24
    push rax
    push qword [rbp-48]
    call f_jm_write_3__hNOO ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L0
.L11:
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_22a7280741b2877f9649 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getAbsolutePath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVE ; jsig I>I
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
    mov [rbp-56], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L14:
    mov rax, [g_jexc]
    mov [rbp-64], rax
    mov qword [g_jexc], 0
.L17:
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp-32]
    call f_jm_flush_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L16
.L19:
.L21:
    mov rax, [rbp-32]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CLOSE ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putF_3__hSOS__xString_ImageOutputStream_String ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L20
.L23:
    push qword [rbp-32]
    call f_jm_close_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L20
.L24:
.L22:
    jmp .L20
    jmp .L21
.L20:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L25:
    test rax, rax
    jz .L26
    mov rax, [g_jexc]
    mov [rbp-56], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_CLOSE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L16
.L27:
.L26:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L16
.L28:
.L18:
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push qword [rbp-24]
    call f_jm_dispose_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L16
.L30:
.L29:
    jmp .L16
    jmp .L17
.L16:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    push jcid_IOException
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L31:
    test rax, rax
    jz .L32
    mov rax, [g_jexc]
    mov [rbp-72], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    push qword [rbp+32]
    call f_ImagePersistanceUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_SAVE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
.L32:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, [rbp-64]
    mov [g_jexc], rax
.L35:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ImagePersistanceUtil__sinit: dq 0
g_ImagePersistanceUtil__sv_instance: dq 0
section .text

