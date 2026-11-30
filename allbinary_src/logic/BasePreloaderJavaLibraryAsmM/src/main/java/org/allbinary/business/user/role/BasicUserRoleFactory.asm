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
; jpackage org.allbinary.business.user.role
; jclass BasicUserRoleFactory extends Object
; jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
f_BasicUserRoleFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicUserRoleFactory__clinit ; jsig >I
    mov rax, [g_BasicUserRoleFactory__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRoleFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_BasicUserRoleFactory__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_BasicUserRoleFactory__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRoleFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_BasicUserRoleFactory__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_BasicUserRoleFactory__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_BasicUserRoleFactory__new_0 ; jsig >I
    mov [g_BasicUserRoleFactory__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr c51979f6ab20d5ec2898 9 73 110 115 116 97 108 108 101 114
; jstr d643225da54e2a32ae55 13 65 100 109 105 110 105 115 116 114 97 116 111 114
; jstr 375d4046e9210d66d73f 12 67 117 115 116 111 109 101 114 85 115 101 114
; jstr e01a96ec760805658146 13 67 117 115 116 111 109 101 114 32 85 115 101 114
; jstr a5abff5b5d4512b7b1a5 14 83 117 98 115 99 114 105 98 101 114 85 115 101 114
; jstr 8ca6dfcc90036dca940d 15 83 117 98 115 99 114 105 98 101 114 32 85 115 101 114
; jstr 6ca8b1b035dec5a8aa02 13 87 104 111 108 101 115 97 108 101 85 115 101 114
; jstr 2c97de95632b753f5251 14 87 104 111 108 101 115 97 108 101 32 85 115 101 114
; jstr 071a1eb7ed0854a01df8 12 83 116 111 114 101 77 97 110 97 103 101 114
; jstr 74cd618957ea9d10719f 13 83 116 111 114 101 32 77 97 110 97 103 101 114
; jstr f099b11202da8f3b3357 14 80 114 111 100 117 99 116 77 97 110 97 103 101 114
; jstr a1fef5d43a9a294a1374 15 80 114 111 100 117 99 116 32 77 97 110 97 103 101 114
; jstr 0316b2952320f4f10b8b 11 85 115 101 114 77 97 110 97 103 101 114
; jstr 863abb754a78c785177e 12 85 115 101 114 32 77 97 110 97 103 101 114
; jstr 6eebb8beefc54e809a26 14 80 97 121 109 101 110 116 77 97 110 97 103 101 114
; jstr 15df48fa1ce21365042b 15 80 97 121 109 101 110 116 32 77 97 110 97 103 101 114
; jstr 37a4cddf3478f4392ecf 12 79 114 100 101 114 77 97 110 97 103 101 114
; jstr 3556f81a203f4f4ef8a0 13 79 114 100 101 114 32 77 97 110 97 103 101 114
; jstr 4649fd54a5ecba513266 10 87 101 98 77 97 110 97 103 101 114
; jstr 3be4a1c8597c203b0d3f 11 87 101 98 32 77 97 110 97 103 101 114
; jstr 6b989c49cc134814e78c 8 82 101 118 105 101 119 101 114
; jstr f99b6401c2041c9adeba 8 83 104 105 112 112 105 110 103
; jstr 4c5902862b4085614b8b 8 65 100 106 117 115 116 101 114
; jstr 170bbdb0132678f63517 14 87 111 114 107 70 108 111 119 69 100 105 116 111 114
; jstr 3d8afc26c6280e7c6912 15 87 111 114 107 70 108 111 119 32 69 100 105 116 111 114
; jstr 39fa5c7772d109cca59c 10 87 105 122 97 114 100 85 115 101 114
; jstr d6186f3802a2d9b88553 11 87 105 122 97 114 100 32 85 115 101 114
; jstr 266a8353848b056d13f7 10 86 105 101 119 69 100 105 116 111 114
; jstr c2b904bf02792e5a5552 11 86 105 101 119 32 69 100 105 116 111 114
f_BasicUserRoleFactory__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    push 360000000
    call f_BasicUserRoleFactory__uset_INACTIVITYTIMEOUT ; jsig II>I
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
    push 360000000
    call f_BasicUserRoleFactory__uset_CUSTOMERTIMEOUT ; jsig II>I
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
    push 360000000
    call f_BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME ; jsig II>I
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
    push 360000000
    call f_BasicUserRoleFactory__uset_MAXSESSIONTIME ; jsig II>I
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
    call f_jlit_c51979f6ab20d5ec2898 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 16
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicUserRoleFactory__uset_INSTALLER ; jsig II>I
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
    call f_jlit_d643225da54e2a32ae55 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 0
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicUserRoleFactory__uset_ADMINISTRATOR ; jsig II>I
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
    call f_jlit_375d4046e9210d66d73f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_e01a96ec760805658146 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 1
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_CUSTOMER ; jsig II>I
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
    call f_jlit_a5abff5b5d4512b7b1a5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_8ca6dfcc90036dca940d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 2
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER ; jsig II>I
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
    call f_jlit_6ca8b1b035dec5a8aa02 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_2c97de95632b753f5251 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 3
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_CUSTOMERTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_WHOLESALECUSTOMER ; jsig II>I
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
    call f_jlit_071a1eb7ed0854a01df8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_74cd618957ea9d10719f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 4
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_STOREMANAGER ; jsig II>I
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
    call f_jlit_f099b11202da8f3b3357 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_a1fef5d43a9a294a1374 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 5
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_PRODUCTMANAGER ; jsig II>I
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
    call f_jlit_0316b2952320f4f10b8b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_863abb754a78c785177e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 6
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_CUSTOMERMANAGER ; jsig II>I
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
    call f_jlit_6eebb8beefc54e809a26 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_15df48fa1ce21365042b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 7
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_PAYMENTMANAGER ; jsig II>I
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
    call f_jlit_37a4cddf3478f4392ecf ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3556f81a203f4f4ef8a0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 8
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_ORDERMANAGER ; jsig II>I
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
    call f_jlit_4649fd54a5ecba513266 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3be4a1c8597c203b0d3f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 9
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_WEBMANAGER ; jsig II>I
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
    call f_jlit_6b989c49cc134814e78c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 10
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicUserRoleFactory__uset_REVIEWER ; jsig II>I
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
    call f_jlit_f99b6401c2041c9adeba ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 11
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicUserRoleFactory__uset_SHIPPING ; jsig II>I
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
    call f_jlit_4c5902862b4085614b8b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 12
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_4 ; jsig IIII>I
    add rsp, 32
    push rax
    call f_BasicUserRoleFactory__uset_ADJUSTER ; jsig II>I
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
    call f_jlit_170bbdb0132678f63517 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_3d8afc26c6280e7c6912 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 13
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_WORKFLOWEDITOR ; jsig II>I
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
    call f_jlit_39fa5c7772d109cca59c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_d6186f3802a2d9b88553 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 14
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_WIZARD ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_266a8353848b056d13f7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_jlit_c2b904bf02792e5a5552 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    push 15
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_MAXSESSIONTIME ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_BasicUserRoleFactory__uget_INACTIVITYTIMEOUT ; jsig I>I
    add rsp, 8
    push rax
    call f_BasicUserRole__new_5 ; jsig IIIII>I
    add rsp, 40
    push rax
    call f_BasicUserRoleFactory__uset_VIEWEDITOR ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L20
    mov rax, 0
    jmp .ret
.L20:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRoleFactory__init_0: ; jsig I>I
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
    call f_BasicUserRoleFactory__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_BasicUserRoleFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_BasicUserRoleFactory__clinit ; jsig >I
    push jcid_BasicUserRoleFactory
    push jsize_BasicUserRoleFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_BasicUserRoleFactory__init_0 ; jsig I>I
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
f_BasicUserRoleFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_BasicUserRoleFactory__clinit ; jsig >I
    call f_BasicUserRoleFactory__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_BasicUserRoleFactory__sinit: dq 0
g_BasicUserRoleFactory__sv_instance: dq 0
section .text

