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
; jpackage org.allbinary.game.ag.layer.pickup.points
; jclass PointsResources extends Object
; jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
f_PointsResources__sget_SINGLETON: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PointsResources__clinit ; jsig >I
    mov rax, [g_PointsResources__sv_SINGLETON]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PointsResources__sset_SINGLETON: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PointsResources__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PointsResources__sv_SINGLETON], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PointsResources__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PointsResources__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PointsResources__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PointsResources__new_0 ; jsig >I
    mov [g_PointsResources__sv_SINGLETON], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr b1c23e93f963fbe03450 24 112 111 105 110 116 115 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
; jstr 5793101e282d9395b90b 26 112 111 105 110 116 115 95 50 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
; jstr 3b1f842e012d7c93d7fa 26 112 111 105 110 116 115 95 51 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
; jstr c09be109b61338fbcfb6 26 112 111 105 110 116 115 95 52 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103
f_PointsResources__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_b1c23e93f963fbe03450 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PointsResources__uset_RESOURCE ; jsig II>I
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
    call f_jlit_5793101e282d9395b90b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PointsResources__uset_RESOURCE_2 ; jsig II>I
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
    call f_jlit_3b1f842e012d7c93d7fa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PointsResources__uset_RESOURCE_3 ; jsig II>I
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
    call f_jlit_c09be109b61338fbcfb6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_PointsResources__uset_RESOURCE_4 ; jsig II>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PointsResources__init_0: ; jsig I>I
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
    call f_PointsResources__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PointsResources__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PointsResources__clinit ; jsig >I
    push jcid_PointsResources
    push jsize_PointsResources
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PointsResources__init_0 ; jsig I>I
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
f_PointsResources__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PointsResources__clinit ; jsig >I
    call f_PointsResources__sget_SINGLETON ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PointsResources__sinit: dq 0
g_PointsResources__sv_SINGLETON: dq 0
section .text

