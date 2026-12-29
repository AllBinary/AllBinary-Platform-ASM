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
; jpackage org.allbinary.logic.visual.transform.info

; jclass TransformInfoData extends Object
; jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
; jfref TransformInfoData PARENT:String MAPPED:String NAME:String DESCRIPTION:String CATEGORY:String OBJECTFILENAME:String OBJECT:String OBJECTCONFIGFILENAME:String OBJECTCONFIG:String TEMPLATEFILENAME:String TEMPLATE:String DATAFILENAME:String DATA:String LABEL:String OWNER:String PARTIAL:String
section .data
g_TransformInfoData__sinit: dq 0
g_TransformInfoData__sv_instance: dq 0
section .text
f_TransformInfoData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformInfoData__clinit ; jsig >I
    push qword [g_TransformInfoData__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_TransformInfoData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_TransformInfoData__sv_instance]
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
f_TransformInfoData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_TransformInfoData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_TransformInfoData__sinit], 1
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
    lea rax, [g_TransformInfoData__sv_instance]
    push rax
    call f_TransformInfoData__new_0 ; jsig >I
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
; jstr 58b1774d67d126ec8ee1 21 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 80 65 82 69 78 84
; jstr ed1ef005c2f8f9d09d54 21 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 77 65 80 80 69 68
; jstr 3aa96429bef2084cf75e 19 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69
; jstr 7bae826ee31d7589aeb6 26 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 69 83 67 82 73 80 84 73 79 78
; jstr 788dab7fbf1888f431e2 23 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 67 65 84 69 71 79 82 89
; jstr fbf2d2d29fd4404ece14 29 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 70 73 76 69 78 65 77 69
; jstr 147ef564d036b1d8190d 21 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84
; jstr d853548e93f45a83f002 35 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71 70 73 76 69 78 65 77 69
; jstr b2f99548cf123f71ea8a 27 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71
; jstr e710167abdd6af2e373b 31 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69 70 73 76 69 78 65 77 69
; jstr 0cd46efd2e97465330fc 23 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69
; jstr a1e92fde596ea5acca6d 27 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65 70 73 76 69 78 65 77 69
; jstr 97c62922a91593e35c30 19 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65
; jstr c3b6f3a02a22b8128db5 20 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 76 65 66 69 76
; jstr e6f3b84511fc4dbdab84 6 79 87 78 69 82 95
; jstr 4a150f19fef7c5b3e337 8 80 65 82 84 73 65 76 95
f_TransformInfoData__initFields: ; jsig I>I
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
    lea rax, [jlso_58b1774d67d126ec8ee1]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_PARENT ; jsig II>I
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
    lea rax, [jlso_ed1ef005c2f8f9d09d54]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_MAPPED ; jsig II>I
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
    lea rax, [jlso_3aa96429bef2084cf75e]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_NAME ; jsig II>I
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
    lea rax, [jlso_7bae826ee31d7589aeb6]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_DESCRIPTION ; jsig II>I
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
    lea rax, [jlso_788dab7fbf1888f431e2]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_CATEGORY ; jsig II>I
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
    lea rax, [jlso_fbf2d2d29fd4404ece14]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_OBJECTFILENAME ; jsig II>I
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
    lea rax, [jlso_147ef564d036b1d8190d]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_OBJECT ; jsig II>I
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
    lea rax, [jlso_d853548e93f45a83f002]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_OBJECTCONFIGFILENAME ; jsig II>I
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
    lea rax, [jlso_b2f99548cf123f71ea8a]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_OBJECTCONFIG ; jsig II>I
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
    lea rax, [jlso_e710167abdd6af2e373b]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_TEMPLATEFILENAME ; jsig II>I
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
    lea rax, [jlso_0cd46efd2e97465330fc]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_TEMPLATE ; jsig II>I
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
    lea rax, [jlso_a1e92fde596ea5acca6d]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_DATAFILENAME ; jsig II>I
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
    lea rax, [jlso_97c62922a91593e35c30]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_DATA ; jsig II>I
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
    lea rax, [jlso_c3b6f3a02a22b8128db5]
    shr rax, 3
    push rax
    call f_TransformInfoData__uset_LABEL ; jsig II>I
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
    lea rax, [jlso_e6f3b84511fc4dbdab84]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_TransformInfoData__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformInfoData__uset_OWNER ; jsig II>I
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
    lea rax, [jlso_4a150f19fef7c5b3e337]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_TransformInfoData__uget_NAME ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_TransformInfoData__uset_PARTIAL ; jsig II>I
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
f_TransformInfoData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TransformInfoData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TransformInfoData__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoData__init_0: ; jsig I>I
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
    call f_TransformInfoData__initFields ; jsig I>I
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
f_TransformInfoData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_TransformInfoData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_TransformInfoData
    push jsize_TransformInfoData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_TransformInfoData__init_0 ; jsig I>I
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

