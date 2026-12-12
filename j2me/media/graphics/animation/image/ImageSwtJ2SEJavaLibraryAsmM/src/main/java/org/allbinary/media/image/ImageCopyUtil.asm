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
; jclass ImageCopyUtil extends Object
; jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
f_ImageCopyUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageCopyUtil__clinit ; jsig >I
    mov rax, [g_ImageCopyUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCopyUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_ImageCopyUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_ImageCopyUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCopyUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_ImageCopyUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_ImageCopyUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_ImageCopyUtil__new_0 ; jsig >I
    mov [g_ImageCopyUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 91f14997534c0b6fa5aa 76 83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100
; jstr 17d55128a9806a5be6c7 40 85 110 97 98 108 101 32 116 111 32 115 99 97 108 101 32 105 109 97 103 101 32 119 105 116 104 111 117 116 32 100 105 109 101 110 115 105 111 110 115
; jstr 8bfced49cae23de7bea2 6 97 98 111 117 116 95
; jstr 9fa11cd215babba49751 11 108 101 97 100 101 114 98 111 97 114 100
f_ImageCopyUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageCopyUtil__uset_logUtil ; jsig II>I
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
    call f_ImageCopyUtil__uset_commonStrings ; jsig II>I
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
    call f_GameFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageCopyUtil__uset_gameFeatureFactory ; jsig II>I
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
    call f_Features__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageCopyUtil__uset_features ; jsig II>I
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
    call f_OpenGLFeatureFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageCopyUtil__uset_openGLFeatureFactory ; jsig II>I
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
    call f_OpenGLUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageCopyUtil__uset_openGLUtil ; jsig II>I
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
    call f_OpenGLESImageExclusionUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_ImageCopyUtil__uset_openGLESImageExclusionUtil ; jsig II>I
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
    call f_jlit_91f14997534c0b6fa5aa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageCopyUtil__uset_NO_COPY ; jsig II>I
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
    call f_jlit_17d55128a9806a5be6c7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageCopyUtil__uset_UNABLE ; jsig II>I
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
    call f_jlit_8bfced49cae23de7bea2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageCopyUtil__uset_INFORMATION ; jsig II>I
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
    call f_jlit_9fa11cd215babba49751 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_ImageCopyUtil__uset_LEADERBOARD ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCopyUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_ImageCopyUtil__clinit ; jsig >I
    call f_ImageCopyUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCopyUtil__init_0: ; jsig I>I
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
    call f_ImageCopyUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCopyUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_ImageCopyUtil__clinit ; jsig >I
    push jcid_ImageCopyUtil
    push jsize_ImageCopyUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_ImageCopyUtil__init_0 ; jsig I>I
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
f_ImageCopyUtil__m_createImageForRotation_1__pO__xImage: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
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
    mov rax, [rbp-8]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_openGLUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_SwtOpenGLESImageBridge__s_addImage_2__hOO ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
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
    mov rax, [rbp-16]
    jmp .ret
    jmp .L2
.L0:
    push qword [rbp+24]
    push qword [rbp-8]
    call f_jm_createImage_1__hO__xImage ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCopyUtil__m_createImage_1__pO__xImage: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 48
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_gameFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_POST_IMAGE_LOADING_MODIFICATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_NO_COPY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_commonStrings ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, [rbp-8]
    jmp .ret
.L0:
    mov rax, [rbp-8]
    mov [rbp-16], rax
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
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
    jz .L2
    push qword [rbp-8]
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
    jz .L3
    push qword [rbp-8]
    call f_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    push qword [rbp-24]
    call f_SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
.L3:
.L2:
    mov rax, 0
    mov [rbp-32], rax
    push qword [rbp-16]
    call f_jm_isMutable_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, [rbp-16]
    mov [rbp-40], rax
    push qword [rbp-40]
    call f_jgetf_image ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtDeviceComponent__s_createImage_1__hU ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtMutableImage__new_b_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
    jmp .L8
.L6:
    mov rax, [rbp-16]
    mov [rbp-48], rax
    push qword [rbp-48]
    call f_jgetf_image ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtDeviceComponent__s_createImage_1__hU ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtMutableImage__new_b_1 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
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
.L8:
    push qword [rbp+24]
    call f_ImageCopyUtil__uget_openGLUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_SwtOpenGLESImageBridge__s_addImage_2__hOO ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    mov rax, [rbp-32]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    mov rax, [rbp-8]
    mov [rbp-40], rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_gameFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_POST_IMAGE_LOADING_MODIFICATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_NO_COPY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_commonStrings ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, [rbp-8]
    jmp .ret
.L0:
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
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
    jz .L2
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_openGLESImageExclusionUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    push qword [rbp+48]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-24]
    push qword [rbp-32]
    call f_jm_createImage2_4__hOIIZ__xImage_int_int_boolean ; jsig IIIII>I
    add rsp, 40
    jmp .ret
.L3:
    push qword [rbp-8]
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
    jz .L4
    push qword [rbp-8]
    call f_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ; jsig I>I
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
    push qword [rbp-48]
    call f_SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
.L4:
.L2:
    mov rax, 0
    mov [rbp-56], rax
    push qword [rbp-40]
    call f_jm_isMutable_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, [rbp-32]
    test rax, rax
    setne al
    movzx eax, al
.L7:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, [rbp-40]
    mov [rbp-64], rax
    push qword [rbp-64]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-64]
    call f_jgetf_image ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    push qword [rbp-72]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_scaledTo_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-80], rax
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
    push qword [rbp-80]
    call f_SwtDeviceComponent__s_createImage_1__hO__xImageData ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtMutableImage__new_b_1 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    jmp .L13
.L9:
    push qword [rbp-64]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_PostLoadSwtMutableImageProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtMutableImage__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
.L13:
    jmp .L15
.L8:
    mov rax, [rbp-40]
    mov [rbp-88], rax
    push qword [rbp-88]
    call f_jm_getImage_0 ; jsig I>I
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
    push qword [rbp-88]
    call f_jgetf_image ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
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
    mov rax, [rbp-16]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, [rbp-24]
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
.L18:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp-72]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_scaledTo_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp-8]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_SwtDeviceComponent__s_createImage_1__hO__xImageData ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtImmutableImage__new_b_2 ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    jmp .L22
.L19:
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_UNABLE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_commonStrings ; jsig I>I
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
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp-88]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_PostLoadSwtImmutableImageProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtImmutableImage__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
.L22:
    jmp .L25
.L16:
    push qword [rbp-88]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_PostLoadSwtImmutableImageProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtImmutableImage__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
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
.L25:
.L15:
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_openGLUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_SwtOpenGLESImageBridge__s_addImage_2__hOO ; jsig II>I
    add rsp, 16
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    mov rax, [rbp-56]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 128
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    mov rax, [rbp-8]
    mov [rbp-40], rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_gameFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_POST_IMAGE_LOADING_MODIFICATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_NO_COPY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_commonStrings ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, [rbp-8]
    jmp .ret
.L0:
    mov rax, 0
    mov [rbp-48], rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_openGLFeatureFactory ; jsig I>I
    add rsp, 8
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
    jz .L2
    call f_DisplayInfoSingleton__s_getInstance_0 ; jsig >I
    mov [rbp-56], rax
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
    jz .L4
    push qword [rbp-8]
    call f_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-64]
    call f_jgetf_openGLESImageProperties ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-64]
    call f_jgetf_openGLBitmap ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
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
    push qword [rbp-64]
    call f_jgetf_openGLBitmap ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    push qword [rbp-16]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-80]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleX2 ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleX2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleX ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-24]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleY2 ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleY2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleY ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleX ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.75)
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleX ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleY ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.75)
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleY ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jirem ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleX2 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(1.0)
    push rax
    push qword [rbp-80]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleX2 ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleY2 ; jsig I>I
    add rsp, 8
    push rax
    mov rax, __?float64?__(1.0)
    push rax
    push qword [rbp-88]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    addsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleY2 ; jsig II>I
    add rsp, 16
.L8:
    push qword [rbp-64]
    call f_SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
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
.L4:
    mov rax, [rbp-8]
    mov [rbp-48], rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_openGLUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_SwtOpenGLESImageBridge__s_addImage_2__hOO ; jsig II>I
    add rsp, 16
    push rax
    call f_SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU__xImage ; jsig I>I
    add rsp, 8
    mov [rbp-64], rax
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
    push qword [rbp-64]
    call f_jgetf_openGLESImageProperties ; jsig I>I
    add rsp, 8
    mov [rbp-72], rax
    push qword [rbp-72]
    push qword [rbp-16]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleX2 ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleX2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleX ; jsig II>I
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
    push qword [rbp-72]
    push qword [rbp-24]
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleY2 ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleY2 ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleY ; jsig II>I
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
    push qword [rbp-48]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_INFORMATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    push qword [rbp-64]
    call f_OpenGLESDeviceImageTranslate__new_0 ; jsig >I
    push rax
    call f_jsetf_openGLESImageTranslate ; jsig II>I
    add rsp, 16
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
    push qword [rbp-64]
    call f_jgetf_openGLESImageTranslate ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    push qword [rbp-56]
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(1.4)
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jgetf_scaleX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_translateX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp-96]
    push qword [rbp-56]
    call f_jm_getLastHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    push 4
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jgetf_scaleY ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_translateY ; jsig II>I
    add rsp, 16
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
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleX ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.25)
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleX ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleY ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.25)
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleY ; jsig II>I
    add rsp, 16
    jmp .L18
.L14:
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleX ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.75)
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleX ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    push qword [rbp-72]
    call f_jgetf_scaleY ; jsig I>I
    add rsp, 8
    mov rcx, __?float64?__(0.75)
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_scaleY ; jsig II>I
    add rsp, 16
    push qword [rbp-48]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_LEADERBOARD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    push qword [rbp-64]
    call f_OpenGLESDeviceImageTranslate__new_0 ; jsig >I
    push rax
    call f_jsetf_openGLESImageTranslate ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    push qword [rbp-64]
    call f_jgetf_openGLESImageTranslate ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
    push qword [rbp-96]
    mov rax, 0
    push rax
    push qword [rbp-56]
    call f_jm_getLastWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 40
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jgetf_scaleX ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    movq xmm0, rax
    movq xmm1, rcx
    divsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jsetf_translateX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
.L19:
    push qword [rbp-48]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_LEADERBOARD ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_startsWith_1__hS ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L23
.L22:
    push qword [rbp-72]
    mov rax, __?float64?__(1.0)
    push rax
    call f_jsetf_scaleX ; jsig II>I
    add rsp, 16
    push qword [rbp-72]
    mov rax, __?float64?__(1.0)
    push rax
    call f_jsetf_scaleY ; jsig II>I
    add rsp, 16
.L23:
.L18:
    push qword [rbp-64]
    call f_SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
.L10:
    jmp .L25
.L2:
    push qword [rbp-40]
    call f_jm_isMutable_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, [rbp-32]
    test rax, rax
    setne al
    movzx eax, al
.L26:
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, [rbp-40]
    mov [rbp-104], rax
    push qword [rbp-104]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    push qword [rbp-104]
    call f_jgetf_image ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp-112]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_scaledTo_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp-120]
    call f_SwtDeviceComponent__s_createImage_1__hO__xImageData ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtMutableImage__new_b_1 ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    jmp .L32
.L28:
    push qword [rbp-104]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-104]
    call f_PostLoadSwtMutableImageProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtMutableImage__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
    jmp .L34
.L27:
    mov rax, [rbp-40]
    mov [rbp-128], rax
    push qword [rbp-128]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    push qword [rbp-128]
    call f_jgetf_image ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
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
    push qword [rbp-112]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jm_scaledTo_2__hII ; jsig III>I
    add rsp, 24
    mov [rbp-120], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp-8]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-120]
    call f_SwtDeviceComponent__s_createImage_1__hO__xImageData ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtImmutableImage__new_b_2 ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    jmp .L39
.L35:
    push qword [rbp-128]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-128]
    call f_PostLoadSwtImmutableImageProcessor__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SwtImmutableImage__new_2 ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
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
.L39:
.L34:
    push qword [rbp+48]
    call f_ImageCopyUtil__uget_openGLUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_SwtOpenGLESImageBridge__s_addImage_2__hOO ; jsig II>I
    add rsp, 16
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
.L25:
    mov rax, [rbp-48]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 192
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    call f_ImageCopyUtil__uget_features ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_ImageCopyUtil__uget_gameFeatureFactory ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_POST_IMAGE_LOADING_MODIFICATION ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_isFeature_1__hU ; jsig II>I
    add rsp, 16
    push rax
    call f_jnot ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    push qword [rbp+40]
    call f_ImageCopyUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    call f_ImageCopyUtil__uget_NO_COPY ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+40]
    push qword [rbp+40]
    call f_ImageCopyUtil__uget_commonStrings ; jsig I>I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    mov rax, [rbp-8]
    jmp .ret
.L0:
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-16]
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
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
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jl2d ; jsig I>I
    add rsp, 8
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-16]
    movq xmm0, rax
    movq xmm1, rcx
    mulsd xmm0, xmm1
    movq rax, xmm0
    push rax
    call f_jd2f ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_d2i ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov rax, [rbp-24]
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, [rbp-32]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, [rbp-40]
    mov [rbp-32], rax
.L5:
    mov rax, [rbp-40]
    mov rcx, [rbp-32]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, [rbp-32]
    mov [rbp-40], rax
.L6:
.L4:
    push qword [rbp+40]
    push qword [rbp-8]
    push qword [rbp-32]
    push qword [rbp-40]
    push 1
    call f_jm_createImageWH_4__hOIIZ__xImage_int_int_boolean ; jsig IIIII>I
    add rsp, 40
    mov [rbp-48], rax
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
    push qword [rbp-48]
    call f_jm_isMutable_0 ; jsig I>I
    add rsp, 8
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    push qword [rbp-8]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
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
    mov rax, [rbp-48]
    mov [rbp-64], rax
    mov rax, [rbp-32]
    push rax
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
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
    mov rax, [rbp-40]
    push rax
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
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
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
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
    push qword [rbp-48]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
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
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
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
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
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
    mov rax, 0
    mov [rbp-120], rax
    mov rax, 1
    mov [rbp-128], rax
.L17:
    mov rax, [rbp-128]
    xor eax, 1
    test rax, rax
    jz .L18
    mov rax, [rbp-120]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L18:
    mov qword [rbp-128], 0
    mov rax, [rbp-120]
    mov rcx, [rbp-112]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L19
    jmp .L16
.L19:
    push qword [rbp-56]
    push 0
    push qword [rbp-120]
    push qword [rbp-104]
    push qword [rbp-88]
    mov rax, [rbp-120]
    mov rcx, [rbp-104]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPixels_5__hIIIAI__xint_int_int_intA_int ; jsig IIIIII>I
    add rsp, 48
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L16
.L20:
    jmp .L17
.L16:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    mov rax, [rbp-72]
    mov [rbp-136], rax
    mov rax, 1
    mov [rbp-144], rax
.L23:
    mov rax, [rbp-144]
    xor eax, 1
    test rax, rax
    jz .L24
    mov rax, [rbp-136]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
.L24:
    mov qword [rbp-144], 0
    mov rax, [rbp-136]
    mov rcx, [rbp-104]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L25
    jmp .L22
.L25:
    mov rax, [rbp-80]
    mov [rbp-152], rax
    mov rax, 1
    mov [rbp-160], rax
.L27:
    mov rax, [rbp-160]
    xor eax, 1
    test rax, rax
    jz .L28
    mov rax, [rbp-152]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L28:
    mov qword [rbp-160], 0
    mov rax, [rbp-152]
    mov rcx, [rbp-112]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L29
    jmp .L26
.L29:
    push qword [rbp-96]
    mov rax, [rbp-136]
    push rax
    mov rax, [rbp-152]
    mov rcx, [rbp-104]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    mov rax, [rbp-136]
    mov rcx, [rbp-72]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-152]
    mov rcx, [rbp-80]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-104]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L30
    jmp .L26
.L30:
    jmp .L27
.L26:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    jmp .L22
.L31:
    jmp .L23
.L22:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp-64]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push qword [rbp-48]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    push 0
    call f_jm_setPixels_5__hIIIAI__xint_int_int_intA_int ; jsig IIIIII>I
    add rsp, 48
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
    mov rax, [rbp-48]
    jmp .ret
    jmp .L34
.L8:
    mov rax, [rbp-48]
    mov [rbp-168], rax
    push qword [rbp-8]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    mov [rbp-56], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    mov rax, [rbp-32]
    push rax
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-72], rax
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
    mov rax, [rbp-40]
    push rax
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push 2
    call f_jidiv ; jsig II>I
    add rsp, 16
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-88], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    push qword [rbp-48]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    mov [rbp-96], rax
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
    push qword [rbp-8]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    mov [rbp-104], rax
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
    push qword [rbp-8]
    call f_jm_getHeight_0 ; jsig I>I
    add rsp, 8
    mov [rbp-112], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
    mov rax, 0
    mov [rbp-120], rax
    mov rax, 1
    mov [rbp-176], rax
.L43:
    mov rax, [rbp-176]
    xor eax, 1
    test rax, rax
    jz .L44
    mov rax, [rbp-120]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-120], rax
.L44:
    mov qword [rbp-176], 0
    mov rax, [rbp-120]
    mov rcx, [rbp-112]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L45
    jmp .L42
.L45:
    push qword [rbp-56]
    push 0
    push qword [rbp-120]
    push qword [rbp-104]
    push qword [rbp-88]
    mov rax, [rbp-120]
    mov rcx, [rbp-104]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getPixels_5__hIIIAI__xint_int_int_intA_int ; jsig IIIIII>I
    add rsp, 48
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    jmp .L42
.L46:
    jmp .L43
.L42:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
    mov rax, [rbp-72]
    mov [rbp-136], rax
    mov rax, 1
    mov [rbp-184], rax
.L49:
    mov rax, [rbp-184]
    xor eax, 1
    test rax, rax
    jz .L50
    mov rax, [rbp-136]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-136], rax
.L50:
    mov qword [rbp-184], 0
    mov rax, [rbp-136]
    mov rcx, [rbp-104]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L51
    jmp .L48
.L51:
    mov rax, [rbp-80]
    mov [rbp-152], rax
    mov rax, 1
    mov [rbp-192], rax
.L53:
    mov rax, [rbp-192]
    xor eax, 1
    test rax, rax
    jz .L54
    mov rax, [rbp-152]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-152], rax
.L54:
    mov qword [rbp-192], 0
    mov rax, [rbp-152]
    mov rcx, [rbp-112]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L55
    jmp .L52
.L55:
    push qword [rbp-96]
    mov rax, [rbp-136]
    push rax
    mov rax, [rbp-152]
    mov rcx, [rbp-104]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    mov rax, [rbp-136]
    mov rcx, [rbp-72]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
    mov rax, [rbp-152]
    mov rcx, [rbp-80]
    sub rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, [rbp-104]
    imul rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    push rax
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
    jz .L56
    jmp .L52
.L56:
    jmp .L53
.L52:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    jmp .L48
.L57:
    jmp .L49
.L48:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    mov rax, 0
    jmp .ret
.L58:
    push qword [rbp-168]
    call f_jm_getImage_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getImageData_0 ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push 0
    push qword [rbp-48]
    call f_jm_getWidth_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-96]
    push 0
    call f_jm_setPixels_5__hIIIAI__xint_int_int_intA_int ; jsig IIIIII>I
    add rsp, 48
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    mov rax, 0
    jmp .ret
.L59:
    mov rax, [rbp-48]
    jmp .ret
.L34:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_ImageCopyUtil__sinit: dq 0
g_ImageCopyUtil__sv_instance: dq 0
section .text

