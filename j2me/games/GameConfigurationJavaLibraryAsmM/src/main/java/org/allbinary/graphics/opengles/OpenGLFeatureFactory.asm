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
; jpackage org.allbinary.graphics.opengles

; jclass OpenGLFeatureFactory extends Object
; jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
; jfref OpenGLFeatureFactory OPENGL_OPTIONS:OpenGLFeature OPENGL:OpenGLFeature OPENGL_SURFACE_VIEW:OpenGLFeature OPENGL_2D:OpenGLFeature OPENGL_3D:OpenGLFeature OPENGL_2D_AND_3D:OpenGLFeature OPENGL_AUTO_SELECT:OpenGLFeature OPENGL_MINIMUM:OpenGLFeature OPENGL_AS_GAME_THREAD:OpenGLFeature OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS:OpenGLFeature IMAGE_COLOR_DEPTH_4444:OpenGLFeature IMAGE_COLOR_DEPTH_8888:OpenGLFeature IMAGE_COLOR_DEPTH_565:OpenGLFeature OPENGL_COLOR_DEPTH_4444:OpenGLFeature OPENGL_COLOR_DEPTH_8888:OpenGLFeature OPENGL_COLOR_DEPTH_565:OpenGLFeature OPENGL_DRAW_TEXTURE:OpenGLFeature OPENGL_VERTEX_BUFFER_OBJECT:OpenGLFeature OPENGL_SIMPLE_OBJECT3D_PROCESSOR:OpenGLFeature OPENGL_COMPLEX_OBJECT3D_PROCESSOR:OpenGLFeature OPENGL_SIMPLE_TEXTURE_PROCESSOR:OpenGLFeature OPENGL_COMPLEX_TEXTURE_PROCESSOR:OpenGLFeature
section .data
g_OpenGLFeatureFactory__sinit: dq 0
g_OpenGLFeatureFactory__sv_instance: dq 0
section .text
f_OpenGLFeatureFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_OpenGLFeatureFactory__clinit ; jsig >I
    push qword [g_OpenGLFeatureFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLFeatureFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_OpenGLFeatureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_OpenGLFeatureFactory__sv_instance]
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
f_OpenGLFeatureFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_OpenGLFeatureFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_OpenGLFeatureFactory__sinit], 1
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
    lea rax, [g_OpenGLFeatureFactory__sv_instance]
    push rax
    call f_OpenGLFeatureFactory__new_0 ; jsig >I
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
; jstr 7c49b4a1adf2a36b6734 14 79 112 101 110 71 76 32 79 112 116 105 111 110 115
; jstr 8a4f5580f69402e32a19 6 79 112 101 110 71 76
; jstr ea8b964139db7fc9e80a 13 71 76 83 117 114 102 97 99 101 86 105 101 119
; jstr 153ee3d849244f1b46b5 9 79 112 101 110 71 76 32 50 68
; jstr 57c79ce471293b90a2a6 9 79 112 101 110 71 76 32 51 68
; jstr d55a2a7ebfa8760a13c5 12 79 112 101 110 71 76 32 50 68 47 51 68
; jstr 0691eac9eec40d8bfe39 11 65 117 116 111 32 83 101 108 101 99 116
; jstr 748125d20fa76d30354f 7 77 105 110 105 109 117 109
; jstr 83caf5c23a95a48c0d44 14 65 115 32 103 97 109 101 32 116 104 114 101 97 100
; jstr 30b4898636476f986ee3 20 65 115 32 100 105 102 102 101 114 101 110 116 32 116 104 114 101 97 100 115
; jstr bad7bb665a579e9b1ea4 4 52 52 52 52
; jstr add644b61476013a2b2a 4 56 56 56 56
; jstr 1020f929d6ed51ccd473 3 53 54 53
; jstr a1efd5bf20ab49765168 19 71 76 95 79 69 83 95 100 114 97 119 95 116 101 120 116 117 114 101
; jstr 97eee0523e8c675e56b9 20 118 101 114 116 101 120 95 98 117 102 102 101 114 95 111 98 106 101 99 116
; jstr f31c94cab391f4d1f685 25 83 105 109 112 108 101 32 79 98 106 101 99 116 51 100 32 80 114 111 99 101 115 115 111 114
; jstr b51233d8c07c4b1b00e3 26 67 111 109 112 108 101 120 32 79 98 106 101 99 116 51 100 32 80 114 111 99 101 115 115 111 114
; jstr b91f6c0a55e1952d10fb 24 83 105 109 112 108 101 32 84 101 120 116 117 114 101 32 80 114 111 99 101 115 115 111 114
; jstr 2ef340cc468f9ff3e6e5 25 67 111 109 112 108 101 120 32 84 101 120 116 117 114 101 32 80 114 111 99 101 115 115 111 114
f_OpenGLFeatureFactory__initFields: ; jsig I>I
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
    lea rax, [jlso_7c49b4a1adf2a36b6734]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_OPTIONS ; jsig II>I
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
    lea rax, [jlso_8a4f5580f69402e32a19]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL ; jsig II>I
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
    lea rax, [jlso_ea8b964139db7fc9e80a]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW ; jsig II>I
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
    lea rax, [jlso_153ee3d849244f1b46b5]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_2D ; jsig II>I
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
    lea rax, [jlso_57c79ce471293b90a2a6]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_3D ; jsig II>I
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
    lea rax, [jlso_d55a2a7ebfa8760a13c5]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D ; jsig II>I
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
    lea rax, [jlso_0691eac9eec40d8bfe39]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT ; jsig II>I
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
    lea rax, [jlso_748125d20fa76d30354f]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_MINIMUM ; jsig II>I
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
    lea rax, [jlso_83caf5c23a95a48c0d44]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_30b4898636476f986ee3]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L10
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L10:
    push qword [rbp+16]
    lea rax, [jlso_bad7bb665a579e9b1ea4]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L11
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L11:
    push qword [rbp+16]
    lea rax, [jlso_add644b61476013a2b2a]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L12
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L12:
    push qword [rbp+16]
    lea rax, [jlso_1020f929d6ed51ccd473]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L13
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L13:
    push qword [rbp+16]
    lea rax, [jlso_bad7bb665a579e9b1ea4]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L14
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L14:
    push qword [rbp+16]
    lea rax, [jlso_add644b61476013a2b2a]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L15
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L15:
    push qword [rbp+16]
    lea rax, [jlso_1020f929d6ed51ccd473]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565 ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L16
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L16:
    push qword [rbp+16]
    lea rax, [jlso_a1efd5bf20ab49765168]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L17
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L17:
    push qword [rbp+16]
    lea rax, [jlso_97eee0523e8c675e56b9]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L18
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L18:
    push qword [rbp+16]
    lea rax, [jlso_f31c94cab391f4d1f685]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L19
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L19:
    push qword [rbp+16]
    lea rax, [jlso_b51233d8c07c4b1b00e3]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L20
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L20:
    push qword [rbp+16]
    lea rax, [jlso_b91f6c0a55e1952d10fb]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L21
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L21:
    push qword [rbp+16]
    lea rax, [jlso_2ef340cc468f9ff3e6e5]
    shr rax, 3
    push rax
    call f_OpenGLFeature__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L22
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L22:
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
f_OpenGLFeatureFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_OpenGLFeatureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_OpenGLFeatureFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_OpenGLFeatureFactory__init_0: ; jsig I>I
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
    call f_OpenGLFeatureFactory__initFields ; jsig I>I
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
f_OpenGLFeatureFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_OpenGLFeatureFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_OpenGLFeatureFactory
    push jsize_OpenGLFeatureFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_OpenGLFeatureFactory__init_0 ; jsig I>I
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

