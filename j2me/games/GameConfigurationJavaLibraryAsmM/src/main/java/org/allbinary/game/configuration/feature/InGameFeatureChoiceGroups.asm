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
; jpackage org.allbinary.game.configuration.feature
; jclass InGameFeatureChoiceGroups extends Object
; jfield InGameFeatureChoiceGroups hashtable
f_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InGameFeatureChoiceGroups__clinit ; jsig >I
    mov rax, [g_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InGameFeatureChoiceGroups__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InGameFeatureChoiceGroups__clinit ; jsig >I
    mov rax, [g_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InGameFeatureChoiceGroups__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameFeatureChoiceGroups__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_InGameFeatureChoiceGroups__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_InGameFeatureChoiceGroups__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_InGameFeatureChoiceGroups__new_0 ; jsig >I
    mov [g_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive], rax
    call f_InGameFeatureChoiceGroups__new_0 ; jsig >I
    mov [g_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameFeatureChoiceGroups__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_StdUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jm_createHashtable_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_InGameFeatureChoiceGroups__uset_hashtable ; jsig II>I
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
f_InGameFeatureChoiceGroups__init_0: ; jsig I>I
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
    call f_InGameFeatureChoiceGroups__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameFeatureChoiceGroups__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InGameFeatureChoiceGroups__clinit ; jsig >I
    push jcid_InGameFeatureChoiceGroups
    push jsize_InGameFeatureChoiceGroups
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InGameFeatureChoiceGroups__init_0 ; jsig I>I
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
f_InGameFeatureChoiceGroups__s_getExclusiveInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InGameFeatureChoiceGroups__clinit ; jsig >I
    call f_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameFeatureChoiceGroups__s_getMultipleInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InGameFeatureChoiceGroups__clinit ; jsig >I
    call f_InGameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameFeatureChoiceGroups__m_get_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_InGameFeatureChoiceGroups__uget_hashtable ; jsig I>I
    add rsp, 8
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InGameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList: ; jsig III>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    mov rax, [rbp+24]
    mov [rbp-8], rax
    mov rax, [rbp+16]
    mov [rbp-16], rax
    push qword [rbp+32]
    call f_InGameFeatureChoiceGroups__uget_hashtable ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_put_2__hSO__xString_BasicArrayList ; jsig III>I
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
section .data
g_InGameFeatureChoiceGroups__sinit: dq 0
g_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive: dq 0
g_InGameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple: dq 0
section .text

