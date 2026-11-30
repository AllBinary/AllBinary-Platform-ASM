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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jinterface KeyboardActionScriptInputInterface extends ProfileActionScriptInputInterface
; jabstract KeyboardActionScriptInputInterface getDelayBetweenKeys_0
; jabstract KeyboardActionScriptInputInterface getKeyArray_0
; jabstract KeyboardActionScriptInputInterface isPress_0
; jabstract KeyboardActionScriptInputInterface isRelease_0
; jabstract KeyboardActionScriptInputInterface isNormal_0
; jabstract KeyboardActionScriptInputInterface setPress_1
; jabstract KeyboardActionScriptInputInterface setRelease_1
; jabstract KeyboardActionScriptInputInterface setNormal_0
; jabstract KeyboardActionScriptInputInterface getText_0
; jabstract KeyboardActionScriptInputInterface setText_1
; jabstract KeyboardActionScriptInputInterface log_0
f_KeyboardActionScriptInputInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_KeyboardActionScriptInputInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_KeyboardActionScriptInputInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_KeyboardActionScriptInputInterface__sinit: dq 0
section .text

