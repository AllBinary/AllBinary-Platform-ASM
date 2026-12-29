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
; jpackage org.allbinary.string

; jclass CommonStrings extends Object
; jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
; jfref CommonStrings EMPTY:String CREATE_IMAGE:String PLEASE_WAIT:String PLEASE_WAIT_FOR_SERVER:String PERIODS:String LOADING:String CONSTRUCTOR:String START:String END:String EXCEPTION:String EXCEPTION_LABEL:String CLEANUP:String INIT:String CLOSE:String UP:String DOWN:String LEFT:String RIGHT:String DIRECTION_NAME:String[] CREATE:String REMOVE:String UPDATE:String DELETE:String delete:String LOAD:String SAVE:String ADD:String DROP:String INSERT:String VISIT:String START_METHOD_NAME:String END_METHOD_NAME:String GET:String PROCESS:String GET_INSTANCE:String GET_LIST:String RUN:String START_RUNNABLE:String RUNNING:String END_RUNNABLE:String DISABLE:String ENABLE:String SUCCESS:String FAILURE:String NOT_IMPLEMENTED:String UNKNOWN:String ON_EVENT:String IS_VALID:String TOSTRING:String ADD_LISTENER:String REMOVE_LISTENER:String SIZE:String
section .data
g_CommonStrings__sinit: dq 0
g_CommonStrings__sv_instance: dq 0
section .text
f_CommonStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_CommonStrings__clinit ; jsig >I
    push qword [g_CommonStrings__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_CommonStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_CommonStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_CommonStrings__sv_instance]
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
f_CommonStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_CommonStrings__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_CommonStrings__sinit], 1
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
    lea rax, [g_CommonStrings__sv_instance]
    push rax
    call f_CommonStrings__new_0 ; jsig >I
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
; jstr e17d8a419d2c1e18c946 5 69 109 112 116 121
; jstr 8669453ad58809dfca2a 11 99 114 101 97 116 101 73 109 97 103 101
; jstr 6798c4f445927c6a4952 11 80 108 101 97 115 101 32 87 97 105 116
; jstr 8c1cb012ad2ba4e032df 39 80 108 101 97 115 101 32 87 97 105 116 32 71 101 116 116 105 110 103 32 68 97 116 97 32 70 114 111 109 32 83 101 114 118 101 114 46 46 46
; jstr bbd46efbf2cfadb74667 3 46 46 46
; jstr 811931b28b65423d5ef6 10 76 111 97 100 105 110 103 46 46 46
; jstr e5f7f030b3a923cf0455 11 67 111 110 115 116 114 117 99 116 111 114
; jstr 687440108dd24b2aa4bb 5 83 116 97 114 116
; jstr ccffabd5d910bdf3882a 3 69 110 100
; jstr 82eed2f6a2917b2822bf 9 69 120 99 101 112 116 105 111 110
; jstr 4c99d54b452638f75500 11 69 120 99 101 112 116 105 111 110 58 32
; jstr f10750e0dc13af27f00a 7 99 108 101 97 110 117 112
; jstr 88005600f875d48abf8a 4 105 110 105 116
; jstr 6c30ea9f4eafea9b6c8d 5 99 108 111 115 101
; jstr 14b2cc837d46a5627c1e 2 117 112
; jstr dab3fd97860f11da61cf 4 100 111 119 110
; jstr 954ccbc84c160cdd28a1 4 108 101 102 116
; jstr 7a4c2f23eec4928791a8 5 114 105 103 104 116
; jstr 1a74a86b468ebe0e2837 6 67 114 101 97 116 101
; jstr e9a4157a6256a29e1349 6 82 101 109 111 118 101
; jstr f3a3e591d8002187e14f 6 85 112 100 97 116 101
; jstr c4e50c49ffe8a0dad2db 6 68 101 108 101 116 101
; jstr 1b85f341c1c5e1dca5c2 6 100 101 108 101 116 101
; jstr 58a4f298f80dc5e43cf9 4 108 111 97 100
; jstr bb189c8585f8a4e47338 4 115 97 118 101
; jstr 916842c75e45df1f4b22 3 65 100 100
; jstr fa8e4829e1811a54a742 4 68 114 111 112
; jstr cd5d6ae991ab922fcc26 6 73 110 115 101 114 116
; jstr e246c779473efd5bce5b 5 118 105 115 105 116
; jstr d32ca846902aba3c8e50 3 101 110 100
; jstr 532969f5ef47f582c080 3 103 101 116
; jstr 2f87bba8eb4a1e523cce 7 112 114 111 99 101 115 115
; jstr a1d7c9f42119517b5bbf 11 103 101 116 73 110 115 116 97 110 99 101
; jstr 3d5c8d90a6d3918e77ce 7 103 101 116 76 105 115 116
; jstr d972d20c69bbc75d6990 3 114 117 110
; jstr 7d944a86abf0cb13f8ac 14 83 116 97 114 116 32 82 117 110 110 97 98 108 101
; jstr 16cf09a265d0284748e2 7 82 117 110 110 105 110 103
; jstr a2f512d2cbf70e045dfc 12 69 110 100 32 82 117 110 110 97 98 108 101
; jstr 72fe33ea64ceecc7ccbc 7 100 105 115 97 98 108 101
; jstr 421dc7d8cc27ff5ccfa3 6 101 110 97 98 108 101
; jstr bc539b8e66d560858f29 15 67 111 109 109 97 110 100 32 83 117 99 99 101 115 115
; jstr 8a0c600466181d87e632 14 67 111 109 109 97 110 100 32 70 97 105 108 101 100
; jstr f473ced12f7fec6b5f41 15 78 111 116 32 73 109 112 108 101 109 101 110 116 101 100
; jstr 8a5344634db4594cf18f 7 85 110 107 110 111 119 110
; jstr 83f7c317d3bd9cbfc46a 7 111 110 69 118 101 110 116
; jstr ff5f718e0195a0b00034 7 105 115 86 97 108 105 100
; jstr 61900689fe60f887402e 8 116 111 83 116 114 105 110 103
; jstr 13d74f821b4c55e3b434 11 97 100 100 76 105 115 116 101 110 101 114
; jstr 1ada091aa22383c0ed3c 14 114 101 109 111 118 101 76 105 115 116 101 110 101 114
; jstr cd2e518297ad37c32e1d 4 115 105 122 101
f_CommonStrings__initFields: ; jsig I>I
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
    push qword [rbp+16]
    lea rax, [jlso_e17d8a419d2c1e18c946]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_EMPTY ; jsig II>I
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
    lea rax, [jlso_8669453ad58809dfca2a]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_CREATE_IMAGE ; jsig II>I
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
    lea rax, [jlso_6798c4f445927c6a4952]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_PLEASE_WAIT ; jsig II>I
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
    lea rax, [jlso_8c1cb012ad2ba4e032df]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_PLEASE_WAIT_FOR_SERVER ; jsig II>I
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
    lea rax, [jlso_bbd46efbf2cfadb74667]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_PERIODS ; jsig II>I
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
    lea rax, [jlso_811931b28b65423d5ef6]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_LOADING ; jsig II>I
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
    lea rax, [jlso_e5f7f030b3a923cf0455]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_CONSTRUCTOR ; jsig II>I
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
    lea rax, [jlso_687440108dd24b2aa4bb]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_START ; jsig II>I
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
    lea rax, [jlso_ccffabd5d910bdf3882a]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_END ; jsig II>I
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
    lea rax, [jlso_82eed2f6a2917b2822bf]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_EXCEPTION ; jsig II>I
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
    lea rax, [jlso_4c99d54b452638f75500]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_EXCEPTION_LABEL ; jsig II>I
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
    lea rax, [jlso_f10750e0dc13af27f00a]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_CLEANUP ; jsig II>I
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
    lea rax, [jlso_88005600f875d48abf8a]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_INIT ; jsig II>I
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
    lea rax, [jlso_6c30ea9f4eafea9b6c8d]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_CLOSE ; jsig II>I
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
    lea rax, [jlso_14b2cc837d46a5627c1e]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_UP ; jsig II>I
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
    lea rax, [jlso_dab3fd97860f11da61cf]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_DOWN ; jsig II>I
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
    lea rax, [jlso_954ccbc84c160cdd28a1]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_LEFT ; jsig II>I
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
    lea rax, [jlso_7a4c2f23eec4928791a8]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_RIGHT ; jsig II>I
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
    push 4
    call f_jr_newArrayR ; jsig I>I
    add rsp, 8
    mov [rbp-16], rax
    push qword [rbp-16]
    push 0
    push qword [rbp+16]
    call f_CommonStrings__uget_DOWN ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 1
    push qword [rbp+16]
    call f_CommonStrings__uget_LEFT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 2
    push qword [rbp+16]
    call f_CommonStrings__uget_RIGHT ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    push qword [rbp-16]
    push 3
    push qword [rbp+16]
    call f_CommonStrings__uget_UP ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_elementSet ; jsig III>I
    add rsp, 24
    mov rax, [rbp-16]
    push rax
    call f_CommonStrings__uset_DIRECTION_NAME ; jsig II>I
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
    lea rax, [jlso_1a74a86b468ebe0e2837]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_CREATE ; jsig II>I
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
    lea rax, [jlso_e9a4157a6256a29e1349]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_REMOVE ; jsig II>I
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
    lea rax, [jlso_f3a3e591d8002187e14f]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_UPDATE ; jsig II>I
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
    lea rax, [jlso_c4e50c49ffe8a0dad2db]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_DELETE ; jsig II>I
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
    lea rax, [jlso_1b85f341c1c5e1dca5c2]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_delete ; jsig II>I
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
    lea rax, [jlso_58a4f298f80dc5e43cf9]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_LOAD ; jsig II>I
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
    lea rax, [jlso_bb189c8585f8a4e47338]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_SAVE ; jsig II>I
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
    lea rax, [jlso_916842c75e45df1f4b22]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_ADD ; jsig II>I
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
    lea rax, [jlso_fa8e4829e1811a54a742]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_DROP ; jsig II>I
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
    lea rax, [jlso_cd5d6ae991ab922fcc26]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_INSERT ; jsig II>I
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
    lea rax, [jlso_e246c779473efd5bce5b]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_VISIT ; jsig II>I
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
    push qword [rbp+16]
    call f_CommonStrings__uget_START ; jsig I>I
    add rsp, 8
    push rax
    call f_CommonStrings__uset_START_METHOD_NAME ; jsig II>I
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
    lea rax, [jlso_d32ca846902aba3c8e50]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_END_METHOD_NAME ; jsig II>I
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
    lea rax, [jlso_532969f5ef47f582c080]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_GET ; jsig II>I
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
    lea rax, [jlso_2f87bba8eb4a1e523cce]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_PROCESS ; jsig II>I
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
    lea rax, [jlso_a1d7c9f42119517b5bbf]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_GET_INSTANCE ; jsig II>I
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
    lea rax, [jlso_3d5c8d90a6d3918e77ce]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_GET_LIST ; jsig II>I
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
    lea rax, [jlso_d972d20c69bbc75d6990]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_RUN ; jsig II>I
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
    lea rax, [jlso_7d944a86abf0cb13f8ac]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_START_RUNNABLE ; jsig II>I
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
    lea rax, [jlso_16cf09a265d0284748e2]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_RUNNING ; jsig II>I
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
    lea rax, [jlso_a2f512d2cbf70e045dfc]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_END_RUNNABLE ; jsig II>I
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
    lea rax, [jlso_72fe33ea64ceecc7ccbc]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_DISABLE ; jsig II>I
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
    lea rax, [jlso_421dc7d8cc27ff5ccfa3]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_ENABLE ; jsig II>I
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
    lea rax, [jlso_bc539b8e66d560858f29]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_SUCCESS ; jsig II>I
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
    lea rax, [jlso_8a0c600466181d87e632]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_FAILURE ; jsig II>I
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
    lea rax, [jlso_f473ced12f7fec6b5f41]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_NOT_IMPLEMENTED ; jsig II>I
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
    lea rax, [jlso_8a5344634db4594cf18f]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_UNKNOWN ; jsig II>I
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
    lea rax, [jlso_83f7c317d3bd9cbfc46a]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_ON_EVENT ; jsig II>I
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
    lea rax, [jlso_ff5f718e0195a0b00034]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_IS_VALID ; jsig II>I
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
    lea rax, [jlso_61900689fe60f887402e]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_TOSTRING ; jsig II>I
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
    lea rax, [jlso_13d74f821b4c55e3b434]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_ADD_LISTENER ; jsig II>I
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
    lea rax, [jlso_1ada091aa22383c0ed3c]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_REMOVE_LISTENER ; jsig II>I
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
    lea rax, [jlso_cd2e518297ad37c32e1d]
    shr rax, 3
    push rax
    call f_CommonStrings__uset_SIZE ; jsig II>I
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
f_CommonStrings__init_0: ; jsig I>I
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
    call f_CommonStrings__initFields ; jsig I>I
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
f_CommonStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_CommonStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_CommonStrings
    push jsize_CommonStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_CommonStrings__init_0 ; jsig I>I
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
f_CommonStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_CommonStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_CommonStrings__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

