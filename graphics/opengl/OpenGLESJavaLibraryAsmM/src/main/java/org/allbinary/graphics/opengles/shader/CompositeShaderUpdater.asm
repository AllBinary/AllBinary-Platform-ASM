section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.graphics.opengles.shader
; jclass CompositeShaderUpdater extends ShaderUpdater
; jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
f_CompositeShaderUpdater__sget_instanceC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CompositeShaderUpdater__clinit ; jsig >I
    mov rax, [g_CompositeShaderUpdater__sv_instanceC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompositeShaderUpdater__sset_instanceC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CompositeShaderUpdater__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CompositeShaderUpdater__sv_instanceC], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompositeShaderUpdater__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CompositeShaderUpdater__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CompositeShaderUpdater__sinit], 1
    call f_ShaderUpdater__clinit ; jsig >I
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getArrayInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getArrayInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_getArrayInstance_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_NullUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_INT_ARRAY ; jsig I>I
    add rsp, 8
    push rax
    call f_CompositeShaderUpdater__new_4 ; jsig IIII>I
    add rsp, 32
    mov [g_CompositeShaderUpdater__sv_instanceC], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompositeShaderUpdater__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_CompositeShaderUpdater__uset_commonSeps ; jsig II>I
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
    call f_ShaderStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_CompositeShaderUpdater__uset_shaderStrings ; jsig II>I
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
f_CompositeShaderUpdater__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CompositeShaderUpdater__clinit ; jsig >I
    call f_CompositeShaderUpdater__sget_instanceC ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompositeShaderUpdater__init_4: ; jsig IIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 32
    mov rax, [rbp+40]
    mov [rbp-8], rax
    mov rax, [rbp+32]
    mov [rbp-16], rax
    mov rax, [rbp+24]
    mov [rbp-24], rax
    mov rax, [rbp+16]
    mov [rbp-32], rax
    push qword [rbp+48]
    call f_ShaderUpdater__init_0 ; jsig I>I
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
    push qword [rbp+48]
    call f_CompositeShaderUpdater__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+48]
    push qword [rbp-8]
    call f_CompositeShaderUpdater__uset_uniformBlockArray ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp+48]
    call f_CompositeShaderUpdater__uget_uniformBlockArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_CompositeShaderUpdater__uset_uniformBlockHandleArray ; jsig II>I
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
    push qword [rbp+48]
    push qword [rbp-16]
    call f_CompositeShaderUpdater__uset_uniformArray ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp+48]
    call f_CompositeShaderUpdater__uget_uniformArray ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_alen ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_newArray ; jsig I>I
    add rsp, 8
    push rax
    call f_CompositeShaderUpdater__uset_uniformHandleArray ; jsig II>I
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
    push qword [rbp+48]
    push qword [rbp-24]
    call f_CompositeShaderUpdater__uset_attributeArray ; jsig II>I
    add rsp, 16
    push qword [rbp+48]
    push qword [rbp-32]
    call f_CompositeShaderUpdater__uset_attributeHandleArray ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompositeShaderUpdater__new_4: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CompositeShaderUpdater__clinit ; jsig >I
    push jcid_CompositeShaderUpdater
    push jsize_CompositeShaderUpdater
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+40]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_CompositeShaderUpdater__init_4 ; jsig IIIII>I
    add rsp, 40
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
f_CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10: ; jsig II>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    mov rax, [rbp+16]
    mov [rbp-8], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CompositeShaderUpdater__sinit: dq 0
g_CompositeShaderUpdater__sv_instanceC: dq 0
section .text

