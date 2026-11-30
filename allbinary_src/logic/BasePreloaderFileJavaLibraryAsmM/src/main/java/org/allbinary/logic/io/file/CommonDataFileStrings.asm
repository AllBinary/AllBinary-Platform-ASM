section .text
; 
;  * 
;  * AllBinary Open License Version 1 
;  * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.logic.io.file
; jclass CommonDataFileStrings extends Object
; jfield CommonDataFileStrings XML _XML JSON _JSON XSL _XSL JAVA _JAVA KT _KT TS _TS JS _JS CPP _CPP H _H PY _PY GO _GO CS _CS ADB _ADB ADS _ADS ADA _ADA RUST _RUST C _C CSHARP _CSHARP ERL _ERL HS _HS HX _HX LUA _LUA PAS _PAS ML _ML PL _PL RB _RB ZIG _ZIG PM _PM KTS _KTS CBL _CBL COB _COB F90 _F90 F _F DART _DART EX _EX EXS _EXS M _M SWIFT _SWIFT ASM _ASM S _S NIM _NIM VALA _VALA LISP _LISP RKT _RKT SCM _SCM AS _AS OBX _OBX SCALA _SCALA GROOVY _GROOVY JL _JL TCL _TCL WREN _WREN JANET _JANET GR _GR ELM _ELM KOTLIN TYPESCRIPT JAVASCRIPT C_PLUS_PLUS PYTHON C_SHARP RUST_NAME RUBY PERL OBJECT_PASCAL OCAML HASKELL HAXE ERLANG COBOL FORTRAN ELIXIR OBJECTIVE_C RACKET SCHEME ACTIONSCRIPT OBERON_PLUS JULIA GRAIN CPLUSPLUS GOLANG CSHARP_ALIAS C23 PASCAL OBJECT_PASCAL_ALIAS OBJC OBJECTIVE_C_ALIAS ASSEMBLY COMMON_LISP OBERON OBERON_PLUS_ALIAS KT_SHORT_NAME TS_SHORT_NAME JS_SHORT_NAME CPP_SHORT_NAME PY_SHORT_NAME GO_SHORT_NAME CS_SHORT_NAME ADA_SHORT_NAME RUST_SHORT_NAME LUA_SHORT_NAME C_SHORT_NAME ZIG_SHORT_NAME RB_SHORT_NAME PL_SHORT_NAME PAS_SHORT_NAME ML_SHORT_NAME HS_SHORT_NAME HX_SHORT_NAME ERL_SHORT_NAME CBL_SHORT_NAME F90_SHORT_NAME DART_SHORT_NAME EX_SHORT_NAME OBJC_SHORT_NAME SWIFT_SHORT_NAME ASM_SHORT_NAME NIM_SHORT_NAME VALA_SHORT_NAME LISP_SHORT_NAME RKT_SHORT_NAME SCM_SHORT_NAME AS_SHORT_NAME OBX_SHORT_NAME SCALA_SHORT_NAME GROOVY_SHORT_NAME JL_SHORT_NAME TCL_SHORT_NAME WREN_SHORT_NAME JANET_SHORT_NAME GR_SHORT_NAME ELM_SHORT_NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
f_CommonDataFileStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CommonDataFileStrings__clinit ; jsig >I
    mov rax, [g_CommonDataFileStrings__sv_instance]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonDataFileStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CommonDataFileStrings__clinit ; jsig >I
    mov rax, [rbp+16]
    mov [g_CommonDataFileStrings__sv_instance], rax
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonDataFileStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    mov rax, [g_CommonDataFileStrings__sinit]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L0
    mov rax, 0
    jmp .ret
.L0:
    mov qword [g_CommonDataFileStrings__sinit], 1
    call f_Object__clinit ; jsig >I
    call f_CommonDataFileStrings__new_0 ; jsig >I
    mov [g_CommonDataFileStrings__sv_instance], rax
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
; jstr 362ff3517086dca8fcf1 3 120 109 108
; jstr 58ca92764771fd910275 4 46 120 109 108
; jstr 94721aae678bf3fad0c7 4 106 115 111 110
; jstr 2d5ef1c167aa692b8c60 5 46 106 115 111 110
; jstr f97348cd249f1011fd8b 3 120 115 108
; jstr 71186297335e672cb69f 4 46 120 115 108
; jstr 2019a092cb3e0a068b1c 4 106 97 118 97
; jstr 9276f6e90c8cb264155f 5 46 106 97 118 97
; jstr 6568c7460835b03cee53 2 107 116
; jstr a8ccec8855ef92babcb3 3 46 107 116
; jstr cd8f3e33b1365358dcbb 2 116 115
; jstr 84f3497d8f07a7772297 3 46 116 115
; jstr 56901c1fe7b6ee1fee7e 2 106 115
; jstr 85f18e33bda7b8a51b77 3 46 106 115
; jstr 87d82dd1774682979fc4 3 99 112 112
; jstr bfcc55943b916065fa1e 4 46 99 112 112
; jstr b854533a19e52870cdf9 1 104
; jstr f482a8c889ab530368c8 2 46 104
; jstr 6a4737cd4c5eb0d32d82 2 112 121
; jstr 819bc56eb30b5deeb511 3 46 112 121
; jstr 21cc6b0ce83f150dcb69 2 103 111
; jstr 4f0ab6dae4c941e47d3e 3 46 103 111
; jstr d7d4be00ca64c0caa178 2 99 115
; jstr a50600c569b77df6f25f 3 46 99 115
; jstr 5cc6a55dc0d644adc4b3 3 97 100 98
; jstr a03f31bc5d77edd066fc 4 46 97 100 98
; jstr 6a127a4c16b99f139d9b 3 97 100 115
; jstr 0c85d5290b0dd26e93dd 4 46 97 100 115
; jstr 26cb7c5658847c62969f 3 97 100 97
; jstr b906cfd5db61ee706f95 4 46 97 100 97
; jstr fbab4788679d46dd01ee 2 114 115
; jstr 9dbda8099982330feff3 3 46 114 115
; jstr a9cef6b6a7eda10717fd 1 99
; jstr 2e6b804e0914fce611f5 2 46 99
; jstr d7d4be00ca64c0caa178 2 99 115
; jstr a50600c569b77df6f25f 3 46 99 115
; jstr f678d49a1f5973facc33 3 101 114 108
; jstr c929e504ef7a3c3a3be0 4 46 101 114 108
; jstr 0673fb05b13dbf287da0 2 104 115
; jstr 4377cc66060d4d4c9928 3 46 104 115
; jstr 6484084ec35f1dbe1686 2 104 120
; jstr 7f21bcdd4c0eb570eaba 3 46 104 120
; jstr 97abc4bf3c79c54470eb 3 108 117 97
; jstr 469c449a1bbf10716141 4 46 108 117 97
; jstr ea5423d6afd208c9d226 3 112 97 115
; jstr b6833a1dfef1afd0fe96 4 46 112 97 115
; jstr d8b12e608d32a40c1f79 2 109 108
; jstr 8f04ffaab630ecc2d328 3 46 109 108
; jstr 8a2260350ca9d2c9e5d4 2 112 108
; jstr e9507868897a436777f0 3 46 112 108
; jstr b1dd8485bc76bbd13169 2 114 98
; jstr 1a9b478edb639dfbdd2c 3 46 114 98
; jstr 8960f38c13f9895ee0c4 3 122 105 103
; jstr 86c9122b07f1f441b402 4 46 122 105 103
; jstr 0683036ca5d7ed0ddf95 2 112 109
; jstr d2e80fe361fd5a39a12a 3 46 112 109
; jstr 5a2d37469750780af3a2 3 107 116 115
; jstr 60ab0a221d28d3211330 4 46 107 116 115
; jstr 10efdd6c4b2d8b608e9f 3 99 98 108
; jstr 763acae7045f62bcbdd0 4 46 99 98 108
; jstr 34596b297806f9e05718 3 99 111 98
; jstr e2e5d24b766eacf36c49 4 46 99 111 98
; jstr 55d100489b2e08bcee9d 3 102 57 48
; jstr ffbcfe3ae31bdc4905f9 4 46 102 57 48
; jstr 66c4b0ae797f54277660 1 102
; jstr 0f03757b707793caa5ce 2 46 102
; jstr 62aaacfb5b542ea83b63 4 100 97 114 116
; jstr bbd7b14244cab1467885 5 46 100 97 114 116
; jstr e5cfbdd68db02aef29db 2 101 120
; jstr a6a9cafb530738b33d9d 3 46 101 120
; jstr b4e108cb58a9cd0f22e2 3 101 120 115
; jstr a9264590e11802c3e9aa 4 46 101 120 115
; jstr c877f14f7f45ee4b2afa 1 109
; jstr 69a8d4c774240a709591 2 46 109
; jstr 34cca14442c37b458797 5 115 119 105 102 116
; jstr 8dc4315b57d854457f47 6 46 115 119 105 102 116
; jstr a6bffef68ba53f8bd816 3 97 115 109
; jstr 126d24a01638da02aff4 4 46 97 115 109
; jstr 3ec2a809ce5ffc324b96 1 115
; jstr caf7e5e4e70871707b85 2 46 115
; jstr 261497a73aa6ddf500cc 3 110 105 109
; jstr 6b76fde9a159786c704c 4 46 110 105 109
; jstr eab8c606682025191b11 4 118 97 108 97
; jstr 5cc2069ff06c576ac47b 5 46 118 97 108 97
; jstr 32456223af3e48808be2 4 108 105 115 112
; jstr b8cb24cb2585f339c59d 5 46 108 105 115 112
; jstr c10eeb6f2c5dd61711c8 3 114 107 116
; jstr d292b84185b99547708c 4 46 114 107 116
; jstr 55adc47c4f59d1b1bd84 3 115 99 109
; jstr d94c3fecfdaa76f0b33c 4 46 115 99 109
; jstr 4ea0ead3ecdca434159d 2 97 115
; jstr 636705eb99a60c3eef6b 3 46 97 115
; jstr 3891cd0215c3863a534b 3 111 98 120
; jstr 023a42d28ff5d88ec48c 4 46 111 98 120
; jstr efdc53d3c946f999fec3 5 115 99 97 108 97
; jstr e0be0397acfe69814e68 6 46 115 99 97 108 97
; jstr e6b112480bfdcf801781 6 103 114 111 111 118 121
; jstr 930b79751421c3a81042 7 46 103 114 111 111 118 121
; jstr f5cc3fc3348351981c33 2 106 108
; jstr 561d5bd3412f30ad4097 3 46 106 108
; jstr b428ca59203dcb4cdc5b 3 116 99 108
; jstr f6856e3bca179ed256a9 4 46 116 99 108
; jstr 80955cfcb322d3a349e9 4 119 114 101 110
; jstr cc27801d06d41071db91 5 46 119 114 101 110
; jstr 7e544396f7d80b06ef0a 5 106 97 110 101 116
; jstr 19f7f89b9e7817fc3d05 6 46 106 97 110 101 116
; jstr 0f5717b2edccd2e6536b 2 103 114
; jstr 25b47ac9f68e609df306 3 46 103 114
; jstr 4c6fb6d8da0b0c615d19 3 101 108 109
; jstr 6cdf120b6d6741651fb0 4 46 101 108 109
; jstr 96558406784ed59641ff 6 107 111 116 108 105 110
; jstr dba6e89574a7264393b2 10 116 121 112 101 115 99 114 105 112 116
; jstr 1938d857d04bed5b4b3c 10 106 97 118 97 115 99 114 105 112 116
; jstr 9cbf2a41e2575f01b03f 3 99 43 43
; jstr cd88d06876d56bd98267 6 112 121 116 104 111 110
; jstr fa54f2747fb573440248 2 99 35
; jstr 1ee8b0f5856142df44c2 4 114 117 115 116
; jstr af21f1908a314eb09efc 4 114 117 98 121
; jstr e4231581612f129e7fb7 4 112 101 114 108
; jstr 46612248e2886c9343b6 12 111 98 106 101 99 116 112 97 115 99 97 108
; jstr 4b5d82624f87e44fb154 5 111 99 97 109 108
; jstr 2ab7e1c73095a5440581 7 104 97 115 107 101 108 108
; jstr 9205abcd88aa1c68c143 4 104 97 120 101
; jstr 3fd771e7645372da3a96 6 101 114 108 97 110 103
; jstr 587b5871965e345c0bbe 5 99 111 98 111 108
; jstr 3a9eca17930496d5c2f4 7 102 111 114 116 114 97 110
; jstr d008ff4bd60543f1bed0 6 101 108 105 120 105 114
; jstr e223959a069760d63884 11 111 98 106 101 99 116 105 118 101 45 99
; jstr b4dfb6cdd191d22c3120 6 114 97 99 107 101 116
; jstr 08542e0552fa01c22164 6 115 99 104 101 109 101
; jstr 31f227dac6f6315bebeb 12 97 99 116 105 111 110 115 99 114 105 112 116
; jstr f333e25950a96a89921c 7 111 98 101 114 111 110 43
; jstr 4086037a4537b4218568 5 106 117 108 105 97
; jstr 4528faea52801cfb8d56 5 103 114 97 105 110
; jstr 31ea11cfebcfc4f20341 9 99 112 108 117 115 112 108 117 115
; jstr a33aa9a7156adfd23730 6 103 111 108 97 110 103
; jstr d73166df79a501c176f3 6 99 115 104 97 114 112
; jstr 088041f3cc91d26badd6 3 99 50 51
; jstr 8807811d22bd91e2a5f2 6 112 97 115 99 97 108
; jstr ec452b99992e70d003e0 13 111 98 106 101 99 116 32 112 97 115 99 97 108
; jstr 98c1d157a2c4b88befd5 4 111 98 106 99
; jstr 0747c8caff96f78c2ba0 10 111 98 106 101 99 116 105 118 101 99
; jstr e1dae3ababaa8ece1ece 8 97 115 115 101 109 98 108 121
; jstr b28c617e3c96698689af 11 99 111 109 109 111 110 32 108 105 115 112
; jstr f55948f914a15a81d313 6 111 98 101 114 111 110
; jstr 91e1aab82c765e636460 10 111 98 101 114 111 110 112 108 117 115
; jstr 4d5196c64c54739e050d 2 75 116
; jstr 8245a5ea32460bb3deea 2 84 115
; jstr d54df1a3294e0f7cf619 2 74 115
; jstr 6d4bf5a4dffd8c165278 3 67 112 112
; jstr 0213bab77151df4a28f7 2 80 121
; jstr d6ca26b32bb9e610c396 2 71 111
; jstr 234d6efc94daeba56346 2 67 115
; jstr 1deef719ad8454c5804a 3 65 100 97
; jstr c4a70ffa88b5898ab384 4 82 117 115 116
; jstr c757f2497ca513742bc9 3 76 117 97
; jstr 23c755a5feaf1c679d94 1 67
; jstr 7b11ce4fb2f0bb3dbb11 3 90 105 103
; jstr 6dba96ebaee4567a027d 2 82 98
; jstr 7b1e3baf1b457f28cfb2 2 80 108
; jstr 4bae4d3b89f83582ee48 3 80 97 115
; jstr c790b1fa7c78ebd4d85f 2 77 108
; jstr e71689a956be9e1aeb39 2 72 115
; jstr f604a77803fee091b661 2 72 120
; jstr 694226166a34382df9f2 3 69 114 108
; jstr e201f818188d8a9f0b79 3 67 98 108
; jstr 05dd771f5e3d3d747a13 3 70 57 48
; jstr 09f6f8ad18054b2da29d 4 68 97 114 116
; jstr 44a4049dca8611b9beb3 2 69 120
; jstr 612d210d83382b65f7d5 4 79 98 106 67
; jstr df46be131da34c8fd2a7 5 83 119 105 102 116
; jstr 7d6f3af877ba39bee367 3 65 115 109
; jstr 97265b6129f9587af539 3 78 105 109
; jstr 0ddf2db026c57750500c 4 86 97 108 97
; jstr 913e6a1b875c85283e36 4 76 105 115 112
; jstr 79616d83b38d6f800b5f 3 82 107 116
; jstr 8606d06edc2aae61a0ba 3 83 99 109
; jstr bb9d5a35719bd1875e80 2 65 115
; jstr fb96903b87650fd10dce 3 79 98 120
; jstr 9b514b74d50068ee26d8 5 83 99 97 108 97
; jstr 54bd96406a16a90c9c27 6 71 114 111 111 118 121
; jstr 4eacdc716e1129185eb6 2 74 108
; jstr 3254038d5d98319e9414 3 84 99 108
; jstr ba5f0e28b65489011431 4 87 114 101 110
; jstr 54117fb2b950172df398 5 74 97 110 101 116
; jstr 87cf31d352915e3ebd67 2 71 114
; jstr 60969f9cedd526a70ed7 3 69 108 109
; jstr 59504e0f9e0bb361a9ac 3 97 98 100
f_CommonDataFileStrings__initFields: ; jsig I>I
    push rbp
    mov rbp, rsp
    push qword [rbp+16]
    call f_jlit_362ff3517086dca8fcf1 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_XML ; jsig II>I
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
    call f_jlit_58ca92764771fd910275 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__XML ; jsig II>I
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
    call f_jlit_94721aae678bf3fad0c7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JSON ; jsig II>I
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
    call f_jlit_2d5ef1c167aa692b8c60 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__JSON ; jsig II>I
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
    call f_jlit_f97348cd249f1011fd8b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_XSL ; jsig II>I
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
    call f_jlit_71186297335e672cb69f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__XSL ; jsig II>I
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
    call f_jlit_2019a092cb3e0a068b1c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JAVA ; jsig II>I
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
    call f_jlit_9276f6e90c8cb264155f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__JAVA ; jsig II>I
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
    call f_jlit_6568c7460835b03cee53 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_KT ; jsig II>I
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
    call f_jlit_a8ccec8855ef92babcb3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__KT ; jsig II>I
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
    call f_jlit_cd8f3e33b1365358dcbb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_TS ; jsig II>I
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
    call f_jlit_84f3497d8f07a7772297 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__TS ; jsig II>I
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
    call f_jlit_56901c1fe7b6ee1fee7e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JS ; jsig II>I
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
    call f_jlit_85f18e33bda7b8a51b77 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__JS ; jsig II>I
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
    call f_jlit_87d82dd1774682979fc4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_CPP ; jsig II>I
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
    call f_jlit_bfcc55943b916065fa1e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__CPP ; jsig II>I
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
    call f_jlit_b854533a19e52870cdf9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_H ; jsig II>I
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
    call f_jlit_f482a8c889ab530368c8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__H ; jsig II>I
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
    call f_jlit_6a4737cd4c5eb0d32d82 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PY ; jsig II>I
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
    call f_jlit_819bc56eb30b5deeb511 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__PY ; jsig II>I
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
    call f_jlit_21cc6b0ce83f150dcb69 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_GO ; jsig II>I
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
    push qword [rbp+16]
    call f_jlit_4f0ab6dae4c941e47d3e ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__GO ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L21
    mov rax, 0
    jmp .ret
.L21:
    push qword [rbp+16]
    call f_jlit_d7d4be00ca64c0caa178 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_CS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L22
    mov rax, 0
    jmp .ret
.L22:
    push qword [rbp+16]
    call f_jlit_a50600c569b77df6f25f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__CS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L23
    mov rax, 0
    jmp .ret
.L23:
    push qword [rbp+16]
    call f_jlit_5cc6a55dc0d644adc4b3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ADB ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L24
    mov rax, 0
    jmp .ret
.L24:
    push qword [rbp+16]
    call f_jlit_a03f31bc5d77edd066fc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__ADB ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L25
    mov rax, 0
    jmp .ret
.L25:
    push qword [rbp+16]
    call f_jlit_6a127a4c16b99f139d9b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ADS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L26
    mov rax, 0
    jmp .ret
.L26:
    push qword [rbp+16]
    call f_jlit_0c85d5290b0dd26e93dd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__ADS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L27
    mov rax, 0
    jmp .ret
.L27:
    push qword [rbp+16]
    call f_jlit_26cb7c5658847c62969f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ADA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L28
    mov rax, 0
    jmp .ret
.L28:
    push qword [rbp+16]
    call f_jlit_b906cfd5db61ee706f95 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__ADA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L29
    mov rax, 0
    jmp .ret
.L29:
    push qword [rbp+16]
    call f_jlit_fbab4788679d46dd01ee ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_RUST ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L30
    mov rax, 0
    jmp .ret
.L30:
    push qword [rbp+16]
    call f_jlit_9dbda8099982330feff3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__RUST ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L31
    mov rax, 0
    jmp .ret
.L31:
    push qword [rbp+16]
    call f_jlit_a9cef6b6a7eda10717fd ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_C ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L32
    mov rax, 0
    jmp .ret
.L32:
    push qword [rbp+16]
    call f_jlit_2e6b804e0914fce611f5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__C ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L33
    mov rax, 0
    jmp .ret
.L33:
    push qword [rbp+16]
    call f_jlit_d7d4be00ca64c0caa178 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_CSHARP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L34
    mov rax, 0
    jmp .ret
.L34:
    push qword [rbp+16]
    call f_jlit_a50600c569b77df6f25f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__CSHARP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L35
    mov rax, 0
    jmp .ret
.L35:
    push qword [rbp+16]
    call f_jlit_f678d49a1f5973facc33 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ERL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L36
    mov rax, 0
    jmp .ret
.L36:
    push qword [rbp+16]
    call f_jlit_c929e504ef7a3c3a3be0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__ERL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L37
    mov rax, 0
    jmp .ret
.L37:
    push qword [rbp+16]
    call f_jlit_0673fb05b13dbf287da0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_HS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L38
    mov rax, 0
    jmp .ret
.L38:
    push qword [rbp+16]
    call f_jlit_4377cc66060d4d4c9928 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__HS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L39
    mov rax, 0
    jmp .ret
.L39:
    push qword [rbp+16]
    call f_jlit_6484084ec35f1dbe1686 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_HX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L40
    mov rax, 0
    jmp .ret
.L40:
    push qword [rbp+16]
    call f_jlit_7f21bcdd4c0eb570eaba ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__HX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L41
    mov rax, 0
    jmp .ret
.L41:
    push qword [rbp+16]
    call f_jlit_97abc4bf3c79c54470eb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_LUA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L42
    mov rax, 0
    jmp .ret
.L42:
    push qword [rbp+16]
    call f_jlit_469c449a1bbf10716141 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__LUA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L43
    mov rax, 0
    jmp .ret
.L43:
    push qword [rbp+16]
    call f_jlit_ea5423d6afd208c9d226 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PAS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L44
    mov rax, 0
    jmp .ret
.L44:
    push qword [rbp+16]
    call f_jlit_b6833a1dfef1afd0fe96 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__PAS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L45
    mov rax, 0
    jmp .ret
.L45:
    push qword [rbp+16]
    call f_jlit_d8b12e608d32a40c1f79 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ML ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L46
    mov rax, 0
    jmp .ret
.L46:
    push qword [rbp+16]
    call f_jlit_8f04ffaab630ecc2d328 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__ML ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L47
    mov rax, 0
    jmp .ret
.L47:
    push qword [rbp+16]
    call f_jlit_8a2260350ca9d2c9e5d4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L48
    mov rax, 0
    jmp .ret
.L48:
    push qword [rbp+16]
    call f_jlit_e9507868897a436777f0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__PL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L49
    mov rax, 0
    jmp .ret
.L49:
    push qword [rbp+16]
    call f_jlit_b1dd8485bc76bbd13169 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_RB ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L50
    mov rax, 0
    jmp .ret
.L50:
    push qword [rbp+16]
    call f_jlit_1a9b478edb639dfbdd2c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__RB ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L51
    mov rax, 0
    jmp .ret
.L51:
    push qword [rbp+16]
    call f_jlit_8960f38c13f9895ee0c4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ZIG ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L52
    mov rax, 0
    jmp .ret
.L52:
    push qword [rbp+16]
    call f_jlit_86c9122b07f1f441b402 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__ZIG ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L53
    mov rax, 0
    jmp .ret
.L53:
    push qword [rbp+16]
    call f_jlit_0683036ca5d7ed0ddf95 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L54
    mov rax, 0
    jmp .ret
.L54:
    push qword [rbp+16]
    call f_jlit_d2e80fe361fd5a39a12a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__PM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L55
    mov rax, 0
    jmp .ret
.L55:
    push qword [rbp+16]
    call f_jlit_5a2d37469750780af3a2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_KTS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L56
    mov rax, 0
    jmp .ret
.L56:
    push qword [rbp+16]
    call f_jlit_60ab0a221d28d3211330 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__KTS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L57
    mov rax, 0
    jmp .ret
.L57:
    push qword [rbp+16]
    call f_jlit_10efdd6c4b2d8b608e9f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_CBL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L58
    mov rax, 0
    jmp .ret
.L58:
    push qword [rbp+16]
    call f_jlit_763acae7045f62bcbdd0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__CBL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L59
    mov rax, 0
    jmp .ret
.L59:
    push qword [rbp+16]
    call f_jlit_34596b297806f9e05718 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_COB ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L60
    mov rax, 0
    jmp .ret
.L60:
    push qword [rbp+16]
    call f_jlit_e2e5d24b766eacf36c49 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__COB ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L61
    mov rax, 0
    jmp .ret
.L61:
    push qword [rbp+16]
    call f_jlit_55d100489b2e08bcee9d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_F90 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L62
    mov rax, 0
    jmp .ret
.L62:
    push qword [rbp+16]
    call f_jlit_ffbcfe3ae31bdc4905f9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__F90 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L63
    mov rax, 0
    jmp .ret
.L63:
    push qword [rbp+16]
    call f_jlit_66c4b0ae797f54277660 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_F ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L64
    mov rax, 0
    jmp .ret
.L64:
    push qword [rbp+16]
    call f_jlit_0f03757b707793caa5ce ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__F ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L65
    mov rax, 0
    jmp .ret
.L65:
    push qword [rbp+16]
    call f_jlit_62aaacfb5b542ea83b63 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_DART ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L66
    mov rax, 0
    jmp .ret
.L66:
    push qword [rbp+16]
    call f_jlit_bbd7b14244cab1467885 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__DART ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L67
    mov rax, 0
    jmp .ret
.L67:
    push qword [rbp+16]
    call f_jlit_e5cfbdd68db02aef29db ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_EX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L68
    mov rax, 0
    jmp .ret
.L68:
    push qword [rbp+16]
    call f_jlit_a6a9cafb530738b33d9d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__EX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L69
    mov rax, 0
    jmp .ret
.L69:
    push qword [rbp+16]
    call f_jlit_b4e108cb58a9cd0f22e2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_EXS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L70
    mov rax, 0
    jmp .ret
.L70:
    push qword [rbp+16]
    call f_jlit_a9264590e11802c3e9aa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__EXS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L71
    mov rax, 0
    jmp .ret
.L71:
    push qword [rbp+16]
    call f_jlit_c877f14f7f45ee4b2afa ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_M ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L72
    mov rax, 0
    jmp .ret
.L72:
    push qword [rbp+16]
    call f_jlit_69a8d4c774240a709591 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__M ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L73
    mov rax, 0
    jmp .ret
.L73:
    push qword [rbp+16]
    call f_jlit_34cca14442c37b458797 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_SWIFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L74
    mov rax, 0
    jmp .ret
.L74:
    push qword [rbp+16]
    call f_jlit_8dc4315b57d854457f47 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__SWIFT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L75
    mov rax, 0
    jmp .ret
.L75:
    push qword [rbp+16]
    call f_jlit_a6bffef68ba53f8bd816 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ASM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L76
    mov rax, 0
    jmp .ret
.L76:
    push qword [rbp+16]
    call f_jlit_126d24a01638da02aff4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__ASM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L77
    mov rax, 0
    jmp .ret
.L77:
    push qword [rbp+16]
    call f_jlit_3ec2a809ce5ffc324b96 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_S ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L78
    mov rax, 0
    jmp .ret
.L78:
    push qword [rbp+16]
    call f_jlit_caf7e5e4e70871707b85 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__S ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L79
    mov rax, 0
    jmp .ret
.L79:
    push qword [rbp+16]
    call f_jlit_261497a73aa6ddf500cc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_NIM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L80
    mov rax, 0
    jmp .ret
.L80:
    push qword [rbp+16]
    call f_jlit_6b76fde9a159786c704c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__NIM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L81
    mov rax, 0
    jmp .ret
.L81:
    push qword [rbp+16]
    call f_jlit_eab8c606682025191b11 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_VALA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L82
    mov rax, 0
    jmp .ret
.L82:
    push qword [rbp+16]
    call f_jlit_5cc2069ff06c576ac47b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__VALA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L83
    mov rax, 0
    jmp .ret
.L83:
    push qword [rbp+16]
    call f_jlit_32456223af3e48808be2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_LISP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L84
    mov rax, 0
    jmp .ret
.L84:
    push qword [rbp+16]
    call f_jlit_b8cb24cb2585f339c59d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__LISP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L85
    mov rax, 0
    jmp .ret
.L85:
    push qword [rbp+16]
    call f_jlit_c10eeb6f2c5dd61711c8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_RKT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L86
    mov rax, 0
    jmp .ret
.L86:
    push qword [rbp+16]
    call f_jlit_d292b84185b99547708c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__RKT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L87
    mov rax, 0
    jmp .ret
.L87:
    push qword [rbp+16]
    call f_jlit_55adc47c4f59d1b1bd84 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_SCM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L88
    mov rax, 0
    jmp .ret
.L88:
    push qword [rbp+16]
    call f_jlit_d94c3fecfdaa76f0b33c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__SCM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L89
    mov rax, 0
    jmp .ret
.L89:
    push qword [rbp+16]
    call f_jlit_4ea0ead3ecdca434159d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_AS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L90
    mov rax, 0
    jmp .ret
.L90:
    push qword [rbp+16]
    call f_jlit_636705eb99a60c3eef6b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__AS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L91
    mov rax, 0
    jmp .ret
.L91:
    push qword [rbp+16]
    call f_jlit_3891cd0215c3863a534b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L92
    mov rax, 0
    jmp .ret
.L92:
    push qword [rbp+16]
    call f_jlit_023a42d28ff5d88ec48c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__OBX ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L93
    mov rax, 0
    jmp .ret
.L93:
    push qword [rbp+16]
    call f_jlit_efdc53d3c946f999fec3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_SCALA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L94
    mov rax, 0
    jmp .ret
.L94:
    push qword [rbp+16]
    call f_jlit_e0be0397acfe69814e68 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__SCALA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L95
    mov rax, 0
    jmp .ret
.L95:
    push qword [rbp+16]
    call f_jlit_e6b112480bfdcf801781 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_GROOVY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L96
    mov rax, 0
    jmp .ret
.L96:
    push qword [rbp+16]
    call f_jlit_930b79751421c3a81042 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__GROOVY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L97
    mov rax, 0
    jmp .ret
.L97:
    push qword [rbp+16]
    call f_jlit_f5cc3fc3348351981c33 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L98
    mov rax, 0
    jmp .ret
.L98:
    push qword [rbp+16]
    call f_jlit_561d5bd3412f30ad4097 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__JL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L99
    mov rax, 0
    jmp .ret
.L99:
    push qword [rbp+16]
    call f_jlit_b428ca59203dcb4cdc5b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_TCL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L100
    mov rax, 0
    jmp .ret
.L100:
    push qword [rbp+16]
    call f_jlit_f6856e3bca179ed256a9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__TCL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L101
    mov rax, 0
    jmp .ret
.L101:
    push qword [rbp+16]
    call f_jlit_80955cfcb322d3a349e9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_WREN ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L102
    mov rax, 0
    jmp .ret
.L102:
    push qword [rbp+16]
    call f_jlit_cc27801d06d41071db91 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__WREN ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L103
    mov rax, 0
    jmp .ret
.L103:
    push qword [rbp+16]
    call f_jlit_7e544396f7d80b06ef0a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JANET ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L104
    mov rax, 0
    jmp .ret
.L104:
    push qword [rbp+16]
    call f_jlit_19f7f89b9e7817fc3d05 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__JANET ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L105
    mov rax, 0
    jmp .ret
.L105:
    push qword [rbp+16]
    call f_jlit_0f5717b2edccd2e6536b ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_GR ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L106
    mov rax, 0
    jmp .ret
.L106:
    push qword [rbp+16]
    call f_jlit_25b47ac9f68e609df306 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__GR ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L107
    mov rax, 0
    jmp .ret
.L107:
    push qword [rbp+16]
    call f_jlit_4c6fb6d8da0b0c615d19 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ELM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L108
    mov rax, 0
    jmp .ret
.L108:
    push qword [rbp+16]
    call f_jlit_6cdf120b6d6741651fb0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset__ELM ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L109
    mov rax, 0
    jmp .ret
.L109:
    push qword [rbp+16]
    call f_jlit_96558406784ed59641ff ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_KOTLIN ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L110
    mov rax, 0
    jmp .ret
.L110:
    push qword [rbp+16]
    call f_jlit_dba6e89574a7264393b2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_TYPESCRIPT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L111
    mov rax, 0
    jmp .ret
.L111:
    push qword [rbp+16]
    call f_jlit_1938d857d04bed5b4b3c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JAVASCRIPT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L112
    mov rax, 0
    jmp .ret
.L112:
    push qword [rbp+16]
    call f_jlit_9cbf2a41e2575f01b03f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_C_PLUS_PLUS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L113
    mov rax, 0
    jmp .ret
.L113:
    push qword [rbp+16]
    call f_jlit_cd88d06876d56bd98267 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PYTHON ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L114
    mov rax, 0
    jmp .ret
.L114:
    push qword [rbp+16]
    call f_jlit_fa54f2747fb573440248 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_C_SHARP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L115
    mov rax, 0
    jmp .ret
.L115:
    push qword [rbp+16]
    call f_jlit_1ee8b0f5856142df44c2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_RUST_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L116
    mov rax, 0
    jmp .ret
.L116:
    push qword [rbp+16]
    call f_jlit_af21f1908a314eb09efc ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_RUBY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L117
    mov rax, 0
    jmp .ret
.L117:
    push qword [rbp+16]
    call f_jlit_e4231581612f129e7fb7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PERL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L118
    mov rax, 0
    jmp .ret
.L118:
    push qword [rbp+16]
    call f_jlit_46612248e2886c9343b6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBJECT_PASCAL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L119
    mov rax, 0
    jmp .ret
.L119:
    push qword [rbp+16]
    call f_jlit_4b5d82624f87e44fb154 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OCAML ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L120
    mov rax, 0
    jmp .ret
.L120:
    push qword [rbp+16]
    call f_jlit_2ab7e1c73095a5440581 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_HASKELL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L121
    mov rax, 0
    jmp .ret
.L121:
    push qword [rbp+16]
    call f_jlit_9205abcd88aa1c68c143 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_HAXE ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L122
    mov rax, 0
    jmp .ret
.L122:
    push qword [rbp+16]
    call f_jlit_3fd771e7645372da3a96 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ERLANG ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L123
    mov rax, 0
    jmp .ret
.L123:
    push qword [rbp+16]
    call f_jlit_587b5871965e345c0bbe ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_COBOL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L124
    mov rax, 0
    jmp .ret
.L124:
    push qword [rbp+16]
    call f_jlit_3a9eca17930496d5c2f4 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_FORTRAN ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L125
    mov rax, 0
    jmp .ret
.L125:
    push qword [rbp+16]
    call f_jlit_d008ff4bd60543f1bed0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ELIXIR ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L126
    mov rax, 0
    jmp .ret
.L126:
    push qword [rbp+16]
    call f_jlit_e223959a069760d63884 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBJECTIVE_C ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L127
    mov rax, 0
    jmp .ret
.L127:
    push qword [rbp+16]
    call f_jlit_b4dfb6cdd191d22c3120 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_RACKET ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L128
    mov rax, 0
    jmp .ret
.L128:
    push qword [rbp+16]
    call f_jlit_08542e0552fa01c22164 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_SCHEME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L129
    mov rax, 0
    jmp .ret
.L129:
    push qword [rbp+16]
    call f_jlit_31f227dac6f6315bebeb ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ACTIONSCRIPT ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L130
    mov rax, 0
    jmp .ret
.L130:
    push qword [rbp+16]
    call f_jlit_f333e25950a96a89921c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBERON_PLUS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L131
    mov rax, 0
    jmp .ret
.L131:
    push qword [rbp+16]
    call f_jlit_4086037a4537b4218568 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JULIA ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L132
    mov rax, 0
    jmp .ret
.L132:
    push qword [rbp+16]
    call f_jlit_4528faea52801cfb8d56 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_GRAIN ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L133
    mov rax, 0
    jmp .ret
.L133:
    push qword [rbp+16]
    call f_jlit_31ea11cfebcfc4f20341 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_CPLUSPLUS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L134
    mov rax, 0
    jmp .ret
.L134:
    push qword [rbp+16]
    call f_jlit_a33aa9a7156adfd23730 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_GOLANG ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L135
    mov rax, 0
    jmp .ret
.L135:
    push qword [rbp+16]
    call f_jlit_d73166df79a501c176f3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_CSHARP_ALIAS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L136
    mov rax, 0
    jmp .ret
.L136:
    push qword [rbp+16]
    call f_jlit_088041f3cc91d26badd6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_C23 ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L137
    mov rax, 0
    jmp .ret
.L137:
    push qword [rbp+16]
    call f_jlit_8807811d22bd91e2a5f2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PASCAL ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L138
    mov rax, 0
    jmp .ret
.L138:
    push qword [rbp+16]
    call f_jlit_ec452b99992e70d003e0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBJECT_PASCAL_ALIAS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L139
    mov rax, 0
    jmp .ret
.L139:
    push qword [rbp+16]
    call f_jlit_98c1d157a2c4b88befd5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBJC ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L140
    mov rax, 0
    jmp .ret
.L140:
    push qword [rbp+16]
    call f_jlit_0747c8caff96f78c2ba0 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBJECTIVE_C_ALIAS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L141
    mov rax, 0
    jmp .ret
.L141:
    push qword [rbp+16]
    call f_jlit_e1dae3ababaa8ece1ece ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ASSEMBLY ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L142
    mov rax, 0
    jmp .ret
.L142:
    push qword [rbp+16]
    call f_jlit_b28c617e3c96698689af ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_COMMON_LISP ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L143
    mov rax, 0
    jmp .ret
.L143:
    push qword [rbp+16]
    call f_jlit_f55948f914a15a81d313 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBERON ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L144
    mov rax, 0
    jmp .ret
.L144:
    push qword [rbp+16]
    call f_jlit_91e1aab82c765e636460 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBERON_PLUS_ALIAS ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L145
    mov rax, 0
    jmp .ret
.L145:
    push qword [rbp+16]
    call f_jlit_4d5196c64c54739e050d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_KT_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L146
    mov rax, 0
    jmp .ret
.L146:
    push qword [rbp+16]
    call f_jlit_8245a5ea32460bb3deea ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_TS_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L147
    mov rax, 0
    jmp .ret
.L147:
    push qword [rbp+16]
    call f_jlit_d54df1a3294e0f7cf619 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JS_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L148
    mov rax, 0
    jmp .ret
.L148:
    push qword [rbp+16]
    call f_jlit_6d4bf5a4dffd8c165278 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_CPP_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L149
    mov rax, 0
    jmp .ret
.L149:
    push qword [rbp+16]
    call f_jlit_0213bab77151df4a28f7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PY_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L150
    mov rax, 0
    jmp .ret
.L150:
    push qword [rbp+16]
    call f_jlit_d6ca26b32bb9e610c396 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_GO_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L151
    mov rax, 0
    jmp .ret
.L151:
    push qword [rbp+16]
    call f_jlit_234d6efc94daeba56346 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_CS_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L152
    mov rax, 0
    jmp .ret
.L152:
    push qword [rbp+16]
    call f_jlit_1deef719ad8454c5804a ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ADA_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L153
    mov rax, 0
    jmp .ret
.L153:
    push qword [rbp+16]
    call f_jlit_c4a70ffa88b5898ab384 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_RUST_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L154
    mov rax, 0
    jmp .ret
.L154:
    push qword [rbp+16]
    call f_jlit_c757f2497ca513742bc9 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_LUA_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L155
    mov rax, 0
    jmp .ret
.L155:
    push qword [rbp+16]
    call f_jlit_23c755a5feaf1c679d94 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_C_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L156
    mov rax, 0
    jmp .ret
.L156:
    push qword [rbp+16]
    call f_jlit_7b11ce4fb2f0bb3dbb11 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ZIG_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L157
    mov rax, 0
    jmp .ret
.L157:
    push qword [rbp+16]
    call f_jlit_6dba96ebaee4567a027d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_RB_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L158
    mov rax, 0
    jmp .ret
.L158:
    push qword [rbp+16]
    call f_jlit_7b1e3baf1b457f28cfb2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PL_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L159
    mov rax, 0
    jmp .ret
.L159:
    push qword [rbp+16]
    call f_jlit_4bae4d3b89f83582ee48 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_PAS_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L160
    mov rax, 0
    jmp .ret
.L160:
    push qword [rbp+16]
    call f_jlit_c790b1fa7c78ebd4d85f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ML_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L161
    mov rax, 0
    jmp .ret
.L161:
    push qword [rbp+16]
    call f_jlit_e71689a956be9e1aeb39 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_HS_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L162
    mov rax, 0
    jmp .ret
.L162:
    push qword [rbp+16]
    call f_jlit_f604a77803fee091b661 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_HX_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L163
    mov rax, 0
    jmp .ret
.L163:
    push qword [rbp+16]
    call f_jlit_694226166a34382df9f2 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ERL_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L164
    mov rax, 0
    jmp .ret
.L164:
    push qword [rbp+16]
    call f_jlit_e201f818188d8a9f0b79 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_CBL_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L165
    mov rax, 0
    jmp .ret
.L165:
    push qword [rbp+16]
    call f_jlit_05dd771f5e3d3d747a13 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_F90_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L166
    mov rax, 0
    jmp .ret
.L166:
    push qword [rbp+16]
    call f_jlit_09f6f8ad18054b2da29d ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_DART_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L167
    mov rax, 0
    jmp .ret
.L167:
    push qword [rbp+16]
    call f_jlit_44a4049dca8611b9beb3 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_EX_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L168
    mov rax, 0
    jmp .ret
.L168:
    push qword [rbp+16]
    call f_jlit_612d210d83382b65f7d5 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBJC_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L169
    mov rax, 0
    jmp .ret
.L169:
    push qword [rbp+16]
    call f_jlit_df46be131da34c8fd2a7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_SWIFT_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L170
    mov rax, 0
    jmp .ret
.L170:
    push qword [rbp+16]
    call f_jlit_7d6f3af877ba39bee367 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ASM_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L171
    mov rax, 0
    jmp .ret
.L171:
    push qword [rbp+16]
    call f_jlit_97265b6129f9587af539 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_NIM_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L172
    mov rax, 0
    jmp .ret
.L172:
    push qword [rbp+16]
    call f_jlit_0ddf2db026c57750500c ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_VALA_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L173
    mov rax, 0
    jmp .ret
.L173:
    push qword [rbp+16]
    call f_jlit_913e6a1b875c85283e36 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_LISP_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L174
    mov rax, 0
    jmp .ret
.L174:
    push qword [rbp+16]
    call f_jlit_79616d83b38d6f800b5f ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_RKT_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L175
    mov rax, 0
    jmp .ret
.L175:
    push qword [rbp+16]
    call f_jlit_8606d06edc2aae61a0ba ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_SCM_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L176
    mov rax, 0
    jmp .ret
.L176:
    push qword [rbp+16]
    call f_jlit_bb9d5a35719bd1875e80 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_AS_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L177
    mov rax, 0
    jmp .ret
.L177:
    push qword [rbp+16]
    call f_jlit_fb96903b87650fd10dce ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_OBX_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L178
    mov rax, 0
    jmp .ret
.L178:
    push qword [rbp+16]
    call f_jlit_9b514b74d50068ee26d8 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_SCALA_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L179
    mov rax, 0
    jmp .ret
.L179:
    push qword [rbp+16]
    call f_jlit_54bd96406a16a90c9c27 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_GROOVY_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L180
    mov rax, 0
    jmp .ret
.L180:
    push qword [rbp+16]
    call f_jlit_4eacdc716e1129185eb6 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JL_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L181
    mov rax, 0
    jmp .ret
.L181:
    push qword [rbp+16]
    call f_jlit_3254038d5d98319e9414 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_TCL_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L182
    mov rax, 0
    jmp .ret
.L182:
    push qword [rbp+16]
    call f_jlit_ba5f0e28b65489011431 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_WREN_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L183
    mov rax, 0
    jmp .ret
.L183:
    push qword [rbp+16]
    call f_jlit_54117fb2b950172df398 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_JANET_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L184
    mov rax, 0
    jmp .ret
.L184:
    push qword [rbp+16]
    call f_jlit_87cf31d352915e3ebd67 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_GR_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L185
    mov rax, 0
    jmp .ret
.L185:
    push qword [rbp+16]
    call f_jlit_60969f9cedd526a70ed7 ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ELM_SHORT_NAME ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L186
    mov rax, 0
    jmp .ret
.L186:
    push qword [rbp+16]
    push qword [rbp+16]
    call f_CommonDataFileStrings__uget_XML ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_UNCRYPTED_EXTENSION ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L187
    mov rax, 0
    jmp .ret
.L187:
    push qword [rbp+16]
    call f_jlit_59504e0f9e0bb361a9ac ; jsig >I
    push rax
    call f_jr_str ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonDataFileStrings__uset_ENCRYPTED_EXTENSION ; jsig II>I
    add rsp, 16
    mov rax, [g_jexc]
    mov rcx, 0
    cmp rax, rcx
    setne al
    movzx eax, al
    test rax, rax
    jz .L188
    mov rax, 0
    jmp .ret
.L188:
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonDataFileStrings__init_0: ; jsig I>I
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
    call f_CommonDataFileStrings__initFields ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonDataFileStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CommonDataFileStrings__clinit ; jsig >I
    push jcid_CommonDataFileStrings
    push jsize_CommonDataFileStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CommonDataFileStrings__init_0 ; jsig I>I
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
f_CommonDataFileStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CommonDataFileStrings__clinit ; jsig >I
    call f_CommonDataFileStrings__sget_instance ; jsig >I
    jmp .ret
    mov rax, 0
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_CommonDataFileStrings__sinit: dq 0
g_CommonDataFileStrings__sv_instance: dq 0
section .text

