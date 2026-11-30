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
; jpackage org.allbinary.graphics.j2me.workarea
; jinterface WorkAreaJPanelInterface extends KeyListener
; jabstract WorkAreaJPanelInterface getName_0
; jabstract WorkAreaJPanelInterface deselect_0
; jabstract WorkAreaJPanelInterface select_0
; jabstract WorkAreaJPanelInterface changeZoom_1
; jabstract WorkAreaJPanelInterface explodeAll_0
; jabstract WorkAreaJPanelInterface autoRotate_2
; jabstract WorkAreaJPanelInterface autoExplode_2
; jabstract WorkAreaJPanelInterface autoMirror_0
; jabstract WorkAreaJPanelInterface play_0
; jabstract WorkAreaJPanelInterface stop_0
; jabstract WorkAreaJPanelInterface isPlaying_0
; jabstract WorkAreaJPanelInterface toDocument_0
f_WorkAreaJPanelInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_WorkAreaJPanelInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_WorkAreaJPanelInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_WorkAreaJPanelInterface__sinit: dq 0
section .text

