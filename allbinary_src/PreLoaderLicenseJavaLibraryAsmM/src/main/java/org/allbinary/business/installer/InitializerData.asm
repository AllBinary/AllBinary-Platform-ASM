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
; jpackage org.allbinary.business.installer

; jclass InitializerData extends Object
; jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
; jfref InitializerData DBUSER:String DBPASSWORD:String ADMINJDBCDRIVER:String ADMINSCHEMA:String ADMINSERVER:String ADMINPORT:String CUSTOMERJDBCDRIVER:String CUSTOMERNAME:String CUSTOMERUSERNAME:String CUSTOMERPASSWORD:String CUSTOMERSCHEMA:String CUSTOMERSERVER:String CUSTOMERPORT:String HISTORYJDBCDRIVER:String HISTORYNAME:String HISTORYUSERNAME:String HISTORYPASSWORD:String HISTORYSCHEMA:String HISTORYSERVER:String HISTORYPORT:String LOGJDBCDRIVER:String LOGNAME:String LOGUSERNAME:String LOGPASSWORD:String LOGSCHEMA:String LOGSERVER:String LOGPORT:String INVENTORYJDBCDRIVER:String INVENTORYNAME:String INVENTORYUSERNAME:String INVENTORYPASSWORD:String INVENTORYSCHEMA:String INVENTORYSERVER:String INVENTORYPORT:String STATICPAGESJDBCDRIVER:String STATICPAGESNAME:String STATICPAGESUSERNAME:String STATICPAGESPASSWORD:String STATICPAGESSCHEMA:String STATICPAGESSERVER:String STATICPAGESPORT:String
section .data
g_InitializerData__sinit: dq 0
g_InitializerData__sv_instance: dq 0
section .text
f_InitializerData__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_InitializerData__clinit ; jsig >I
    push qword [g_InitializerData__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_InitializerData__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_InitializerData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_InitializerData__sv_instance]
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
f_InitializerData__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_InitializerData__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_InitializerData__sinit], 1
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
    lea rax, [g_InitializerData__sv_instance]
    push rax
    call f_InitializerData__new_0 ; jsig >I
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
; jstr 3718db0a699926917b7a 6 68 66 85 83 69 82
; jstr faaad9cd4c7b1a8d3e9e 10 68 66 80 65 83 83 87 79 82 68
; jstr 0ea278e11872939eec9c 16 65 68 77 73 78 95 74 68 66 67 68 82 73 86 69 82
; jstr 90de5018017f67ccf705 11 65 68 77 73 78 83 67 72 69 77 65
; jstr b35bb1498115d7b3afb7 11 65 68 77 73 78 83 69 82 86 69 82
; jstr 1cda85eebd0b1712c49a 9 65 68 77 73 78 80 79 82 84
; jstr e534592c24b284c32023 19 67 85 83 84 79 77 69 82 95 74 68 66 67 68 82 73 86 69 82
; jstr 86f6d255b27c27147efb 12 67 85 83 84 79 77 69 82 78 65 77 69
; jstr 1fee62caef43586e9f91 16 67 85 83 84 79 77 69 82 85 83 69 82 78 65 77 69
; jstr c707f97331f90ac02edb 16 67 85 83 84 79 77 69 82 80 65 83 83 87 79 82 68
; jstr bcdeb9170fb030973e05 14 67 85 83 84 79 77 69 82 83 67 72 69 77 65
; jstr 0d7c10a5a2ff4255c4f5 14 67 85 83 84 79 77 69 82 83 69 82 86 69 82
; jstr 2d99c2f6dcd16c4181fd 12 67 85 83 84 79 77 69 82 80 79 82 84
; jstr 837ee91377ff473990a8 18 72 73 83 84 79 82 89 95 74 68 66 67 68 82 73 86 69 82
; jstr 8e9576c8e22b2c53d37f 11 72 73 83 84 79 82 89 78 65 77 69
; jstr 571c481518d7d30afeb5 15 72 73 83 84 79 82 89 85 83 69 82 78 65 77 69
; jstr 2cdf114c20d0b54cc960 15 72 73 83 84 79 82 89 80 65 83 83 87 79 82 68
; jstr 2683cebc8dc202b4ab2e 13 72 73 83 84 79 82 89 83 67 72 69 77 65
; jstr cf93047455fdf671d6ce 13 72 73 83 84 79 82 89 83 69 82 86 69 82
; jstr 2628471c2c55d8ff2f2d 11 72 73 83 84 79 82 89 80 79 82 84
; jstr 4164c1a3c48b8e87dec2 14 76 79 71 95 74 68 66 67 68 82 73 86 69 82
; jstr e3ea9c93190b3386fbbb 7 76 79 71 78 65 77 69
; jstr 4906b1f01f1cd49f9763 11 76 79 71 85 83 69 82 78 65 77 69
; jstr f066646451d330bfcd99 11 76 79 71 80 65 83 83 87 79 82 68
; jstr 97f6be8c3a75a9e54cea 9 76 79 71 83 67 72 69 77 65
; jstr 6c67d8210d9e2e8ac944 9 76 79 71 83 69 82 86 69 82
; jstr c7307b22e632c8b4bdb8 7 76 79 71 80 79 82 84
; jstr 9d1a05c7c997beae84f1 20 73 78 86 69 78 84 79 82 89 95 74 68 66 67 68 82 73 86 69 82
; jstr 349501a8356d50a3d6ac 13 73 78 86 69 78 84 79 82 89 78 65 77 69
; jstr 459a23f4ff24a16b9d32 17 73 78 86 69 78 84 79 82 89 85 83 69 82 78 65 77 69
; jstr 14a30ce6da8b1acde829 17 73 78 86 69 78 84 79 82 89 80 65 83 83 87 79 82 68
; jstr a4b6e02c504121f929fe 15 73 78 86 69 78 84 79 82 89 83 67 72 69 77 65
; jstr 3ff20c51f8a536284080 15 73 78 86 69 78 84 79 82 89 83 69 82 86 69 82
; jstr 6d98b5768d7e5175875e 13 73 78 86 69 78 84 79 82 89 80 79 82 84
; jstr 7ddc168ad178b02e8126 22 83 84 65 84 73 67 80 65 71 69 83 95 74 68 66 67 68 82 73 86 69 82
; jstr d2ca3cac11dbe28401ea 15 83 84 65 84 73 67 80 65 71 69 83 78 65 77 69
; jstr abc45fc4542fd5b40229 19 83 84 65 84 73 67 80 65 71 69 83 85 83 69 82 78 65 77 69
; jstr 6aba0ba74d23f37d5453 19 83 84 65 84 73 67 80 65 71 69 83 80 65 83 83 87 79 82 68
; jstr be107734f6fd28102960 17 83 84 65 84 73 67 80 65 71 69 83 83 67 72 69 77 65
; jstr 577d21e2d45b4b5c63ae 17 83 84 65 84 73 67 80 65 71 69 83 83 69 82 86 69 82
; jstr 8ea0f7e5ad3a472568ea 15 83 84 65 84 73 67 80 65 71 69 83 80 79 82 84
f_InitializerData__initFields: ; jsig I>I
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
    lea rax, [jlso_3718db0a699926917b7a]
    shr rax, 3
    push rax
    call f_InitializerData__uset_DBUSER ; jsig II>I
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
    lea rax, [jlso_faaad9cd4c7b1a8d3e9e]
    shr rax, 3
    push rax
    call f_InitializerData__uset_DBPASSWORD ; jsig II>I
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
    lea rax, [jlso_0ea278e11872939eec9c]
    shr rax, 3
    push rax
    call f_InitializerData__uset_ADMINJDBCDRIVER ; jsig II>I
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
    lea rax, [jlso_90de5018017f67ccf705]
    shr rax, 3
    push rax
    call f_InitializerData__uset_ADMINSCHEMA ; jsig II>I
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
    lea rax, [jlso_b35bb1498115d7b3afb7]
    shr rax, 3
    push rax
    call f_InitializerData__uset_ADMINSERVER ; jsig II>I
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
    lea rax, [jlso_1cda85eebd0b1712c49a]
    shr rax, 3
    push rax
    call f_InitializerData__uset_ADMINPORT ; jsig II>I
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
    lea rax, [jlso_e534592c24b284c32023]
    shr rax, 3
    push rax
    call f_InitializerData__uset_CUSTOMERJDBCDRIVER ; jsig II>I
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
    lea rax, [jlso_86f6d255b27c27147efb]
    shr rax, 3
    push rax
    call f_InitializerData__uset_CUSTOMERNAME ; jsig II>I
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
    lea rax, [jlso_1fee62caef43586e9f91]
    shr rax, 3
    push rax
    call f_InitializerData__uset_CUSTOMERUSERNAME ; jsig II>I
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
    lea rax, [jlso_c707f97331f90ac02edb]
    shr rax, 3
    push rax
    call f_InitializerData__uset_CUSTOMERPASSWORD ; jsig II>I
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
    lea rax, [jlso_bcdeb9170fb030973e05]
    shr rax, 3
    push rax
    call f_InitializerData__uset_CUSTOMERSCHEMA ; jsig II>I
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
    lea rax, [jlso_0d7c10a5a2ff4255c4f5]
    shr rax, 3
    push rax
    call f_InitializerData__uset_CUSTOMERSERVER ; jsig II>I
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
    lea rax, [jlso_2d99c2f6dcd16c4181fd]
    shr rax, 3
    push rax
    call f_InitializerData__uset_CUSTOMERPORT ; jsig II>I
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
    lea rax, [jlso_837ee91377ff473990a8]
    shr rax, 3
    push rax
    call f_InitializerData__uset_HISTORYJDBCDRIVER ; jsig II>I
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
    lea rax, [jlso_8e9576c8e22b2c53d37f]
    shr rax, 3
    push rax
    call f_InitializerData__uset_HISTORYNAME ; jsig II>I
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
    lea rax, [jlso_571c481518d7d30afeb5]
    shr rax, 3
    push rax
    call f_InitializerData__uset_HISTORYUSERNAME ; jsig II>I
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
    lea rax, [jlso_2cdf114c20d0b54cc960]
    shr rax, 3
    push rax
    call f_InitializerData__uset_HISTORYPASSWORD ; jsig II>I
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
    lea rax, [jlso_2683cebc8dc202b4ab2e]
    shr rax, 3
    push rax
    call f_InitializerData__uset_HISTORYSCHEMA ; jsig II>I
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
    lea rax, [jlso_cf93047455fdf671d6ce]
    shr rax, 3
    push rax
    call f_InitializerData__uset_HISTORYSERVER ; jsig II>I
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
    lea rax, [jlso_2628471c2c55d8ff2f2d]
    shr rax, 3
    push rax
    call f_InitializerData__uset_HISTORYPORT ; jsig II>I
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
    lea rax, [jlso_4164c1a3c48b8e87dec2]
    shr rax, 3
    push rax
    call f_InitializerData__uset_LOGJDBCDRIVER ; jsig II>I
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
    lea rax, [jlso_e3ea9c93190b3386fbbb]
    shr rax, 3
    push rax
    call f_InitializerData__uset_LOGNAME ; jsig II>I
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
    lea rax, [jlso_4906b1f01f1cd49f9763]
    shr rax, 3
    push rax
    call f_InitializerData__uset_LOGUSERNAME ; jsig II>I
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
    lea rax, [jlso_f066646451d330bfcd99]
    shr rax, 3
    push rax
    call f_InitializerData__uset_LOGPASSWORD ; jsig II>I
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
    lea rax, [jlso_97f6be8c3a75a9e54cea]
    shr rax, 3
    push rax
    call f_InitializerData__uset_LOGSCHEMA ; jsig II>I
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
    lea rax, [jlso_6c67d8210d9e2e8ac944]
    shr rax, 3
    push rax
    call f_InitializerData__uset_LOGSERVER ; jsig II>I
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
    lea rax, [jlso_c7307b22e632c8b4bdb8]
    shr rax, 3
    push rax
    call f_InitializerData__uset_LOGPORT ; jsig II>I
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
    lea rax, [jlso_9d1a05c7c997beae84f1]
    shr rax, 3
    push rax
    call f_InitializerData__uset_INVENTORYJDBCDRIVER ; jsig II>I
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
    lea rax, [jlso_349501a8356d50a3d6ac]
    shr rax, 3
    push rax
    call f_InitializerData__uset_INVENTORYNAME ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_459a23f4ff24a16b9d32]
    shr rax, 3
    push rax
    call f_InitializerData__uset_INVENTORYUSERNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L30
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L30:
    push qword [rbp+16]
    lea rax, [jlso_14a30ce6da8b1acde829]
    shr rax, 3
    push rax
    call f_InitializerData__uset_INVENTORYPASSWORD ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L31
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L31:
    push qword [rbp+16]
    lea rax, [jlso_a4b6e02c504121f929fe]
    shr rax, 3
    push rax
    call f_InitializerData__uset_INVENTORYSCHEMA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L32
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L32:
    push qword [rbp+16]
    lea rax, [jlso_3ff20c51f8a536284080]
    shr rax, 3
    push rax
    call f_InitializerData__uset_INVENTORYSERVER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L33
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L33:
    push qword [rbp+16]
    lea rax, [jlso_6d98b5768d7e5175875e]
    shr rax, 3
    push rax
    call f_InitializerData__uset_INVENTORYPORT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L34
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L34:
    push qword [rbp+16]
    lea rax, [jlso_7ddc168ad178b02e8126]
    shr rax, 3
    push rax
    call f_InitializerData__uset_STATICPAGESJDBCDRIVER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L35
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L35:
    push qword [rbp+16]
    lea rax, [jlso_d2ca3cac11dbe28401ea]
    shr rax, 3
    push rax
    call f_InitializerData__uset_STATICPAGESNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L36
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L36:
    push qword [rbp+16]
    lea rax, [jlso_abc45fc4542fd5b40229]
    shr rax, 3
    push rax
    call f_InitializerData__uset_STATICPAGESUSERNAME ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L37
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L37:
    push qword [rbp+16]
    lea rax, [jlso_6aba0ba74d23f37d5453]
    shr rax, 3
    push rax
    call f_InitializerData__uset_STATICPAGESPASSWORD ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L38
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L38:
    push qword [rbp+16]
    lea rax, [jlso_be107734f6fd28102960]
    shr rax, 3
    push rax
    call f_InitializerData__uset_STATICPAGESSCHEMA ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L39
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L39:
    push qword [rbp+16]
    lea rax, [jlso_577d21e2d45b4b5c63ae]
    shr rax, 3
    push rax
    call f_InitializerData__uset_STATICPAGESSERVER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L40
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L40:
    push qword [rbp+16]
    lea rax, [jlso_8ea0f7e5ad3a472568ea]
    shr rax, 3
    push rax
    call f_InitializerData__uset_STATICPAGESPORT ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L41
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L41:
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
f_InitializerData__init_0: ; jsig I>I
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
    call f_InitializerData__initFields ; jsig I>I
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
f_InitializerData__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_InitializerData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_InitializerData
    push jsize_InitializerData
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_InitializerData__init_0 ; jsig I>I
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
f_InitializerData__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_InitializerData__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_InitializerData__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 20bb54b9dc4bded6f2c1 99 84 104 101 32 102 111 108 108 111 119 105 110 103 32 100 101 115 99 114 105 98 101 115 32 116 104 101 32 112 111 115 115 105 98 108 101 32 112 114 111 98 108 101 109 115 32 97 110 100 32 115 111 108 117 116 105 111 110 115 32 114 101 103 97 114 100 105 110 103 32 116 104 101 32 74 100 98 99 32 68 114 105 118 101 114 32 101 114 114 111 114 40 115 41 58 60 112 47 62
; jstr 4ffb9dbac37f92e0fb55 61 49 46 32 65 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 105 110 32 121 111 117 114 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62
; jstr 42a086a9c27ae9a45e07 94 83 111 108 117 116 105 111 110 32 49 58 32 77 111 118 101 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 105 110 116 111 32 97 110 121 32 100 105 114 101 99 116 111 114 121 32 115 112 101 99 105 102 105 101 100 32 105 110 32 116 104 101 32 101 120 105 115 116 105 110 103 32 99 108 97 115 115 112 97 116 104 46 32 60 98 114 47 62
; jstr 8fcecddd91f60b74e621 82 83 111 108 117 116 105 111 110 32 50 58 32 65 100 100 32 116 104 101 32 100 105 114 101 99 116 111 114 121 32 116 104 97 116 32 99 111 110 116 97 105 110 115 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 99 108 97 115 115 112 97 116 104 46 60 98 114 47 62
; jstr 2d3a53d8f7eb11e9f584 98 83 111 108 117 116 105 111 110 32 51 58 32 65 100 100 32 116 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 116 111 32 116 104 101 32 87 69 66 45 73 78 70 47 108 105 98 32 100 105 114 101 99 116 111 114 121 32 119 104 101 114 101 32 121 111 117 32 105 110 115 116 97 108 108 101 100 32 116 104 105 115 32 119 101 98 97 112 112 46 60 98 114 47 62
; jstr eb68af90cc713388af49 52 50 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 100 111 101 115 32 110 111 116 32 101 120 105 116 46 60 98 114 47 62
; jstr 4f47bb8630b8f77a16fe 34 83 111 108 117 116 105 111 110 58 32 71 101 116 32 97 32 74 68 66 67 32 100 114 105 118 101 114 46 32 60 98 114 47 62
; jstr d6707d40d7ff01a64b8d 51 51 46 32 84 104 101 32 74 68 66 67 32 100 114 105 118 101 114 32 121 111 117 32 115 112 101 99 105 102 105 101 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 47 62
; jstr 95638ab4acfbeddbed6e 38 83 111 108 117 116 105 111 110 58 32 85 115 101 32 97 32 118 97 108 105 100 32 74 68 66 67 32 100 114 105 118 101 114 46 60 112 47 62
f_InitializerData__m_getJdbcDriverSolutionInfo_0: ; jsig I>I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    call f_StringMaker__new_0 ; jsig >I
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_jr_lin ; jsig I>I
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
    push qword [rbp-16]
    lea rax, [jlso_20bb54b9dc4bded6f2c1]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_4ffb9dbac37f92e0fb55]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_42a086a9c27ae9a45e07]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_8fcecddd91f60b74e621]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_2d3a53d8f7eb11e9f584]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_eb68af90cc713388af49]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_4f47bb8630b8f77a16fe]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_d6707d40d7ff01a64b8d]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-16]
    lea rax, [jlso_95638ab4acfbeddbed6e]
    shr rax, 3
    push rax
    call f_jm_append_1__hS__xString ; jsig II>I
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
    push qword [rbp-8]
    push qword [rbp-16]
    call f_jm_toString_0 ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

