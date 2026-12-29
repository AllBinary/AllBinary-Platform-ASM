;
; AllBinary Open License Version 1
; Copyright (c) 2022 AllBinary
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
; jpackage org.allbinary.logic.communication.log.config.type

; jclass LogConfigTypeFactory extends Object
; jfield LogConfigTypeFactory NO_DESCRIPTION AUTHENTICATION AUTHENTICATIONERROR CATEGORY CATEGORYERROR CRYPT CRYPTERROR EMAILLOGGING EMAILLOGGINGERROR ENTITYFACTORYERROR NETBEANS_MODULE NETBEANS_MODULE_ERROR FACTORYERROR FILE FILEERROR HTTP HTTPERROR HTTPREQUEST HTTPREQUESTERROR IDLOGGING JSPEXTRAOUTPUT JSPTAGEXTRAOUTPUT JSPTAG JSPTAGERROR LICENSING LICENSINGERROR LOADER LOADERERROR OS OSERROR PAYMENT PAYMENTERROR PRELOADER PRELOADERERROR PRODUCTSEARCHLOGGING PRODUCTSEARCHLOGGINGERROR SERVLET SERVLETERROR SHIPPINGERROR SQLLOGGINGERROR SQLLOGGING SQLTAGS SQLTAGSERROR STYLE STYLEERROR TAGHELPER TAGHELPERERROR TAGHELPERFACTORY TAGHELPERFACTORYERROR TAX TAXERROR VALIDATION VALIDATIONERROR VIEW VIEWERROR VIEWFACTORYERROR WORKFLOW WORKFLOWERROR XMLLOGGING XMLLOGGINGERROR XSLLOGGING XSLLOGGINGERROR REPLACE REPLACE_INFO REPLACEERROR SQLLOGGINGPOOL SQLLOGGINGPOOLERROR STATICPAGEGENERATIONLOGGING STATICPAGEGENERATIONLOGGINGERROR
; jfref LogConfigTypeFactory NO_DESCRIPTION:String AUTHENTICATION:LogConfigType AUTHENTICATIONERROR:LogConfigType CATEGORY:LogConfigType CATEGORYERROR:LogConfigType CRYPT:LogConfigType CRYPTERROR:LogConfigType EMAILLOGGING:LogConfigType EMAILLOGGINGERROR:LogConfigType ENTITYFACTORYERROR:LogConfigType NETBEANS_MODULE:LogConfigType NETBEANS_MODULE_ERROR:LogConfigType FACTORYERROR:LogConfigType FILE:LogConfigType FILEERROR:LogConfigType HTTP:LogConfigType HTTPERROR:LogConfigType HTTPREQUEST:LogConfigType HTTPREQUESTERROR:LogConfigType IDLOGGING:LogConfigType JSPEXTRAOUTPUT:LogConfigType JSPTAGEXTRAOUTPUT:LogConfigType JSPTAG:LogConfigType JSPTAGERROR:LogConfigType LICENSING:LogConfigType LICENSINGERROR:LogConfigType LOADER:LogConfigType LOADERERROR:LogConfigType OS:LogConfigType OSERROR:LogConfigType PAYMENT:LogConfigType PAYMENTERROR:LogConfigType PRELOADER:LogConfigType PRELOADERERROR:LogConfigType PRODUCTSEARCHLOGGING:LogConfigType PRODUCTSEARCHLOGGINGERROR:LogConfigType SERVLET:LogConfigType SERVLETERROR:LogConfigType SHIPPINGERROR:LogConfigType SQLLOGGINGERROR:LogConfigType SQLLOGGING:LogConfigType SQLTAGS:LogConfigType SQLTAGSERROR:LogConfigType STYLE:LogConfigType STYLEERROR:LogConfigType TAGHELPER:LogConfigType TAGHELPERERROR:LogConfigType TAGHELPERFACTORY:LogConfigType TAGHELPERFACTORYERROR:LogConfigType TAX:LogConfigType TAXERROR:LogConfigType VALIDATION:LogConfigType VALIDATIONERROR:LogConfigType VIEW:LogConfigType VIEWERROR:LogConfigType VIEWFACTORYERROR:LogConfigType WORKFLOW:LogConfigType WORKFLOWERROR:LogConfigType XMLLOGGING:LogConfigType XMLLOGGINGERROR:LogConfigType XSLLOGGING:LogConfigType XSLLOGGINGERROR:LogConfigType REPLACE:LogConfigType REPLACE_INFO:LogConfigType REPLACEERROR:LogConfigType SQLLOGGINGPOOL:LogConfigType SQLLOGGINGPOOLERROR:LogConfigType STATICPAGEGENERATIONLOGGING:LogConfigType STATICPAGEGENERATIONLOGGINGERROR:LogConfigType
section .data
g_LogConfigTypeFactory__sinit: dq 0
g_LogConfigTypeFactory__sv_instance: dq 0
section .text
f_LogConfigTypeFactory__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypeFactory__clinit ; jsig >I
    push qword [g_LogConfigTypeFactory__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_LogConfigTypeFactory__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_LogConfigTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_LogConfigTypeFactory__sv_instance]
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
f_LogConfigTypeFactory__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_LogConfigTypeFactory__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_LogConfigTypeFactory__sinit], 1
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
    lea rax, [g_LogConfigTypeFactory__sv_instance]
    push rax
    call f_LogConfigTypeFactory__new_0 ; jsig >I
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
; jstr caa4e339b75b30f84afc 14 78 111 32 68 101 115 99 114 105 112 116 105 111 110
; jstr d06aec9f9d25dade96ae 14 65 117 116 104 101 110 116 105 99 97 116 105 111 110
; jstr 4f29659852f38d80eb7b 20 65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 69 114 114 111 114
; jstr 7ff36c7aeab13bf7e461 8 67 97 116 101 103 111 114 121
; jstr aeee1f6fdfae001ef0dc 14 67 97 116 101 103 111 114 121 32 69 114 114 111 114
; jstr e1dae242df5ea677a09f 5 67 114 121 112 116
; jstr b2e121c350a3531cc0a2 11 67 114 121 112 116 32 69 114 114 111 114
; jstr c30f9b07b01181e78e57 5 69 109 97 105 108
; jstr 60d6d809ba5654124c02 11 69 109 97 105 108 32 69 114 114 111 114
; jstr 1195df334249a3901ef1 20 69 110 116 105 116 121 32 70 97 99 116 111 114 121 32 69 114 114 111 114
; jstr 6dfeb395d56f0df1b618 15 78 101 116 66 101 97 110 115 32 77 111 100 117 108 101
; jstr 51d52d9f5c4fa6afac4e 21 78 101 116 66 101 97 110 115 32 77 111 100 117 108 101 32 69 114 114 111 114
; jstr 154bcd20e5bc3c344c58 21 71 101 110 101 114 97 108 32 70 97 99 116 111 114 121 32 69 114 114 111 114
; jstr adc549d00c267f130c17 4 70 105 108 101
; jstr 79973147ea5f8d1e9089 10 70 105 108 101 32 69 114 114 111 114
; jstr 172a93787e2139046521 4 72 84 84 80
; jstr 669244a6b58d9c9e8f0f 10 72 84 84 80 32 69 114 114 111 114
; jstr 50f5e236b322cf50b807 12 72 116 116 112 32 82 101 113 117 101 115 116
; jstr 1c2eb82a93f2d81ce86f 18 72 116 116 112 32 82 101 113 117 101 115 116 32 69 114 114 111 114
; jstr b81fc79ccf35311858cc 10 73 68 32 76 111 103 103 105 110 103
; jstr 0d689090d551152eb1b8 16 74 83 80 32 69 120 116 114 97 32 79 117 116 112 117 116
; jstr 001a30535567db717c4e 20 74 83 80 32 84 97 103 32 69 120 116 114 97 32 79 117 116 112 117 116
; jstr 726ba102a932f6ab84a0 7 74 83 80 32 84 97 103
; jstr e07b8bca4cb8b378f222 13 74 83 80 32 84 97 103 32 69 114 114 111 114
; jstr d29e2b34c8796e874182 9 76 105 99 101 110 115 105 110 103
; jstr fd4556aa6c589e0ad97d 15 76 105 99 101 110 115 105 110 103 32 69 114 114 111 114
; jstr 8400adc6afe18f22cd6a 6 76 111 97 100 101 114
; jstr aa0300952d55ec4d43c5 12 76 111 97 100 101 114 32 69 114 114 111 114
; jstr 27eab087ca5e24f97acb 2 79 83
; jstr f4078ca3862a86f199a2 8 79 83 32 69 114 114 111 114
; jstr 1883afcc42727142592e 7 80 97 121 109 101 110 116
; jstr 886b122fabe6acd6bf0a 13 80 97 121 109 101 110 116 32 69 114 114 111 114
; jstr 943fd50054459bd19c8f 9 80 114 101 76 111 97 100 101 114
; jstr d17942e74afaa6e41510 15 80 114 101 76 111 97 100 101 114 32 69 114 114 111 114
; jstr f6bbad98beb4084230d4 22 80 114 111 100 117 99 116 32 83 101 97 114 99 104 32 76 111 103 103 105 110 103
; jstr 18aad29b82345869ea25 28 80 114 111 100 117 99 116 32 83 101 97 114 99 104 32 76 111 103 103 105 110 103 32 69 114 114 111 114
; jstr b56b383322631ad6886d 7 83 101 114 118 108 101 116
; jstr 12b80c4cbbc54378b007 13 83 101 114 118 108 101 116 32 69 114 114 111 114
; jstr dea6a6c3d3f99457476b 14 83 104 105 112 112 105 110 103 32 69 114 114 111 114
; jstr 9adc2fc859b398cc47a5 9 83 81 76 32 69 114 114 111 114
; jstr b6045b3c7fee298d196a 11 83 81 76 32 76 111 103 103 105 110 103
; jstr fa31ac0395b15cd14515 15 83 81 76 32 84 97 103 32 76 111 103 103 105 110 103
; jstr 17abbe54d6a5909278c3 13 83 81 76 32 84 97 103 32 69 114 114 111 114
; jstr 12db43d16bc71685a618 5 83 116 121 108 101
; jstr edad18b9e8cdb4decd72 11 83 116 121 108 101 32 69 114 114 111 114
; jstr 39c5ee63e26d766f21b3 10 84 97 103 32 72 101 108 112 101 114
; jstr 5f41f863dc06a6202db0 16 84 97 103 32 72 101 108 112 101 114 32 69 114 114 111 114
; jstr 888c823cdfa50254c2d8 18 84 97 103 32 72 101 108 112 101 114 32 70 97 99 116 111 114 121
; jstr 82b940237bf3cca7f04f 24 84 97 103 32 72 101 108 112 101 114 32 70 97 99 116 111 114 121 32 69 114 114 111 114
; jstr 699bc1c34d41b718910a 3 84 97 120
; jstr 544f3301112704dfc1b9 9 84 97 120 32 69 114 114 111 114
; jstr 9e9321fbacc05c828b18 10 86 97 108 105 100 97 116 105 111 110
; jstr 94fc38a37f015036241d 16 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114
; jstr 93821a63eb0bedeedfa3 4 86 105 101 119
; jstr 0dbe5ddff5587d4a916f 10 86 105 101 119 32 69 114 114 111 114
; jstr b6b0e6da570d720b1e71 18 86 105 101 119 32 70 97 99 116 111 114 121 32 69 114 114 111 114
; jstr 889e620bff4abd608ce1 8 87 111 114 107 102 108 111 119
; jstr fb141471a42650902231 14 87 111 114 107 102 108 111 119 32 69 114 114 111 114
; jstr a1465f38d3b2e0e552f0 11 88 77 76 32 76 111 103 103 105 110 103
; jstr dda121f0a7270ae9cdd3 17 88 77 76 32 76 111 103 103 105 110 103 32 69 114 114 111 114
; jstr bf2edcbaba493adc9662 11 88 83 76 32 76 111 103 103 105 110 103
; jstr 712f4b31f0d43a2d6273 17 88 83 76 32 76 111 103 103 105 110 103 32 69 114 114 111 114
; jstr e9182b4390a99a3237e2 7 82 101 112 108 97 99 101
; jstr 76ed19de045e0271250a 12 82 101 112 108 97 99 101 32 73 110 102 111
; jstr a379ba009095c521f64e 13 82 101 112 108 97 99 101 32 69 114 114 111 114
; jstr 3c3c8b89a20f4d418717 8 83 81 76 32 80 111 111 108
; jstr 7767ed86d10cbbff464e 14 83 81 76 32 80 111 111 108 32 69 114 114 111 114
; jstr a71e35a8666c72bb4bbd 30 83 116 97 116 105 99 32 80 97 103 101 32 71 101 110 101 114 97 116 105 111 110 32 76 111 103 103 105 110 103
; jstr bffa3035719515e35cc4 36 83 116 97 116 105 99 32 80 97 103 101 32 71 101 110 101 114 97 116 105 111 110 32 76 111 103 103 105 110 103 32 69 114 114 111 114
f_LogConfigTypeFactory__initFields: ; jsig I>I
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
    lea rax, [jlso_caa4e339b75b30f84afc]
    shr rax, 3
    push rax
    call f_LogConfigTypeFactory__uset_NO_DESCRIPTION ; jsig II>I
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
    lea rax, [jlso_d06aec9f9d25dade96ae]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_AUTHENTICATION ; jsig II>I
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
    lea rax, [jlso_4f29659852f38d80eb7b]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_AUTHENTICATIONERROR ; jsig II>I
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
    lea rax, [jlso_7ff36c7aeab13bf7e461]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_CATEGORY ; jsig II>I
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
    lea rax, [jlso_aeee1f6fdfae001ef0dc]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_CATEGORYERROR ; jsig II>I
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
    lea rax, [jlso_e1dae242df5ea677a09f]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_CRYPT ; jsig II>I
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
    lea rax, [jlso_b2e121c350a3531cc0a2]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_CRYPTERROR ; jsig II>I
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
    lea rax, [jlso_c30f9b07b01181e78e57]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_EMAILLOGGING ; jsig II>I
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
    lea rax, [jlso_60d6d809ba5654124c02]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_EMAILLOGGINGERROR ; jsig II>I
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
    lea rax, [jlso_1195df334249a3901ef1]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_ENTITYFACTORYERROR ; jsig II>I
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
    lea rax, [jlso_6dfeb395d56f0df1b618]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_NETBEANS_MODULE ; jsig II>I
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
    lea rax, [jlso_51d52d9f5c4fa6afac4e]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_NETBEANS_MODULE_ERROR ; jsig II>I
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
    lea rax, [jlso_154bcd20e5bc3c344c58]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_FACTORYERROR ; jsig II>I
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
    lea rax, [jlso_adc549d00c267f130c17]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_FILE ; jsig II>I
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
    lea rax, [jlso_79973147ea5f8d1e9089]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_FILEERROR ; jsig II>I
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
    lea rax, [jlso_172a93787e2139046521]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_HTTP ; jsig II>I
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
    lea rax, [jlso_669244a6b58d9c9e8f0f]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_HTTPERROR ; jsig II>I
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
    lea rax, [jlso_50f5e236b322cf50b807]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_HTTPREQUEST ; jsig II>I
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
    lea rax, [jlso_1c2eb82a93f2d81ce86f]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_HTTPREQUESTERROR ; jsig II>I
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
    lea rax, [jlso_b81fc79ccf35311858cc]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_IDLOGGING ; jsig II>I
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
    lea rax, [jlso_0d689090d551152eb1b8]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_JSPEXTRAOUTPUT ; jsig II>I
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
    lea rax, [jlso_001a30535567db717c4e]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_JSPTAGEXTRAOUTPUT ; jsig II>I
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
    lea rax, [jlso_726ba102a932f6ab84a0]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_JSPTAG ; jsig II>I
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
    lea rax, [jlso_e07b8bca4cb8b378f222]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_JSPTAGERROR ; jsig II>I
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
    lea rax, [jlso_d29e2b34c8796e874182]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_LICENSING ; jsig II>I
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
    lea rax, [jlso_fd4556aa6c589e0ad97d]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_LICENSINGERROR ; jsig II>I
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
    lea rax, [jlso_8400adc6afe18f22cd6a]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_LOADER ; jsig II>I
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
    lea rax, [jlso_aa0300952d55ec4d43c5]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_LOADERERROR ; jsig II>I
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
    lea rax, [jlso_27eab087ca5e24f97acb]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_OS ; jsig II>I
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
    lea rax, [jlso_f4078ca3862a86f199a2]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_OSERROR ; jsig II>I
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
    lea rax, [jlso_1883afcc42727142592e]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_PAYMENT ; jsig II>I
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
    lea rax, [jlso_886b122fabe6acd6bf0a]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_PAYMENTERROR ; jsig II>I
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
    lea rax, [jlso_943fd50054459bd19c8f]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_PRELOADER ; jsig II>I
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
    lea rax, [jlso_d17942e74afaa6e41510]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_PRELOADERERROR ; jsig II>I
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
    lea rax, [jlso_f6bbad98beb4084230d4]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGING ; jsig II>I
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
    lea rax, [jlso_18aad29b82345869ea25]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_PRODUCTSEARCHLOGGINGERROR ; jsig II>I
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
    lea rax, [jlso_b56b383322631ad6886d]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_SERVLET ; jsig II>I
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
    lea rax, [jlso_12b80c4cbbc54378b007]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_SERVLETERROR ; jsig II>I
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
    lea rax, [jlso_dea6a6c3d3f99457476b]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_SHIPPINGERROR ; jsig II>I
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
    lea rax, [jlso_9adc2fc859b398cc47a5]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_SQLLOGGINGERROR ; jsig II>I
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
    lea rax, [jlso_b6045b3c7fee298d196a]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_SQLLOGGING ; jsig II>I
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
    push qword [rbp+16]
    lea rax, [jlso_fa31ac0395b15cd14515]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_SQLTAGS ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L42
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L42:
    push qword [rbp+16]
    lea rax, [jlso_17abbe54d6a5909278c3]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_SQLTAGSERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L43
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L43:
    push qword [rbp+16]
    lea rax, [jlso_12db43d16bc71685a618]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_STYLE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L44
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L44:
    push qword [rbp+16]
    lea rax, [jlso_edad18b9e8cdb4decd72]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_STYLEERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L45
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L45:
    push qword [rbp+16]
    lea rax, [jlso_39c5ee63e26d766f21b3]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_TAGHELPER ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L46
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L46:
    push qword [rbp+16]
    lea rax, [jlso_5f41f863dc06a6202db0]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_TAGHELPERERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L47
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L47:
    push qword [rbp+16]
    lea rax, [jlso_888c823cdfa50254c2d8]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_TAGHELPERFACTORY ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L48
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L48:
    push qword [rbp+16]
    lea rax, [jlso_82b940237bf3cca7f04f]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_TAGHELPERFACTORYERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L49
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L49:
    push qword [rbp+16]
    lea rax, [jlso_699bc1c34d41b718910a]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_TAX ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L50
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L50:
    push qword [rbp+16]
    lea rax, [jlso_544f3301112704dfc1b9]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_TAXERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L51
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L51:
    push qword [rbp+16]
    lea rax, [jlso_9e9321fbacc05c828b18]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_VALIDATION ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L52
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L52:
    push qword [rbp+16]
    lea rax, [jlso_94fc38a37f015036241d]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_VALIDATIONERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L53
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L53:
    push qword [rbp+16]
    lea rax, [jlso_93821a63eb0bedeedfa3]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_VIEW ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L54
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L54:
    push qword [rbp+16]
    lea rax, [jlso_0dbe5ddff5587d4a916f]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_VIEWERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L55
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L55:
    push qword [rbp+16]
    lea rax, [jlso_b6b0e6da570d720b1e71]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_VIEWFACTORYERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L56
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L56:
    push qword [rbp+16]
    lea rax, [jlso_889e620bff4abd608ce1]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_WORKFLOW ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L57
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L57:
    push qword [rbp+16]
    lea rax, [jlso_fb141471a42650902231]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_WORKFLOWERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L58
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L58:
    push qword [rbp+16]
    lea rax, [jlso_a1465f38d3b2e0e552f0]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_XMLLOGGING ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L59
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L59:
    push qword [rbp+16]
    lea rax, [jlso_dda121f0a7270ae9cdd3]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_XMLLOGGINGERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L60
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L60:
    push qword [rbp+16]
    lea rax, [jlso_bf2edcbaba493adc9662]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_XSLLOGGING ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L61
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L61:
    push qword [rbp+16]
    lea rax, [jlso_712f4b31f0d43a2d6273]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_XSLLOGGINGERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L62
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L62:
    push qword [rbp+16]
    lea rax, [jlso_e9182b4390a99a3237e2]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_REPLACE ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L63
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L63:
    push qword [rbp+16]
    lea rax, [jlso_76ed19de045e0271250a]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_REPLACE_INFO ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L64
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L64:
    push qword [rbp+16]
    lea rax, [jlso_a379ba009095c521f64e]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_REPLACEERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L65
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L65:
    push qword [rbp+16]
    lea rax, [jlso_3c3c8b89a20f4d418717]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_SQLLOGGINGPOOL ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L66
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L66:
    push qword [rbp+16]
    lea rax, [jlso_7767ed86d10cbbff464e]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_SQLLOGGINGPOOLERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L67
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L67:
    push qword [rbp+16]
    lea rax, [jlso_a71e35a8666c72bb4bbd]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGING ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L68
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L68:
    push qword [rbp+16]
    lea rax, [jlso_bffa3035719515e35cc4]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_NO_DESCRIPTION ; jsig I>I
    add rsp, 8
    push rax
    call f_LogConfigType__new_2 ; jsig II>I
    add rsp, 16
    push rax
    call f_LogConfigTypeFactory__uset_STATICPAGEGENERATIONLOGGINGERROR ; jsig II>I
    add rsp, 16
    push qword [rbp-8]
    call f_jr_st ; jsig I>I
    add rsp, 8
    test rax, rax
    jz .L69
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L69:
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
f_LogConfigTypeFactory__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_LogConfigTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_LogConfigTypeFactory__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr d84d2c660908e7344374 11 70 114 101 101 66 108 105 115 107 101 116
f_LogConfigTypeFactory__init_0: ; jsig I>I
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
    call f_LogConfigTypeFactory__initFields ; jsig I>I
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
    lea rax, [jlso_d84d2c660908e7344374]
    shr rax, 3
    push rax
    push qword [rbp+16]
    call f_CommonStrings__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_CONSTRUCTOR__of_org_dallbinary_dstring_dCommonStrings ; jsig I>I
    add rsp, 8
    push rax
    call f_PreLogUtil__s_put_3__hSOS ; jsig III>I
    add rsp, 24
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
f_LogConfigTypeFactory__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_LogConfigTypeFactory__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_LogConfigTypeFactory
    push jsize_LogConfigTypeFactory
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_LogConfigTypeFactory__init_0 ; jsig I>I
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

