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
; jpackage org.allbinary.layer.relationship
; jclass RelativeLayerRelationship extends RelativeRelationship
; jfield RelativeLayerRelationship layer
f_RelativeLayerRelationship__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_RelativeLayerRelationship__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_RelativeLayerRelationship__sinit], 1
    call f_RelativeRelationship__clinit ; jsig >I
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RelativeLayerRelationship__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER ; jsig >I
    push rax
    call f_RelativeLayerRelationship__uset_layer ; jsig II>I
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
f_RelativeLayerRelationship__init_3: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    push qword [rbp+40]
    push qword [rbp-16]
    push qword [rbp-24]
    call f_RelativeRelationship__init_2 ; jsig III>I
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
    push qword [rbp+40]
    call f_RelativeLayerRelationship__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp+40]
    push qword [rbp-8]
    call f_RelativeLayerRelationship__uset_layer ; jsig II>I
    add rsp, 16
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RelativeLayerRelationship__new_3: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RelativeLayerRelationship__clinit ; jsig >I
    push jcid_RelativeLayerRelationship
    push jsize_RelativeLayerRelationship
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    push qword [rbp+32]
    push qword [rbp+24]
    push qword [rbp+16]
    call f_RelativeLayerRelationship__init_3 ; jsig IIII>I
    add rsp, 32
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
f_RelativeLayerRelationship__m_getX_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RelativeLayerRelationship__uget_layer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getXP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RelativeRelationship__m_getX_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RelativeLayerRelationship__m_getY_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RelativeLayerRelationship__uget_layer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getYP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RelativeRelationship__m_getY_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RelativeLayerRelationship__m_getZ_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_RelativeLayerRelationship__uget_layer ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_getZP_0 ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_RelativeRelationship__m_getZ_0 ; jsig I>I
    add rsp, 8
    mov rcx, rax
    pop rax
    add rax, rcx
    push rax
    call f_ji ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_RelativeLayerRelationship__sinit: dq 0
section .text

