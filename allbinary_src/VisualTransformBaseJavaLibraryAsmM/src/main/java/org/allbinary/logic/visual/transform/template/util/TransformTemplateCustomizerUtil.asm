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
; jpackage org.allbinary.logic.visual.transform.template.util
; jclass TransformTemplateCustomizerUtil extends Object
; jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
f_TransformTemplateCustomizerUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformTemplateCustomizerUtil__clinit ; jsig >I
    mov rax, [g_TransformTemplateCustomizerUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformTemplateCustomizerUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TransformTemplateCustomizerUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TransformTemplateCustomizerUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformTemplateCustomizerUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TransformTemplateCustomizerUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TransformTemplateCustomizerUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_TransformTemplateCustomizerUtil__new_0 ; jsig >I
    mov [g_TransformTemplateCustomizerUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformTemplateCustomizerUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_TransformTemplateCustomizerUtil__uset_logUtil ; jsig II>I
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
f_TransformTemplateCustomizerUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformTemplateCustomizerUtil__clinit ; jsig >I
    call f_TransformTemplateCustomizerUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformTemplateCustomizerUtil__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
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
    call f_TransformTemplateCustomizerUtil__initFields ; jsig I>I
    add rsp, 8
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    mov [rbp-8], rax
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
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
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
    push qword [rbp-16]
    call f_CustomizerTransformInfoData__sget_NAME ; jsig >I
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-16]
    call f_BodyData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEWNAMEKEY ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY ; jsig II>I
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
    push qword [rbp-16]
    call f_TitleData__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_VIEWNAMEKEY ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY ; jsig II>I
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
    call f_GLOBALS2__sget_NEW ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformTemplateCustomizerUtil__uset_GLOBALS_NEW ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_INSERT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_DELETE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    call f_GLOBALS2__sget_EDIT ; jsig >I
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT ; jsig II>I
    add rsp, 16
    push qword [rbp+16]
    push qword [rbp-8]
    call f_jgetf_UPDATE ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformTemplateCustomizerUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TransformTemplateCustomizerUtil__clinit ; jsig >I
    push jcid_TransformTemplateCustomizerUtil
    push jsize_TransformTemplateCustomizerUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TransformTemplateCustomizerUtil__init_0 ; jsig I>I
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
; jstr b542285e0b4f535ecf6c 31 82 111 111 116 86 105 101 119 78 97 109 101 32 102 111 114 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32
; jstr db92ec94de042f4999e6 15 103 101 116 80 97 103 101 78 97 109 101 72 97 99 107
f_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 56
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_SPACE ; jsig I>I
    add rsp, 8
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_ONE_EMPTY_STRING_ARRAY ; jsig I>I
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
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashMap_0 ; jsig I>I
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
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    push qword [rbp-24]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TransformTemplateCustomizerUtil__uget_GLOBALS_NEW ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
    add rsp, 24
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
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
    push qword [rbp-40]
    push 1
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+32]
    call f_TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE ; jsig I>I
    add rsp, 8
    mov rcx, [rsp]
    push rcx
    push 0
    push rax
    call f_jr_aset ; jsig III>I
    add rsp, 24
    pop rax
    push rax
    push qword [rbp-32]
    call f_jm_put_2__hAA__xStringA_StringA ; jsig III>I
    add rsp, 24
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
    mov [rbp-48], rax
    push qword [rbp-48]
    push qword [rbp-8]
    call f_jm_all_1__hS ; jsig II>I
    add rsp, 16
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
    jz .L14
    push qword [rbp+32]
    call f_TransformTemplateCustomizerUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_b542285e0b4f535ecf6c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-56]
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_jlit_db92ec94de042f4999e6 ; jsig >I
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
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
.L14:
    mov rax, [rbp-56]
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TransformTemplateCustomizerUtil__sinit: dq 0
g_TransformTemplateCustomizerUtil__sv_instance: dq 0
section .text

