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
; jpackage org.allbinary.logic.visual.media
; jclass MediaDataFactory extends Object
; jfield MediaDataFactory AVI BMP CEL FITS FLI GBR GIF GIH JPG PIX PNG PNM PSD PSP PS SGI SWF TGA TIFF WMF
f_MediaDataFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaDataFactory__clinit ; jsig >I
    mov rax, [g_MediaDataFactory__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_MediaDataFactory__sv_instance], rax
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
    mov rax, [g_MediaDataFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_MediaDataFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_MediaDataFactory__new_0 ; jsig >I
    mov [g_MediaDataFactory__sv_instance], rax
    mov rax, 0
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
    push qword [rbp+16]
    call f_jlit_23bcb17b0258a3455fbf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_AVI ; jsig II>I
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
    call f_jlit_0b5e59fe0ed9fc2110c7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_BMP ; jsig II>I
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
    call f_jlit_7d1fe460c7e741ca15b4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_CEL ; jsig II>I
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
    call f_jlit_e7e553452bdd4217828c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_FITS ; jsig II>I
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
    call f_jlit_d386d8293e5894beedcb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_FLI ; jsig II>I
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
    call f_jlit_7c2509b65ae74f3c2656 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_GBR ; jsig II>I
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
    call f_jlit_225fb585ffad4b3c54e3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_GIF ; jsig II>I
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
    call f_jlit_a7efc7583f6fa941b369 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_GIH ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_57da9b83d5fc90e4463d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_JPG ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L8
    mov rax, 0
    jmp .ret
.L8:
    push qword [rbp+16]
    call f_jlit_2209afd0a99ca5f465ad ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PIX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L9
    mov rax, 0
    jmp .ret
.L9:
    push qword [rbp+16]
    call f_jlit_6f7f61f53a5a46739365 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PNG ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L10
    mov rax, 0
    jmp .ret
.L10:
    push qword [rbp+16]
    call f_jlit_03cd73e9af26f9b5e857 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PNM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L11
    mov rax, 0
    jmp .ret
.L11:
    push qword [rbp+16]
    call f_jlit_3760512d9d8df7793395 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PSD ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L12
    mov rax, 0
    jmp .ret
.L12:
    push qword [rbp+16]
    call f_jlit_a7199eef1cc9fab48c2f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PSP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L13
    mov rax, 0
    jmp .ret
.L13:
    push qword [rbp+16]
    call f_jlit_c0d2fa75a2b28f870987 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_PS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L14
    mov rax, 0
    jmp .ret
.L14:
    push qword [rbp+16]
    call f_jlit_aeb999f6566644e1efe3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_SGI ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L15
    mov rax, 0
    jmp .ret
.L15:
    push qword [rbp+16]
    call f_jlit_5fede7516416a700d706 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_SWF ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L16
    mov rax, 0
    jmp .ret
.L16:
    push qword [rbp+16]
    call f_jlit_4d8d23ac067ab7c12a72 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_TGA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L17
    mov rax, 0
    jmp .ret
.L17:
    push qword [rbp+16]
    call f_jlit_717fc59bd64997802d1d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_TIFF ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L18
    mov rax, 0
    jmp .ret
.L18:
    push qword [rbp+16]
    call f_jlit_dd372d8d8829edbc8210 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaData__new_1 ; jsig I>I
    add rsp, 8
    push rax
    call f_MediaDataFactory__uset_WMF ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L19
    mov rax, 0
    jmp .ret
.L19:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaDataFactory__init_0: ; jsig I>I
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
    call f_MediaDataFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_MediaDataFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_MediaDataFactory__clinit ; jsig >I
    push jcid_MediaDataFactory
    push jsize_MediaDataFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_MediaDataFactory__init_0 ; jsig I>I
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
f_MediaDataFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_MediaDataFactory__clinit ; jsig >I
    call f_MediaDataFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_MediaDataFactory__sinit: dq 0
g_MediaDataFactory__sv_instance: dq 0
section .text

