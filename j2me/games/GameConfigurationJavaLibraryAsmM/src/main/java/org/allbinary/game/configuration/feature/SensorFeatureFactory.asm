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
; jpackage org.allbinary.game.configuration.feature
; jclass SensorFeatureFactory extends Object
; jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
f_SensorFeatureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SensorFeatureFactory__clinit ; jsig >I
    mov rax, [g_SensorFeatureFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SensorFeatureFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SensorFeatureFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_SensorFeatureFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SensorFeatureFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_SensorFeatureFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_SensorFeatureFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_SensorFeatureFactory__new_0 ; jsig >I
    mov [g_SensorFeatureFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 14a5a36d395ed1838e38 14 78 111 32 79 114 105 101 110 116 97 116 105 111 110
; jstr 44d77e0a1563093fe1f8 19 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115
; jstr 717ada319d19efb1ea9c 29 83 105 109 117 108 97 116 101 100 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115
; jstr 827b7edfffb6ca8e3f5e 3 89 97 119
; jstr f61e7b15e3b8060f8b77 16 89 97 119 32 45 82 105 103 104 116 32 43 76 101 102 116
; jstr c81f0983255a008ef804 17 89 97 119 32 45 76 101 102 116 32 43 82 105 103 104 116 32
; jstr aa2b04558cad848ba3c9 5 80 105 116 99 104
; jstr 123a8a7e527d0c3b922e 4 82 111 108 108
f_SensorFeatureFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_14a5a36d395ed1838e38 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeatureFactory__uset_NO_ORIENTATION ; jsig II>I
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
    call f_jlit_44d77e0a1563093fe1f8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeatureFactory__uset_ORIENTATION_SENSORS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L1
    mov rax, 0
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_jlit_717ada319d19efb1ea9c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L2
    mov rax, 0
    jmp .ret
.L2:
    push qword [rbp+16]
    call f_jlit_827b7edfffb6ca8e3f5e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeatureFactory__uset_YAW ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L3
    mov rax, 0
    jmp .ret
.L3:
    push qword [rbp+16]
    call f_jlit_f61e7b15e3b8060f8b77 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L4
    mov rax, 0
    jmp .ret
.L4:
    push qword [rbp+16]
    call f_jlit_c81f0983255a008ef804 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L5
    mov rax, 0
    jmp .ret
.L5:
    push qword [rbp+16]
    call f_jlit_aa2b04558cad848ba3c9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeatureFactory__uset_PITCH ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L6
    mov rax, 0
    jmp .ret
.L6:
    push qword [rbp+16]
    call f_jlit_123a8a7e527d0c3b922e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_SensorFeatureFactory__uset_ROLL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L7
    mov rax, 0
    jmp .ret
.L7:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SensorFeatureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SensorFeatureFactory__clinit ; jsig >I
    call f_SensorFeatureFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SensorFeatureFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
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
    push qword [rbp+16]
    call f_SensorFeatureFactory__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SensorFeatureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SensorFeatureFactory__clinit ; jsig >I
    push jcid_SensorFeatureFactory
    push jsize_SensorFeatureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SensorFeatureFactory__init_0 ; jsig I>I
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
g_SensorFeatureFactory__sinit: dq 0
g_SensorFeatureFactory__sv_instance: dq 0
section .text

