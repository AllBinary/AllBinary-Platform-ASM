;
; AllBinary Open License Version 1
; Copyright (c) 2011 AllBinary
;
; By agreeing to this license you and any business entity you represent are
; legally bound to the AllBinary Open License Version 1 legal agreement.
;
; You may obtain the AllBinary Open License Version 1 legal agreement from
; AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;
; Created By: Travis Berthelot
;
; Generated Code Do Not Modify
; jpackage org.allbinary.game.configuration.feature

; jclass GraphicsFeatureFactory extends Object
; jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
; jfref GraphicsFeatureFactory NONE:GraphicsFeature TRANSPARENT_IMAGE_CREATION:GraphicsFeature IMAGE_GRAPHICS:GraphicsFeature IMAGE_ROTATION_ON_THE_FLY:GraphicsFeature IMAGE_TO_ARRAY_GRAPHICS:GraphicsFeature SPRITE_QUARTER_ROTATION_GRAPHICS:GraphicsFeature SPRITE_FULL_GRAPHICS:GraphicsFeature VECTOR_GRAPHICS:GraphicsFeature VECTOR_TO_IMAGE_GRAPHICS:GraphicsFeature
section .data
g_GraphicsFeatureFactory__sinit: dq 0
g_GraphicsFeatureFactory__sv_instance: dq 0
section .text
f_GraphicsFeatureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GraphicsFeatureFactory__clinit ; jsig >I
    push qword [g_GraphicsFeatureFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GraphicsFeatureFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GraphicsFeatureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_GraphicsFeatureFactory__sv_instance]
    push rax
    push qword [rbp+16]
    call f_jr_sset ; jsig II>I
    add rsp, 16
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GraphicsFeatureFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GraphicsFeatureFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GraphicsFeatureFactory__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_Object__clinit ; jsig >I
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    lea rax, [g_GraphicsFeatureFactory__sv_instance]
    push rax
    call f_GraphicsFeatureFactory__new_0 ; jsig >I
    push rax
    call f_jr_sset ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr cb194f1e13f367aea3ef 26 84 114 97 110 115 112 97 114 101 110 116 32 73 109 97 103 101 32 67 114 101 97 116 105 111 110
; jstr cf6d19cfe47817b6ebf3 14 73 109 97 103 101 32 71 114 97 112 104 105 99 115
; jstr 74ec430750b1888e2028 24 73 109 97 103 101 32 82 111 116 97 116 101 100 32 79 110 32 84 104 101 32 70 108 121
; jstr 39c54161aac628755c7c 23 73 109 97 103 101 32 84 111 32 65 114 114 97 121 32 71 114 97 112 104 105 99 115
; jstr 46cfc167cf6793344702 32 83 112 114 105 116 101 32 81 117 97 114 116 101 114 32 82 111 116 97 116 105 111 110 32 71 114 97 112 104 105 99 115
; jstr ddc1ea6200d91587c6f3 29 83 112 114 105 116 101 32 70 117 108 108 32 82 111 116 97 116 105 111 110 32 71 114 97 112 104 105 99 115
; jstr 3927e719689d30a5b286 23 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 71 114 97 112 104 105 99 115
; jstr 289ae41cea11fd7d1d89 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 84 111 32 73 109 97 103 101 32 71 114 97 112 104 105 99 115
f_GraphicsFeatureFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_StringUtil__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_NULL_STRING__of_org_dallbinary_dlogic_dstring_dStringUtil ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeatureFactory__uset_NONE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    lea rax, [jlso_cb194f1e13f367aea3ef]
    shr rax, 3
    push rax
    call f_GraphicsFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    lea rax, [jlso_cf6d19cfe47817b6ebf3]
    shr rax, 3
    push rax
    call f_GraphicsFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeatureFactory__uset_IMAGE_GRAPHICS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
    push qword [rbp+16]
    lea rax, [jlso_74ec430750b1888e2028]
    shr rax, 3
    push rax
    call f_GraphicsFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
    push qword [rbp+16]
    lea rax, [jlso_39c54161aac628755c7c]
    shr rax, 3
    push rax
    call f_GraphicsFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
    push qword [rbp+16]
    lea rax, [jlso_46cfc167cf6793344702]
    shr rax, 3
    push rax
    call f_GraphicsFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
    push qword [rbp+16]
    lea rax, [jlso_ddc1ea6200d91587c6f3]
    shr rax, 3
    push rax
    call f_GraphicsFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
    push qword [rbp+16]
    lea rax, [jlso_3927e719689d30a5b286]
    shr rax, 3
    push rax
    call f_GraphicsFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeatureFactory__uset_VECTOR_GRAPHICS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
    push qword [rbp+16]
    lea rax, [jlso_289ae41cea11fd7d1d89]
    shr rax, 3
    push rax
    call f_GraphicsFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GraphicsFeatureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_GraphicsFeatureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_GraphicsFeatureFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GraphicsFeatureFactory__init_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp+16]
    call f_Object__init_0 ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp+16]
    call f_GraphicsFeatureFactory__initFields ; jsig I>I
    add rsp, 8
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GraphicsFeatureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_GraphicsFeatureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_GraphicsFeatureFactory
    push jsize_GraphicsFeatureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_GraphicsFeatureFactory__init_0 ; jsig I>I
    add rsp, 8
    cmp qword [g_jexc], 0
    je .L1
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L1:
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

