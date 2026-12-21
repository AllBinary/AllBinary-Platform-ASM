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
; jpackage views.business.context
; jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
; jfield OverrideObjectConfigRootContextView logUtil
f_OverrideObjectConfigRootContextView__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_OverrideObjectConfigRootContextView__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_OverrideObjectConfigRootContextView__sinit], 1
    call f_HttpStoreComponentView__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OverrideObjectConfigRootContextView__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_OverrideObjectConfigRootContextView__uset_logUtil ; jsig II>I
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
; jstr e4f46b16719eda3a78f8 11 86 105 101 119 32 78 97 109 101 58 32
; jstr d472e72e3dd8914b69ed 31 79 118 101 114 114 105 100 101 79 98 106 101 99 116 82 111 111 116 67 111 110 116 101 120 116 86 105 101 119 40 41
f_OverrideObjectConfigRootContextView__init_1: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    push qword [rbp+24]
    push qword [rbp-8]
    call f_HttpStoreComponentView__init_1 ; jsig II>I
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
    push qword [rbp+24]
    call f_OverrideObjectConfigRootContextView__initFields ; jsig I>I
    add rsp, 8
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    push qword [rbp+24]
    call f_OverrideObjectConfigRootContextView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e4f46b16719eda3a78f8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+24]
    call f_jlit_d472e72e3dd8914b69ed ; jsig >I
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
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
.L1:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OverrideObjectConfigRootContextView__new_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OverrideObjectConfigRootContextView__clinit ; jsig >I
    push jcid_OverrideObjectConfigRootContextView
    push jsize_OverrideObjectConfigRootContextView
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+16]
    call f_OverrideObjectConfigRootContextView__init_1 ; jsig II>I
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
; jstr e4f46b16719eda3a78f8 11 86 105 101 119 32 78 97 109 101 58 32
; jstr 6080306ba09febb0f7cd 6 118 105 101 119 40 41
; jstr 09416d5e22d0e5bb7ee5 32 79 118 101 114 114 105 100 101 32 67 117 114 114 101 110 116 108 121 32 78 111 116 32 83 117 112 112 111 114 116 101 100
; jstr e91aac7c8607b10153d8 32 82 101 116 114 105 101 118 101 100 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32
; jstr 6080306ba09febb0f7cd 6 118 105 101 119 40 41
; jstr 2292764543b9003e8127 26 83 101 116 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32
; jstr 6080306ba09febb0f7cd 6 118 105 101 119 40 41
; jstr 6080306ba09febb0f7cd 6 118 105 101 119 40 41
f_OverrideObjectConfigRootContextView__m_view_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 88
.L1:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    push qword [rbp+16]
    call f_OverrideObjectConfigRootContextView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e4f46b16719eda3a78f8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jlit_6080306ba09febb0f7cd ; jsig >I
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
    jz .L3
    jmp .L0
.L3:
.L2:
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoHttp__new_1 ; jsig I>I
    add rsp, 8
    mov [rbp-8], rax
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
    mov [rbp-16], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    jmp .L0
.L5:
    push qword [rbp-16]
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getStoreName_0 ; jsig I>I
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
    jz .L6
    jmp .L0
.L6:
    push qword [rbp-16]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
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
    jz .L7
    jmp .L0
.L7:
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    mov [rbp-24], rax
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
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_GeneratorTransformInfoData__sget_NAME ; jsig >I
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push qword [rbp-24]
    call f_GeneratorTransformInfoData__sget_NAME ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setName_1__hS ; jsig II>I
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
    jmp .L11
.L9:
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_RootTransformInfoData__sget_NAME ; jsig >I
    push rax
    call f_jm_indexOf_1__hS ; jsig II>I
    add rsp, 16
    mov rcx, 0
    cmp rax, rcx
    setg al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push qword [rbp-24]
    call f_RootTransformInfoData__sget_NAME ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_jm_setName_1__hS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L0
.L13:
    jmp .L14
.L12:
    call f_jlit_09416d5e22d0e5bb7ee5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_Exception__new_1 ; jsig I>I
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
    jz .L15
    jmp .L0
.L15:
.L14:
.L11:
    push qword [rbp+16]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getObjectConfigInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toXmlDoc_0 ; jsig I>I
    add rsp, 8
    mov [rbp-32], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    jmp .L0
.L16:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    push qword [rbp+16]
    call f_OverrideObjectConfigRootContextView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e91aac7c8607b10153d8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_XmlDocumentHelper__s_toString_1__hO__xDocument ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jlit_6080306ba09febb0f7cd ; jsig >I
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
    jz .L18
    jmp .L0
.L18:
.L17:
    call f_TransformFactory__s_getInstance_0 ; jsig >I
    mov [rbp-40], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    jmp .L0
.L19:
    push qword [rbp-40]
    push qword [rbp+16]
    call f_OverrideObjectConfigRootContextView__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    call f_jm_getInstance_3__hUSO ; jsig IIII>I
    add rsp, 32
    mov [rbp-48], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    jmp .L0
.L20:
    mov rax, [rbp-48]
    mov [rbp-56], rax
    push qword [rbp-40]
    push qword [rbp+16]
    call f_OverrideObjectConfigRootContextView__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-48]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getInstance_3__hUSU ; jsig IIII>I
    add rsp, 32
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    jmp .L0
.L21:
    call f_TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp+16]
    call f_OverrideObjectConfigRootContextView__uget_abeClientInformation ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-32]
    call f_jm_getInstance_3__hUUO ; jsig IIII>I
    add rsp, 32
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    jmp .L0
.L22:
    push qword [rbp-64]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    jmp .L0
.L23:
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEW ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    push qword [rbp+16]
    call f_OverrideObjectConfigRootContextView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2292764543b9003e8127 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_getTransformInfoInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getObjectConfigInterface_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+16]
    call f_jlit_6080306ba09febb0f7cd ; jsig >I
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
    jz .L25
    jmp .L0
.L25:
.L24:
    push qword [rbp-64]
    call f_jm_view_0 ; jsig I>I
    add rsp, 8
    mov [rbp-80], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    jmp .L0
.L26:
    mov rax, [rbp-80]
    jmp .ret
    jmp .L0
    jmp .L1
.L0:
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    push jcid_Exception
    call f_jr_catch ; jsig I>B
    add rsp, 8
.L27:
    test rax, rax
    jz .L28
    mov rax, [g_jexc]
    mov [rbp-88], rax
    mov qword [g_jexc], 0
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    call f_LogConfigTypeFactory__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_TAGHELPERERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_contains_1__hU ; jsig II>I
    add rsp, 16
    test rax, rax
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    push qword [rbp+16]
    call f_OverrideObjectConfigRootContextView__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_OverrideObjectConfigRootContextView__uget_commonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_jgetf_EXCEPTION ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_jlit_6080306ba09febb0f7cd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-88]
    call f_jm_put_4__hSOSU ; jsig IIIII>I
    add rsp, 40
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
.L29:
    push qword [rbp-88]
    call f_jthrow ; jsig I>I
    add rsp, 8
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
.L28:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_OverrideObjectConfigRootContextView__sinit: dq 0
section .text

