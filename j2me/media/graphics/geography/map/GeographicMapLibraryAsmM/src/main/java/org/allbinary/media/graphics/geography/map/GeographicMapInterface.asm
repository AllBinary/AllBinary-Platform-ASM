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
; jpackage org.allbinary.media.graphics.geography.map
; jinterface GeographicMapInterface
; jabstract GeographicMapInterface getId_0
; jabstract GeographicMapInterface getName_0
; jabstract GeographicMapInterface reset_0
; jabstract GeographicMapInterface getAllBinaryTiledLayer_0
; jabstract GeographicMapInterface getCellPositionsAt_3
; jabstract GeographicMapInterface getCellPositionAtXY_2
; jabstract GeographicMapInterface getCellPositionAtXYNoThrow_2
; jabstract GeographicMapInterface getCellTypeFromMapCellTypeInt_1
; jabstract GeographicMapInterface getCellTypeAtXY_2
; jabstract GeographicMapInterface getCellTypeAt_1
; jabstract GeographicMapInterface getGeographicMapCellPositionFactory_0
; jabstract GeographicMapInterface getGeographicMapCellPositionFactoryInterface_0
; jabstract GeographicMapInterface getForegroundBasicColor_0
; jabstract GeographicMapInterface getBackgroundBasicColor_0
f_GeographicMapInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_GeographicMapInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_GeographicMapInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GeographicMapInterface__sinit: dq 0
section .text

