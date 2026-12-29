;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.business.category

; jinterface CategoryInterface extends TableMappingInterface ValidationInterface
; jabstract CategoryInterface getChildNodes_0
; jabstract CategoryInterface addChildProperty_1
; jabstract CategoryInterface addChild_1
; jabstract CategoryInterface removeChild_1
; jabstract CategoryInterface isLeaf_0
; jabstract CategoryInterface getProperties_0
; jabstract CategoryInterface setProperties_1
; jabstract CategoryInterface getHierarchy_0
; jabstract CategoryInterface setHierarchy_1
; jabstract CategoryInterface getPath_0
; jabstract CategoryInterface getFilePath_0
; jabstract CategoryInterface getWebAppPath_0
; jabstract CategoryInterface getRootFilePath_0
; jabstract CategoryInterface log_0
section .data
g_CategoryInterface__sinit: dq 0
section .text
f_CategoryInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_CategoryInterface__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_CategoryInterface__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

