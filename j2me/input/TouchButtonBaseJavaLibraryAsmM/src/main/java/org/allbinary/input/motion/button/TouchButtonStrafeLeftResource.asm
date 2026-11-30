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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonStrafeLeftResource extends TouchButtonResource
f_TouchButtonStrafeLeftResource__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchButtonStrafeLeftResource__clinit ; jsig >I
    mov rax, [g_TouchButtonStrafeLeftResource__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonStrafeLeftResource__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TouchButtonStrafeLeftResource__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_TouchButtonStrafeLeftResource__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonStrafeLeftResource__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_TouchButtonStrafeLeftResource__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TouchButtonStrafeLeftResource__sinit], 1
    call f_TouchButtonResource__clinit ; jsig >I
    call f_TouchButtonStrafeLeftResource__new_0 ; jsig >I
    mov [g_TouchButtonStrafeLeftResource__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonStrafeLeftResource__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonStrafeLeftResource__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TouchButtonStrafeLeftResource__clinit ; jsig >I
    call f_TouchButtonStrafeLeftResource__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr de7d9cb2dd5417d0f29d 44 47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 108 101 102 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103
; jstr 5b9296bbf7d0245a78a7 49 47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 108 101 102 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
f_TouchButtonStrafeLeftResource__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_de7d9cb2dd5417d0f29d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_5b9296bbf7d0245a78a7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TouchButtonResource__init_2 ; jsig III>I
    add rsp, 24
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
    call f_TouchButtonStrafeLeftResource__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TouchButtonStrafeLeftResource__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TouchButtonStrafeLeftResource__clinit ; jsig >I
    push jcid_TouchButtonStrafeLeftResource
    push jsize_TouchButtonStrafeLeftResource
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TouchButtonStrafeLeftResource__init_0 ; jsig I>I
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
section .data
g_TouchButtonStrafeLeftResource__sinit: dq 0
g_TouchButtonStrafeLeftResource__sv_instance: dq 0
section .text

