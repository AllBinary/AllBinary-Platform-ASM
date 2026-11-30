section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2002 AllBinary 
;  *  
;  * By agreeing to this license you and any business entity you represent are 
;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;  *  
;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;  *  
;  * Created By: Travis Berthelot  
;  
; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio
; jclass SelectBuildingSound extends CompositeSound
f_SelectBuildingSound__sget_soundInterface: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SelectBuildingSound__clinit ; jsig >I
    mov rax, [g_SelectBuildingSound__sv_soundInterface]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectBuildingSound__sset_soundInterface: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SelectBuildingSound__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SelectBuildingSound__sv_soundInterface], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectBuildingSound__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SelectBuildingSound__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SelectBuildingSound__sinit], 1
    call f_CompositeSound__clinit ; jsig >I
    call f_SelectBuildingSound__new_0 ; jsig >I
    mov [g_SelectBuildingSound__sv_soundInterface], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectBuildingSound__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 86156f7df49d841cd9eb 33 114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 95 98 117 105 108 100 105 110 103 46 119 97 118
f_SelectBuildingSound__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_86156f7df49d841cd9eb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CompositeSound__init_1 ; jsig II>I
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
    call f_SelectBuildingSound__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SelectBuildingSound__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SelectBuildingSound__clinit ; jsig >I
    push jcid_SelectBuildingSound
    push jsize_SelectBuildingSound
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SelectBuildingSound__init_0 ; jsig I>I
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
f_SelectBuildingSound__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SelectBuildingSound__clinit ; jsig >I
    call f_SelectBuildingSound__sget_soundInterface ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_SelectBuildingSound__sinit: dq 0
g_SelectBuildingSound__sv_soundInterface: dq 0
section .text

