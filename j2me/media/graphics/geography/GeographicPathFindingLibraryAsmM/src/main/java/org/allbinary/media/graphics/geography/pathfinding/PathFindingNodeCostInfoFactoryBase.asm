section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2022 AllBinary 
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
; jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
f_PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_PathFindingNodeCostInfoFactoryBase__clinit ; jsig >I
    mov rax, [g_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_PathFindingNodeCostInfoFactoryBase__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoFactoryBase__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PathFindingNodeCostInfoFactoryBase__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PathFindingNodeCostInfoFactoryBase__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_PathFindingNodeCostInfoFactoryBase__new_0 ; jsig >I
    mov [g_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoFactoryBase__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoFactoryBase__init_0: ; jsig I>I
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
    call f_PathFindingNodeCostInfoFactoryBase__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoFactoryBase__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_PathFindingNodeCostInfoFactoryBase__clinit ; jsig >I
    push jcid_PathFindingNodeCostInfoFactoryBase
    push jsize_PathFindingNodeCostInfoFactoryBase
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_PathFindingNodeCostInfoFactoryBase__init_0 ; jsig I>I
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
f_PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long: ; jsig IIIIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 40
    mov rax, [rbp+48]
    mov [rbp-8], rax
    mov rax, [rbp+40]
    mov [rbp-16], rax
    mov rax, [rbp+32]
    mov [rbp-24], rax
    mov rax, [rbp+24]
    mov [rbp-32], rax
    mov rax, [rbp+16]
    mov [rbp-40], rax
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition: ; jsig IIII>I
    push rbp
    mov rbp, rsp
    sub rsp, 24
    mov rax, [rbp+32]
    mov [rbp-8], rax
    mov rax, [rbp+24]
    mov [rbp-16], rax
    mov rax, [rbp+16]
    mov [rbp-24], rax
    call f_RuntimeException__new_0 ; jsig >I
    push rax
    call f_jthrow ; jsig I>I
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PathFindingNodeCostInfoFactoryBase__sinit: dq 0
g_PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: dq 0
section .text

