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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass PathFindingNodeCostInfoData extends Object
; jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
f_PathFindingNodeCostInfoData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PathFindingNodeCostInfoData__clinit ; jsig >I
    mov rax, [g_PathFindingNodeCostInfoData__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PathFindingNodeCostInfoData__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PathFindingNodeCostInfoData__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PathFindingNodeCostInfoData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PathFindingNodeCostInfoData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PathFindingNodeCostInfoData__new_0 ; jsig >I
    mov [g_PathFindingNodeCostInfoData__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoData__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Integer__sget_MAX_VALUE ; jsig >I
    push rax
    call f_PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST ; jsig II>I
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
    call f_Integer__sget_MAX_VALUE ; jsig >I
    push rax
    push 10000
    call f_jidiv ; jsig II>I
    add rsp, 16
    push rax
    call f_PathFindingNodeCostInfoData__uset_MAX_NODE_COST ; jsig II>I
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
f_PathFindingNodeCostInfoData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PathFindingNodeCostInfoData__clinit ; jsig >I
    call f_PathFindingNodeCostInfoData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoData__init_0: ; jsig I>I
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
    call f_PathFindingNodeCostInfoData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PathFindingNodeCostInfoData__clinit ; jsig >I
    push jcid_PathFindingNodeCostInfoData
    push jsize_PathFindingNodeCostInfoData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PathFindingNodeCostInfoData__init_0 ; jsig I>I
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
section .data
g_PathFindingNodeCostInfoData__sinit: dq 0
g_PathFindingNodeCostInfoData__sv_instance: dq 0
section .text

