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
; jpackage org.allbinary.logic.io.file
; jinterface AbFileInterface
; jabstract AbFileInterface canRead_0
; jabstract AbFileInterface canWrite_0
; jabstract AbFileInterface createNewFile_0
; jabstract AbFileInterface delete_0
; jabstract AbFileInterface deleteOnExit_0
; jabstract AbFileInterface exists_0
; jabstract AbFileInterface getAbsolutePath_0
; jabstract AbFileInterface getCanonicalPath_0
; jabstract AbFileInterface getParent_0
; jabstract AbFileInterface getPath_0
; jabstract AbFileInterface isAbsolute_0
; jabstract AbFileInterface isDirectory_0
; jabstract AbFileInterface isFile_0
; jabstract AbFileInterface isHidden_0
; jabstract AbFileInterface lastModified_0
; jabstract AbFileInterface length_0
; jabstract AbFileInterface list_0
; jabstract AbFileInterface listWithFilter_1
; jabstract AbFileInterface mkdir_0
; jabstract AbFileInterface mkdirs_0
; jabstract AbFileInterface setLastModified_1
; jabstract AbFileInterface setReadOnly_0
; jabstract AbFileInterface toString_0
; jabstract AbFileInterface toURI_0
f_AbFileInterface__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_AbFileInterface__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_AbFileInterface__sinit], 1
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_AbFileInterface__sinit: dq 0
section .text

