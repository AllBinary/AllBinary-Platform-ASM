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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig
; jinterface TransformInfoObjectConfigInterface extends DomDocumentMappingInterface
; jabstract TransformInfoObjectConfigInterface containsView_1
; jabstract TransformInfoObjectConfigInterface getName_0
; jabstract TransformInfoObjectConfigInterface getTransformsGroup_1
; jabstract TransformInfoObjectConfigInterface getTransforms_0
; jabstract TransformInfoObjectConfigInterface getParentTransforms_0
; jabstract TransformInfoObjectConfigInterface getGroupTransforms_0
; jabstract TransformInfoObjectConfigInterface getOutputTypeName_0
; jabstract TransformInfoObjectConfigInterface setOutputTypeName_1
; jabstract TransformInfoObjectConfigInterface getInputOutputTypeName_0
; jabstract TransformInfoObjectConfigInterface getInputOutputTypeFile_0
; jabstract TransformInfoObjectConfigInterface getImportUriPath_0
; jabstract TransformInfoObjectConfigInterface toString_0
f_TransformInfoObjectConfigInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TransformInfoObjectConfigInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TransformInfoObjectConfigInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_TransformInfoObjectConfigInterface__sinit: dq 0
section .text

