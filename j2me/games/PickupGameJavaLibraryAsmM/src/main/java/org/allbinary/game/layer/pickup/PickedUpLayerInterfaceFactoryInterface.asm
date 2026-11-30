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
; jpackage org.allbinary.game.layer.pickup
; jinterface PickedUpLayerInterfaceFactoryInterface
; jabstract PickedUpLayerInterfaceFactoryInterface getPickedUpLayerType_0
; jabstract PickedUpLayerInterfaceFactoryInterface getIconLayer_0
; jabstract PickedUpLayerInterfaceFactoryInterface getAnimationInterface_0
f_PickedUpLayerInterfaceFactoryInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_PickedUpLayerInterfaceFactoryInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_PickedUpLayerInterfaceFactoryInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_PickedUpLayerInterfaceFactoryInterface__sinit: dq 0
section .text

