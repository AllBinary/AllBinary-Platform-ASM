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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoData extends Object
; jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
f_TransformInfoData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformInfoData__clinit ; jsig >I
    mov rax, [g_TransformInfoData__sv_instance]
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
    mov rax, [rbp+16]
    mov [g_TransformInfoData__sv_instance], rax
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
    mov rax, [g_TransformInfoData__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_TransformInfoData__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_TransformInfoData__new_0 ; jsig >I
    mov [g_TransformInfoData__sv_instance], rax
    mov rax, 0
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
    push qword [rbp+16]
    call f_jlit_58b1774d67d126ec8ee1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_PARENT ; jsig II>I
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
    call f_jlit_ed1ef005c2f8f9d09d54 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_MAPPED ; jsig II>I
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
    call f_jlit_3aa96429bef2084cf75e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_NAME ; jsig II>I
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
    call f_jlit_7bae826ee31d7589aeb6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_DESCRIPTION ; jsig II>I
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
    call f_jlit_788dab7fbf1888f431e2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_CATEGORY ; jsig II>I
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
    call f_jlit_fbf2d2d29fd4404ece14 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_OBJECTFILENAME ; jsig II>I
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
    call f_jlit_147ef564d036b1d8190d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_OBJECT ; jsig II>I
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
    call f_jlit_d853548e93f45a83f002 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_OBJECTCONFIGFILENAME ; jsig II>I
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
    call f_jlit_b2f99548cf123f71ea8a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_OBJECTCONFIG ; jsig II>I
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
    call f_jlit_e710167abdd6af2e373b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_TEMPLATEFILENAME ; jsig II>I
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
    call f_jlit_0cd46efd2e97465330fc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_TEMPLATE ; jsig II>I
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
    call f_jlit_a1e92fde596ea5acca6d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_DATAFILENAME ; jsig II>I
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
    call f_jlit_97c62922a91593e35c30 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_DATA ; jsig II>I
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
    call f_jlit_c3b6f3a02a22b8128db5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_TransformInfoData__uset_LABEL ; jsig II>I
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
    call f_jlit_e6f3b84511fc4dbdab84 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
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
    call f_jlit_4a150f19fef7c5b3e337 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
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
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_TransformInfoData__clinit ; jsig >I
    call f_TransformInfoData__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoData__init_0: ; jsig I>I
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
    call f_TransformInfoData__initFields ; jsig I>I
    add rsp, 8
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_TransformInfoData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_TransformInfoData__clinit ; jsig >I
    push jcid_TransformInfoData
    push jsize_TransformInfoData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_TransformInfoData__init_0 ; jsig I>I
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
g_TransformInfoData__sinit: dq 0
g_TransformInfoData__sv_instance: dq 0
section .text

