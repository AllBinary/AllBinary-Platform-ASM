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
; jpackage org.allbinary.media.image
; jclass ImageRotationUtil extends Object
; jfield ImageRotationUtil imageSwtRotationUtil features
f_ImageRotationUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageRotationUtil__clinit ; jsig >I
    mov rax, [g_ImageRotationUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageRotationUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageRotationUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageRotationUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageRotationUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ImageRotationUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ImageRotationUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ImageRotationUtil__new_0 ; jsig >I
    mov [g_ImageRotationUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageRotationUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_ImageSwtRotationUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageRotationUtil__uset_imageSwtRotationUtil ; jsig II>I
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
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageRotationUtil__uset_features ; jsig II>I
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
f_ImageRotationUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageRotationUtil__clinit ; jsig >I
    call f_ImageRotationUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageRotationUtil__init_0: ; jsig I>I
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
    call f_ImageRotationUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageRotationUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ImageRotationUtil__clinit ; jsig >I
    push jcid_ImageRotationUtil
    push jsize_ImageRotationUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ImageRotationUtil__init_0 ; jsig I>I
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
; jstr 4832bb2fe9bcde734c66 21 79 112 101 110 71 76 32 98 117 116 32 105 109 97 103 101 32 105 115 58 32
; jstr ca6451ae0fd4fbb2faee 7 32 116 121 112 101 58 32
; jstr 6f8419cba30b520d3870 11 114 111 116 97 116 101 73 109 97 103 101
; jstr d7e2dea8601c1bb7e1e9 17 78 111 32 114 111 116 97 116 105 111 110 32 102 111 114 58 32
; jstr 6f8419cba30b520d3870 11 114 111 116 97 116 101 73 109 97 103 101
f_ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, [rbp-8]
    mov [rbp-32], rax
    push qword [rbp+40]
    call f_ImageRotationUtil__uget_features ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_OPENGL ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp-16]
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLESImage__sget_TYPE ; jsig >I
    mov rcx, rax
    pop rax
    cmp rax, rcx
    setge al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp-16]
    call f_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    push qword [rbp-40]
    call f_jgetf_openGLESImageProperties ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-24]
    call f_jsetf_angle ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    jmp .L3
.L1:
    call f_jlit_4832bb2fe9bcde734c66 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_strOf ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jlit_ca6451ae0fd4fbb2faee ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp-16]
    call f_jm_getType_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_strOfLong ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_jlit_6f8419cba30b520d3870 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
.L3:
.L0:
    push qword [rbp-32]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
    mov rax, 0
    mov [rbp-56], rax
    mov rax, 0
    mov [rbp-64], rax
    push qword [rbp-16]
    call f_jm_isMutable_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, [rbp-16]
    mov [rbp-72], rax
    push qword [rbp-72]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-72]
    call f_jm_getGc_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    push qword [rbp+40]
    call f_ImageRotationUtil__uget_imageSwtRotationUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    push qword [rbp-64]
    push qword [rbp-56]
    push qword [rbp-24]
    call f_jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ; jsig IIIII>I
    add rsp, 40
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
.L6:
    call f_jlit_d7e2dea8601c1bb7e1e9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_jlit_6f8419cba30b520d3870 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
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
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
.L10:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    mov rax, [rbp-8]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ImageRotationUtil__sinit: dq 0
g_ImageRotationUtil__sv_instance: dq 0
section .text

