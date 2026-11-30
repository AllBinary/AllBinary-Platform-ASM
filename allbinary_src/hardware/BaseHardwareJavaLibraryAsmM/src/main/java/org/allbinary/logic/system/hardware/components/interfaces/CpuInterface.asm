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
; jpackage org.allbinary.logic.system.hardware.components.interfaces
; jinterface CpuInterface
; jabstract CpuInterface getProcessor_0
; jabstract CpuInterface getVendorId_0
; jabstract CpuInterface getCpuFamily_0
; jabstract CpuInterface getModel_0
; jabstract CpuInterface getModelName_0
; jabstract CpuInterface getStepping_0
; jabstract CpuInterface getCpuSpeed_0
; jabstract CpuInterface getCacheSize_0
; jabstract CpuInterface compareTo_1
f_CpuInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CpuInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CpuInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CpuInterface__sinit: dq 0
section .text

