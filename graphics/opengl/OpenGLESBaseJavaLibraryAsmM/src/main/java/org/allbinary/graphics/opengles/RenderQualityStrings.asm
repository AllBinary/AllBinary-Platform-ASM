; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles

; jclass RenderQualityStrings extends Object
; jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
; jfref RenderQualityStrings JOGL:String DETAIL:String CAMERA_BACK:String CAR_GLOW:String SAMPLER:String LIGHT_POSITION:String LIGHT_COLOR:String CAMERA_POSITION:String DIMENSION_SEPARATOR:String BEGIN_METHOD:String LINKED_PROGRAM:String SHADER_LABEL:String CREATE_METHOD:String LINK_FAILURE:String ES3_REQUIRED:String LEGACY_CACHED:String AUTOMATIC_METHOD:String
section .data
g_RenderQualityStrings__sinit: dq 0
g_RenderQualityStrings__sv_INSTANCE: dq 0
section .text
f_RenderQualityStrings__sget_INSTANCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_RenderQualityStrings__clinit ; jsig >I
    push qword [g_RenderQualityStrings__sv_INSTANCE]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_RenderQualityStrings__sset_INSTANCE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_RenderQualityStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_RenderQualityStrings__sv_INSTANCE]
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
f_RenderQualityStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_RenderQualityStrings__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_RenderQualityStrings__sinit], 1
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
    lea rax, [g_RenderQualityStrings__sv_INSTANCE]
    push rax
    call f_RenderQualityStrings__new_0 ; jsig >I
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
; jstr 5e2107f197bf0b73c85f 4 74 79 71 76
; jstr a3e7b4e56646e316d70d 6 100 101 116 97 105 108
; jstr 564fddaa11080ee4a579 10 99 97 109 101 114 97 66 97 99 107
; jstr 97da13aa64615a845ddf 7 99 97 114 71 108 111 119
; jstr 814346c089abfec0777c 9 109 121 84 101 120 116 117 114 101
; jstr c06137595df98db467b5 8 108 105 103 104 116 80 111 115
; jstr 7eabec2d95d0aa7eb341 10 108 105 103 104 116 67 111 108 111 114
; jstr 4f7d54ec53d48b72fbef 9 99 97 109 101 114 97 80 111 115
; jstr 409abe90f6136e29fcf6 1 120
; jstr 08274bb3d3d2d485be1c 5 98 101 103 105 110
; jstr 9e48a15bcde7c02b94fb 21 32 108 105 110 107 101 100 61 116 114 117 101 32 112 114 111 103 114 97 109 61
; jstr bb31c1bba28a7d6b5eba 8 32 115 104 97 100 101 114 61
; jstr 5063fe67fa58a8c706bd 6 99 114 101 97 116 101
; jstr bb4b4f42a19c684fb164 15 70 97 105 108 101 100 32 116 111 32 108 105 110 107 32
; jstr 9a1216249e06fd44edfa 44 69 120 112 101 99 116 101 100 32 97 110 32 69 83 32 51 32 99 111 110 116 101 120 116 44 32 103 111 116 32 109 97 106 111 114 32 118 101 114 115 105 111 110 32
; jstr 51d8e095904ff000bca7 27 32 113 117 97 108 105 116 121 61 76 101 103 97 99 121 32 99 97 99 104 101 100 61 116 114 117 101
; jstr 70e17b65fab46ec634fb 9 97 117 116 111 109 97 116 105 99
f_RenderQualityStrings__initFields: ; jsig I>I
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
    lea rax, [jlso_5e2107f197bf0b73c85f]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_JOGL ; jsig II>I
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
    lea rax, [jlso_a3e7b4e56646e316d70d]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_DETAIL ; jsig II>I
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
    lea rax, [jlso_564fddaa11080ee4a579]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_CAMERA_BACK ; jsig II>I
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
    lea rax, [jlso_97da13aa64615a845ddf]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_CAR_GLOW ; jsig II>I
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
    lea rax, [jlso_814346c089abfec0777c]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_SAMPLER ; jsig II>I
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
    lea rax, [jlso_c06137595df98db467b5]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_LIGHT_POSITION ; jsig II>I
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
    lea rax, [jlso_7eabec2d95d0aa7eb341]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_LIGHT_COLOR ; jsig II>I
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
    lea rax, [jlso_4f7d54ec53d48b72fbef]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_CAMERA_POSITION ; jsig II>I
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
    lea rax, [jlso_409abe90f6136e29fcf6]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_DIMENSION_SEPARATOR ; jsig II>I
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
    lea rax, [jlso_08274bb3d3d2d485be1c]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_BEGIN_METHOD ; jsig II>I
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
    lea rax, [jlso_9e48a15bcde7c02b94fb]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_LINKED_PROGRAM ; jsig II>I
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
    lea rax, [jlso_bb31c1bba28a7d6b5eba]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_SHADER_LABEL ; jsig II>I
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
    lea rax, [jlso_5063fe67fa58a8c706bd]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_CREATE_METHOD ; jsig II>I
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
    lea rax, [jlso_bb4b4f42a19c684fb164]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_LINK_FAILURE ; jsig II>I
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
    lea rax, [jlso_9a1216249e06fd44edfa]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_ES3_REQUIRED ; jsig II>I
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
    lea rax, [jlso_51d8e095904ff000bca7]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_LEGACY_CACHED ; jsig II>I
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
    lea rax, [jlso_70e17b65fab46ec634fb]
    shr rax, 3
    push rax
    call f_RenderQualityStrings__uset_AUTOMATIC_METHOD ; jsig II>I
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
f_RenderQualityStrings__init_0: ; jsig I>I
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
    call f_RenderQualityStrings__initFields ; jsig I>I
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
f_RenderQualityStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_RenderQualityStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_RenderQualityStrings
    push jsize_RenderQualityStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_RenderQualityStrings__init_0 ; jsig I>I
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
f_RenderQualityStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_RenderQualityStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_RenderQualityStrings__sget_INSTANCE ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

