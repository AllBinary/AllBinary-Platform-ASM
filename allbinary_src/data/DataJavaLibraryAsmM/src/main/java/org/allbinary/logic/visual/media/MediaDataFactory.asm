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
; jpackage org.allbinary.logic.visual.media

; jclass MediaDataFactory extends Object
; jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
; jfref MediaDataFactory AVI:MediaData BMP:MediaData CEL:MediaData FITS:MediaData FLI:MediaData GBR:MediaData GIF:MediaData GIH:MediaData JPG:MediaData PIX:MediaData PNG:MediaData PNM:MediaData PSD:MediaData PSP:MediaData PS:MediaData SGI:MediaData SWF:MediaData TGA:MediaData TIFF:MediaData WMF:MediaData
section .data
g_MediaDataFactory__sinit: dq 0
g_MediaDataFactory__sv_instance: dq 0
section .text
f_MediaDataFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaDataFactory__clinit ; jsig >I
    push qword [g_MediaDataFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaDataFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_MediaDataFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_MediaDataFactory__sv_instance]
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
f_MediaDataFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_MediaDataFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_MediaDataFactory__sinit], 1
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
    lea rax, [g_MediaDataFactory__sv_instance]
    push rax
    call f_MediaDataFactory__new_0 ; jsig >I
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
; jstr 23bcb17b0258a3455fbf 3 97 118 105
; jstr 0b5e59fe0ed9fc2110c7 3 98 109 112
; jstr 7d1fe460c7e741ca15b4 3 99 101 108
; jstr e7e553452bdd4217828c 4 102 105 116 115
; jstr d386d8293e5894beedcb 3 102 108 105
; jstr 7c2509b65ae74f3c2656 3 103 98 114
; jstr 225fb585ffad4b3c54e3 3 103 105 102
; jstr a7efc7583f6fa941b369 3 103 105 104
; jstr 57da9b83d5fc90e4463d 3 106 112 103
; jstr 2209afd0a99ca5f465ad 3 112 105 120
; jstr 6f7f61f53a5a46739365 3 112 110 103
; jstr 03cd73e9af26f9b5e857 3 112 110 109
; jstr 3760512d9d8df7793395 3 112 115 100
; jstr a7199eef1cc9fab48c2f 3 112 115 112
; jstr c0d2fa75a2b28f870987 2 112 115
; jstr aeb999f6566644e1efe3 3 83 71 73
; jstr 5fede7516416a700d706 3 115 119 102
; jstr 4d8d23ac067ab7c12a72 3 116 103 97
; jstr 717fc59bd64997802d1d 4 116 105 102 102
; jstr dd372d8d8829edbc8210 3 119 109 102
f_MediaDataFactory__initFields: ; jsig I>I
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
    lea rax, [jlso_23bcb17b0258a3455fbf]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_AVI ; jsig II>I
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
    lea rax, [jlso_0b5e59fe0ed9fc2110c7]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_BMP ; jsig II>I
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
    lea rax, [jlso_7d1fe460c7e741ca15b4]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_CEL ; jsig II>I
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
    lea rax, [jlso_e7e553452bdd4217828c]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_FITS ; jsig II>I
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
    lea rax, [jlso_d386d8293e5894beedcb]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_FLI ; jsig II>I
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
    lea rax, [jlso_7c2509b65ae74f3c2656]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_GBR ; jsig II>I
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
    lea rax, [jlso_225fb585ffad4b3c54e3]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_GIF ; jsig II>I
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
    lea rax, [jlso_a7efc7583f6fa941b369]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_GIH ; jsig II>I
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
    lea rax, [jlso_57da9b83d5fc90e4463d]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_JPG ; jsig II>I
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
    lea rax, [jlso_2209afd0a99ca5f465ad]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PIX ; jsig II>I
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
    lea rax, [jlso_6f7f61f53a5a46739365]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PNG ; jsig II>I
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
    lea rax, [jlso_03cd73e9af26f9b5e857]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PNM ; jsig II>I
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
    lea rax, [jlso_3760512d9d8df7793395]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PSD ; jsig II>I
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
    lea rax, [jlso_a7199eef1cc9fab48c2f]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PSP ; jsig II>I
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
    lea rax, [jlso_c0d2fa75a2b28f870987]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PS ; jsig II>I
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
    lea rax, [jlso_aeb999f6566644e1efe3]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_SGI ; jsig II>I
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
    lea rax, [jlso_5fede7516416a700d706]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_SWF ; jsig II>I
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
    lea rax, [jlso_4d8d23ac067ab7c12a72]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_TGA ; jsig II>I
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
    lea rax, [jlso_717fc59bd64997802d1d]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_TIFF ; jsig II>I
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
    lea rax, [jlso_dd372d8d8829edbc8210]
    shr rax, 3
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_WMF ; jsig II>I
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
f_MediaDataFactory__init_0: ; jsig I>I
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
    call f_MediaDataFactory__initFields ; jsig I>I
    add rsp, 8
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
f_MediaDataFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_MediaDataFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_MediaDataFactory
    push jsize_MediaDataFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_MediaDataFactory__init_0 ; jsig I>I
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
f_MediaDataFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MediaDataFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MediaDataFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

