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
; jpackage org.allbinary.logic.io.file.zip
; jclass ZipFileUtil extends Object
; jfield ZipFileUtil logUtil commonStrings
f_ZipFileUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ZipFileUtil__clinit ; jsig >I
    mov rax, [g_ZipFileUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ZipFileUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ZipFileUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ZipFileUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ZipFileUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ZipFileUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ZipFileUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ZipFileUtil__new_0 ; jsig >I
    mov [g_ZipFileUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ZipFileUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ZipFileUtil__uset_logUtil ; jsig II>I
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
    call f_ZipFileUtil__uset_commonStrings ; jsig II>I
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
f_ZipFileUtil__init_0: ; jsig I>I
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
    call f_ZipFileUtil__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ZipFileUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ZipFileUtil__clinit ; jsig >I
    push jcid_ZipFileUtil
    push jsize_ZipFileUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ZipFileUtil__init_0 ; jsig I>I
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
f_ZipFileUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ZipFileUtil__clinit ; jsig >I
    call f_ZipFileUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 2bd71e5a72b50943dfc9 26 32 67 114 101 97 116 105 110 103 32 90 105 112 32 70 105 108 101 32 69 110 116 114 121 58 32
; jstr 6e00c92b5a2a89393176 8 99 114 101 97 116 101 40 41
; jstr 3d70cc3506bfc5cd8489 32 83 107 105 112 112 105 110 103 32 70 105 108 101 32 40 80 114 111 98 97 98 108 121 32 76 111 99 97 108 41 58 32
; jstr 6e00c92b5a2a89393176 8 99 114 101 97 116 101 40 41
; jstr 5063fe67fa58a8c706bd 6 99 114 101 97 116 101
f_ZipFileUtil__m_create_2__pSO__xString_BasicArrayList: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 112
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
.L1:
    push qword [rbp-8]
    call f_AbFile__s_createAbFile_1__hS ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    jmp .L0
.L2:
    push qword [rbp-24]
    call f_jm_exists_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp-24]
    call f_jm_delete_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L0
.L4:
.L3:
    push qword [rbp-24]
    call f_jm_createNewFile_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-24]
    call f_AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile ; jsig I>I
    add rsp, 8
    push rax
    call f_ZipOutputStream__new_1 ; jsig I>I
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
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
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
    push 16384
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L0
.L9:
    mov rax, 0
    mov [rbp-64], rax
    push qword [rbp-16]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L0
.L10:
    mov rax, 0
    mov [rbp-80], rax
    mov rax, 0
    mov [rbp-88], rax
    mov rax, 1
    mov [rbp-96], rax
.L12:
    mov rax, [rbp-96]
    xor eax, 1
    test rax, rax
    jz .L13
    mov rax, [rbp-88]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
.L13:
    mov qword [rbp-96], 0
    mov rax, [rbp-88]
    mov rcx, [rbp-72]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L14
    jmp .L11
.L14:
    push qword [rbp-16]
    push qword [rbp-88]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-104], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    jmp .L11
.L15:
    push qword [rbp-104]
    call f_jm_isDirectory_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L17
.L16:
    push qword [rbp-104]
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    push qword [rbp-48]
    push 0
    push qword [rbp-48]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L11
.L19:
    push qword [rbp-48]
    push qword [rbp-80]
    call f_jm_appendint_1__hI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L11
.L20:
    push qword [rbp-48]
    call f_jlit_2bd71e5a72b50943dfc9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L21
    jmp .L11
.L21:
    push qword [rbp-48]
    push qword [rbp-104]
    call f_jm_getPath_0 ; jsig I>I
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
    jz .L22
    jmp .L11
.L22:
    push qword [rbp+32]
    call f_ZipFileUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jlit_6e00c92b5a2a89393176 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L23
    jmp .L11
.L23:
.L25:
    push qword [rbp-104]
    call f_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L24
.L26:
    push qword [rbp-32]
    push qword [rbp-104]
    call f_jm_getPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_ZipEntry__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_putNextEntry_1__hO__xZipEntry ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    jmp .L24
.L27:
    push qword [rbp-40]
    push qword [rbp-64]
    push qword [rbp-32]
    push qword [rbp-56]
    call f_jm_get_3__hOOA__xAbFileInputStream_ZipOutputStream_byteA ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    jmp .L24
.L28:
    push qword [rbp-32]
    call f_jm_closeEntry_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    jmp .L24
.L29:
    push qword [rbp-40]
    push qword [rbp-64]
    call f_jm_close_1__hO__xAbFileInputStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    jmp .L24
.L30:
    jmp .L24
    jmp .L25
.L24:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L31:
    test rax, rax
    jz .L32
    mov rax, [g_jexc]
    mov [rbp-112], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_ZipFileUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3d70cc3506bfc5cd8489 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_jm_getPath_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_jlit_6e00c92b5a2a89393176 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L33
    jmp .L11
.L33:
.L32:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    jmp .L11
.L34:
.L18:
.L17:
    mov rax, [rbp-80]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    jmp .L12
.L11:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    jmp .L0
.L35:
    push qword [rbp-40]
    push qword [rbp-32]
    call f_jm_close_1__hO__xZipOutputStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    jmp .L0
.L36:
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L37:
    test rax, rax
    jz .L38
    mov rax, [g_jexc]
    mov [rbp-112], rax
    mov qword [g_jexc], 0
    push qword [rbp+32]
    call f_ZipFileUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_ZipFileUtil__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_jlit_5063fe67fa58a8c706bd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-112]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
.L38:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 956386bb74a70fe2288b 15 90 105 112 69 110 116 114 121 32 78 97 109 101 58 32
; jstr ad77120a6c16142144c5 9 32 105 115 70 105 108 101 58 32
; jstr 5b5831b4592a81a4f9ef 14 32 105 115 68 105 114 101 99 116 111 114 121 58 32
; jstr 8ac38a559a6aa4fc6c43 12 32 103 101 116 80 97 114 101 110 116 58 32
; jstr 7da9769ade9705a34906 5 117 110 122 105 112
f_ZipFileUtil__m_unzip_3__pSOS__xString_AbFile_String: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 96
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push 16384
    call f_jr_newArray ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    mov [rbp-40], rax
.L2:
    push qword [rbp-16]
    call f_AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ; jsig I>I
    add rsp, 8
    push rax
    call f_ZipInputStream__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    jmp .L1
.L3:
    mov rax, 0
    mov [rbp-48], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    jmp .L1
.L4:
    call f_FileUtil__s_getInstance_0 ; jsig >I
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L1
.L5:
.L7:
    push qword [rbp-40]
    call f_jm_getNextEntry_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    push qword [rbp-48]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    jmp .L6
.L8:
    push qword [rbp-48]
    call f_jm_isDirectory_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L10
.L9:
    push qword [rbp-8]
    push qword [rbp-72]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_AbFile__s_createAbFile_1__hS ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    jmp .L6
.L11:
    push qword [rbp-56]
    push 0
    push qword [rbp-56]
    call f_jm_length_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_delete_2__hII ; jsig III>I
    add rsp, 24
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    jmp .L6
.L12:
    push qword [rbp-56]
    call f_jlit_956386bb74a70fe2288b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L13
    jmp .L6
.L13:
    push qword [rbp-56]
    push qword [rbp-72]
    call f_jm_append_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    jmp .L6
.L14:
    push qword [rbp-56]
    call f_jlit_ad77120a6c16142144c5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L15
    jmp .L6
.L15:
    push qword [rbp-56]
    push qword [rbp-80]
    call f_jm_isFile_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L6
.L16:
    push qword [rbp-56]
    call f_jlit_5b5831b4592a81a4f9ef ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L17
    jmp .L6
.L17:
    push qword [rbp-56]
    push qword [rbp-80]
    call f_jm_isDirectory_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_appendboolean_1__hZ ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    jmp .L6
.L18:
    push qword [rbp-56]
    call f_jlit_8ac38a559a6aa4fc6c43 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L19
    jmp .L6
.L19:
    push qword [rbp-56]
    push qword [rbp-80]
    call f_jm_getParent_0 ; jsig I>I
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
    jz .L20
    jmp .L6
.L20:
    push qword [rbp+40]
    call f_ZipFileUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_jlit_7da9769ade9705a34906 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L21
    jmp .L6
.L21:
    call f_DataOutputStreamFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-80]
    call f_jm_getInstanceForAbFile_1__hO__xAbFile ; jsig II>I
    add rsp, 16
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L6
.L22:
    push qword [rbp-64]
    push qword [rbp-40]
    push qword [rbp-88]
    push qword [rbp-32]
    call f_jm_write_3__hOOA__xZipInputStream_AbDataOutputStream_byteA ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L6
.L23:
.L10:
    push qword [rbp-40]
    call f_jm_closeEntry_0 ; jsig I>I
    add rsp, 8
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    jmp .L6
.L24:
    jmp .L7
.L6:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    jmp .L1
.L25:
    jmp .L1
    jmp .L2
.L1:
    mov rax, [g_jexc]
    mov [rbp-96], rax
    mov qword [g_jexc], 0
    call f_StreamUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-40]
    call f_jm_close_1__hO__xZipInputStream ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    sete al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, [rbp-96]
    mov [g_jexc], rax
.L27:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ZipFileUtil__sinit: dq 0
g_ZipFileUtil__sv_instance: dq 0
section .text

