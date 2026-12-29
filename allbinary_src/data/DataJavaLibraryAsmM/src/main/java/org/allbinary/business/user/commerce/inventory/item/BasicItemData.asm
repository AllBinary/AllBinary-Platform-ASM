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
; jpackage org.allbinary.business.user.commerce.inventory.item

; jclass BasicItemData extends Object
; jfield BasicItemData ITEM TOTAL ID NUMBER INBASKETS WEIGHT NEWORUSED SUMMARY DISTRIBUTOR IDUSEDBYDISTRIBUTOR PRODUCEDBY PRODUCTIONDATE STARTPRODUCTIONDATE DESCRIPTION KEYWORDS CATEGORY TYPE IMAGE SMALLIMAGE MEDIUMIMAGE LARGEIMAGE PRICE COMMENT CUSTOMS DOWNLOADS GROUPS OPTIONS PERMISSIONS SPECIALS
; jfref BasicItemData ITEM:String TOTAL:String ID:String NUMBER:String INBASKETS:String WEIGHT:String NEWORUSED:String SUMMARY:String DISTRIBUTOR:String IDUSEDBYDISTRIBUTOR:String PRODUCEDBY:String PRODUCTIONDATE:String STARTPRODUCTIONDATE:String DESCRIPTION:String KEYWORDS:String CATEGORY:String TYPE:String IMAGE:String SMALLIMAGE:String MEDIUMIMAGE:String LARGEIMAGE:String PRICE:String COMMENT:String CUSTOMS:String DOWNLOADS:String GROUPS:String OPTIONS:String PERMISSIONS:String SPECIALS:String
section .data
g_BasicItemData__sinit: dq 0
g_BasicItemData__sv_instance: dq 0
section .text
f_BasicItemData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicItemData__clinit ; jsig >I
    push qword [g_BasicItemData__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicItemData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_BasicItemData__sv_instance]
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
f_BasicItemData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_BasicItemData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_BasicItemData__sinit], 1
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
    lea rax, [g_BasicItemData__sv_instance]
    push rax
    call f_BasicItemData__new_0 ; jsig >I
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
; jstr 6bfc92c351a0737ea410 9 66 65 83 73 67 73 84 69 77
; jstr 9855331ad799d9dcef9f 15 66 65 83 73 67 73 84 69 77 95 84 79 84 65 76
; jstr 840dd29cfeb483f651e8 12 66 65 83 73 67 73 84 69 77 95 73 68
; jstr 60b0dff6ce576cd62f07 16 66 65 83 73 67 73 84 69 77 95 78 85 77 66 69 82
; jstr c14122dea7fc442796b7 20 66 65 83 73 67 73 84 69 77 95 73 78 95 66 65 83 75 69 84 83
; jstr e9d4a54ac36ec63cc2c3 16 66 65 83 73 67 73 84 69 77 95 87 69 73 71 72 84
; jstr 231b3f900f873e801c28 21 66 65 83 73 67 73 84 69 77 95 78 69 87 95 79 82 95 85 83 69 68
; jstr 490578f75764288ed598 17 66 65 83 73 67 73 84 69 77 95 83 85 77 77 65 82 89
; jstr 2c19586f58edf99f4753 21 66 65 83 73 67 73 84 69 77 95 68 73 83 84 82 73 66 85 84 79 82
; jstr 021c76533c341e4a56a3 29 66 65 83 73 67 73 84 69 77 95 73 68 85 83 69 68 66 89 68 73 83 84 82 73 66 85 84 79 82
; jstr a26f57cd2d489aba1f36 20 66 65 83 73 67 73 84 69 77 95 80 82 79 68 85 67 69 68 66 89
; jstr d3687a036c37623cb44b 24 66 65 83 73 67 73 84 69 77 95 80 82 79 68 85 67 84 73 79 78 68 65 84 69
; jstr d36841de15cd74416796 29 66 65 83 73 67 73 84 69 77 95 83 84 65 82 84 80 82 79 68 85 67 84 73 79 78 68 65 84 69
; jstr 0704c2a1b435584cd2e2 21 66 65 83 73 67 73 84 69 77 95 68 69 83 67 82 73 80 84 73 79 78
; jstr 06ba6a854cd261141172 18 66 65 83 73 67 73 84 69 77 95 75 69 89 87 79 82 68 83
; jstr 9eb392eda3bf1b77aba9 18 66 65 83 73 67 73 84 69 77 95 67 65 84 69 71 79 82 89
; jstr 3fb51f853a1c5dd5c03e 14 66 65 83 73 67 73 84 69 77 95 84 89 80 69
; jstr 7ccfd7c83135448e2f40 13 66 65 83 73 67 73 84 69 77 95 73 77 71
; jstr 09335d2a4926bcdf3a6a 19 66 65 83 73 67 73 84 69 77 95 83 77 65 76 76 95 73 77 71
; jstr 0220455ed541159b2494 20 66 65 83 73 67 73 84 69 77 95 77 69 68 73 85 77 95 73 77 71
; jstr 1c163bb3a7e01c29b3c5 19 66 65 83 73 67 73 84 69 77 95 76 65 82 71 69 95 73 77 71
; jstr 7b9c870380815656e791 15 66 65 83 73 67 73 84 69 77 95 80 82 73 67 69
; jstr 86c30d2b9e4ca0d4d044 17 66 65 83 73 67 73 84 69 77 95 67 79 77 77 69 78 84
; jstr 96a876b43d7a86d33732 17 66 65 83 73 67 73 84 69 77 95 67 85 83 84 79 77 83
; jstr c16e6bd0cc6990d2a13c 19 66 65 83 73 67 73 84 69 77 95 68 79 87 78 76 79 65 68 83
; jstr d613c2cc2ee20875581b 16 66 65 83 73 67 73 84 69 77 95 71 82 79 85 80 83
; jstr 583dd9f1c7b1e554dfdb 17 66 65 83 73 67 73 84 69 77 95 79 80 84 73 79 78 83
; jstr 8ef6853718362a8d4f71 21 66 65 83 73 67 73 84 69 77 95 80 69 82 77 73 83 83 73 79 78 83
; jstr 710bd7b057242f772e20 18 66 65 83 73 67 73 84 69 77 95 83 80 69 67 73 65 76 83
f_BasicItemData__initFields: ; jsig I>I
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
    lea rax, [jlso_6bfc92c351a0737ea410]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_ITEM ; jsig II>I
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
    lea rax, [jlso_9855331ad799d9dcef9f]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_TOTAL ; jsig II>I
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
    lea rax, [jlso_840dd29cfeb483f651e8]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_ID ; jsig II>I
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
    lea rax, [jlso_60b0dff6ce576cd62f07]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_NUMBER ; jsig II>I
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
    lea rax, [jlso_c14122dea7fc442796b7]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_INBASKETS ; jsig II>I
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
    lea rax, [jlso_e9d4a54ac36ec63cc2c3]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_WEIGHT ; jsig II>I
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
    lea rax, [jlso_231b3f900f873e801c28]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_NEWORUSED ; jsig II>I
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
    lea rax, [jlso_490578f75764288ed598]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_SUMMARY ; jsig II>I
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
    lea rax, [jlso_2c19586f58edf99f4753]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_DISTRIBUTOR ; jsig II>I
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
    lea rax, [jlso_021c76533c341e4a56a3]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_IDUSEDBYDISTRIBUTOR ; jsig II>I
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
    lea rax, [jlso_a26f57cd2d489aba1f36]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_PRODUCEDBY ; jsig II>I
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
    lea rax, [jlso_d3687a036c37623cb44b]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_PRODUCTIONDATE ; jsig II>I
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
    lea rax, [jlso_d36841de15cd74416796]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_STARTPRODUCTIONDATE ; jsig II>I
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
    lea rax, [jlso_0704c2a1b435584cd2e2]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_DESCRIPTION ; jsig II>I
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
    lea rax, [jlso_06ba6a854cd261141172]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_KEYWORDS ; jsig II>I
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
    lea rax, [jlso_9eb392eda3bf1b77aba9]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_CATEGORY ; jsig II>I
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
    lea rax, [jlso_3fb51f853a1c5dd5c03e]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_TYPE ; jsig II>I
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
    lea rax, [jlso_7ccfd7c83135448e2f40]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_IMAGE ; jsig II>I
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
    lea rax, [jlso_09335d2a4926bcdf3a6a]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_SMALLIMAGE ; jsig II>I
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
    lea rax, [jlso_0220455ed541159b2494]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_MEDIUMIMAGE ; jsig II>I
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
    lea rax, [jlso_1c163bb3a7e01c29b3c5]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_LARGEIMAGE ; jsig II>I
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
    lea rax, [jlso_7b9c870380815656e791]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_PRICE ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_86c30d2b9e4ca0d4d044]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_COMMENT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L23
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L23:
    push qword [rbp+16]
    lea rax, [jlso_96a876b43d7a86d33732]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_CUSTOMS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L24
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L24:
    push qword [rbp+16]
    lea rax, [jlso_c16e6bd0cc6990d2a13c]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_DOWNLOADS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L25
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L25:
    push qword [rbp+16]
    lea rax, [jlso_d613c2cc2ee20875581b]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_GROUPS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L26
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L26:
    push qword [rbp+16]
    lea rax, [jlso_583dd9f1c7b1e554dfdb]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_OPTIONS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L27
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L27:
    push qword [rbp+16]
    lea rax, [jlso_8ef6853718362a8d4f71]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_PERMISSIONS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L28
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L28:
    push qword [rbp+16]
    lea rax, [jlso_710bd7b057242f772e20]
    shr rax, 3
    push rax
    call f_BasicItemData__uset_SPECIALS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L29
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L29:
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
f_BasicItemData__init_0: ; jsig I>I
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
    call f_BasicItemData__initFields ; jsig I>I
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
f_BasicItemData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_BasicItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_BasicItemData
    push jsize_BasicItemData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_BasicItemData__init_0 ; jsig I>I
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
f_BasicItemData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicItemData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicItemData__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

