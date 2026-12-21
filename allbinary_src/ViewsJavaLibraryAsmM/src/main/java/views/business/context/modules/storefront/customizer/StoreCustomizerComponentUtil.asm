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
; jpackage views.business.context.modules.storefront.customizer
; jclass StoreCustomizerComponentUtil extends Object
; jfield StoreCustomizerComponentUtil logUtil
f_StoreCustomizerComponentUtil__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StoreCustomizerComponentUtil__clinit ; jsig >I
    mov rax, [g_StoreCustomizerComponentUtil__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreCustomizerComponentUtil__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_StoreCustomizerComponentUtil__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_StoreCustomizerComponentUtil__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreCustomizerComponentUtil__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_StoreCustomizerComponentUtil__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_StoreCustomizerComponentUtil__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_StoreCustomizerComponentUtil__new_0 ; jsig >I
    mov [g_StoreCustomizerComponentUtil__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreCustomizerComponentUtil__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_LogUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_StoreCustomizerComponentUtil__uset_logUtil ; jsig II>I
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
f_StoreCustomizerComponentUtil__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_StoreCustomizerComponentUtil__clinit ; jsig >I
    call f_StoreCustomizerComponentUtil__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreCustomizerComponentUtil__init_0: ; jsig I>I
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
    call f_StoreCustomizerComponentUtil__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_StoreCustomizerComponentUtil__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_StoreCustomizerComponentUtil__clinit ; jsig >I
    push jcid_StoreCustomizerComponentUtil
    push jsize_StoreCustomizerComponentUtil
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_StoreCustomizerComponentUtil__init_0 ; jsig I>I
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
; jstr 10fdcf08011e04252653 31 71 101 110 101 114 97 116 105 110 103 32 77 111 100 105 102 105 101 100 32 86 105 101 119 115 32 70 111 114 58 32
; jstr c9897aae90b01a92d8ac 23 103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41
; jstr ce1c894d587bb54c7e1f 53 86 105 101 119 32 111 114 32 99 111 109 112 111 110 101 110 116 32 116 104 97 116 32 119 97 115 32 109 111 100 105 102 105 101 100 32 98 121 32 97 32 67 117 115 116 111 109 105 122 101 114 58 32
; jstr c9897aae90b01a92d8ac 23 103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41
f_StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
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
    jz .L0
    push qword [rbp+32]
    call f_StoreCustomizerComponentUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_10fdcf08011e04252653 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-16]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_jlit_c9897aae90b01a92d8ac ; jsig >I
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
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
.L0:
    call f_CustomizerUtil__s_getInstance_0 ; jsig >I
    mov [rbp-24], rax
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
    push qword [rbp-24]
    push qword [rbp-16]
    call f_jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface ; jsig II>I
    add rsp, 16
    mov [rbp-32], rax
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
    push qword [rbp-32]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L6:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L7
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L7:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L8
    jmp .L5
.L8:
    push qword [rbp-32]
    push qword [rbp-48]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    jmp .L5
.L9:
    push qword [rbp-24]
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo ; jsig III>I
    add rsp, 24
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L5
.L10:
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
    jz .L11
    push qword [rbp+32]
    call f_StoreCustomizerComponentUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_ce1c894d587bb54c7e1f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-64]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+32]
    call f_jlit_c9897aae90b01a92d8ac ; jsig >I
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
    jz .L12
    jmp .L5
.L12:
.L11:
    push qword [rbp+32]
    push qword [rbp-8]
    push qword [rbp-16]
    push qword [rbp-72]
    call f_jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    jmp .L5
.L13:
    jmp .L6
.L5:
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
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_EMPTY_STRING ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 767702c7d2af2b394a87 11 82 101 116 114 105 101 118 101 100 58 32
; jstr c9897aae90b01a92d8ac 23 103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41
f_StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 72
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_CustomizerUtil__s_getInstance_0 ; jsig >I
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
    push qword [rbp-24]
    call f_jm_size_0 ; jsig I>I
    add rsp, 8
    mov [rbp-40], rax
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
    mov [rbp-48], rax
    mov rax, 1
    mov [rbp-56], rax
.L3:
    mov rax, [rbp-56]
    xor eax, 1
    test rax, rax
    jz .L4
    mov rax, [rbp-48]
    mov rcx, 1
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    mov [rbp-48], rax
.L4:
    mov qword [rbp-56], 0
    mov rax, [rbp-48]
    mov rcx, [rbp-40]
    cmp rax, rcx
    setl al
    movzx eax, al
    test rax, rax
    setne al
    movzx eax, al
    xor eax, 1
    test rax, rax
    jz .L5
    jmp .L2
.L5:
    push qword [rbp-24]
    push qword [rbp-48]
    call f_jm_get_1__hI ; jsig II>I
    add rsp, 16
    mov [rbp-64], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    jmp .L2
.L6:
    push qword [rbp-32]
    push qword [rbp-16]
    push qword [rbp-64]
    call f_jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo ; jsig III>I
    add rsp, 24
    mov [rbp-72], rax
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    jmp .L2
.L7:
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
    jz .L8
    push qword [rbp+40]
    call f_StoreCustomizerComponentUtil__uget_logUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_767702c7d2af2b394a87 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-72]
    call f_jm_getName_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    push qword [rbp+40]
    call f_jlit_c9897aae90b01a92d8ac ; jsig >I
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
    jz .L9
    jmp .L2
.L9:
.L8:
    call f_TransformGeneratorUtil__s_getInstance_0 ; jsig >I
    push rax
    push qword [rbp-8]
    push qword [rbp-64]
    push qword [rbp-72]
    call f_jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface ; jsig IIII>I
    add rsp, 32
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    jmp .L2
.L10:
    jmp .L3
.L2:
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_StoreCustomizerComponentUtil__sinit: dq 0
g_StoreCustomizerComponentUtil__sv_instance: dq 0
section .text

