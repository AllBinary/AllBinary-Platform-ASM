; Generated Code Do Not Modify
; jpackage org.allbinary.logic.communication.sql

; jclass SqlStrings extends Object
; jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
; jfref SqlStrings CREATE_DATABASE:String DROP_TABLE:String CREATE_TABLE:String START:String SELECT:String FROM:String SELECT_ALL:String WHERE:String AND:String UPDATE:String SET:String SELECT_ALL_FROM:String DELETE:String LIKE_QUOTE:String INSERT_INTO:String VALUES:String ORDER_BY:String COUNT:String ASC:String DESC:String PRIMARY_KEY:String END:String EQUAL_QUOTE:String CLOSE_QUOTE:String EQUAL_QUOTE_NO_SPACE:String ESCAPE:String DOUBLE_ESCAPE:String MORE_THAN_QUOTE:String LESS_THAN_QUOTE:String SINGLE_QUOTE_COMMA_SEP:String ID:String SQL_STATEMENT_LABEL:String COLUMN_VALUE:String CREATE_RETURN:String FIELD_VALUE:String
section .data
g_SqlStrings__sinit: dq 0
g_SqlStrings__sv_instance: dq 0
section .text
f_SqlStrings__sget_instance: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_SqlStrings__clinit ; jsig >I
    push qword [g_SqlStrings__sv_instance]
    call f_jr_rd ; jsig I>I
    add rsp, 8
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_SqlStrings__sset_instance: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_SqlStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    lea rax, [g_SqlStrings__sv_instance]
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
f_SqlStrings__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_SqlStrings__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_SqlStrings__sinit], 1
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
    lea rax, [g_SqlStrings__sv_instance]
    push rax
    call f_SqlStrings__new_0 ; jsig >I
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
; jstr 0cdf5850a555c5a34fcd 16 67 82 69 65 84 69 32 68 65 84 65 66 65 83 69 32
; jstr 9edd128fd3ff522e65c8 11 68 82 79 80 32 84 65 66 76 69 32
; jstr cd23a6f54e3e4d93297d 13 67 82 69 65 84 69 32 84 65 66 76 69 32
; jstr 7ab623058270858ac85f 2 32 40
; jstr 4ad829ad8d8e39d6430d 7 83 69 76 69 67 84 32
; jstr 935a24cd1b15e3390b0b 6 32 70 82 79 77 32
; jstr 3bd36f0c6b521c135ec6 8 83 69 76 69 67 84 32 42
; jstr 034be9af3e16ec04b438 7 32 87 72 69 82 69 32
; jstr a90d750cdefb6978bfbd 5 32 65 78 68 32
; jstr 7b4498ae4e16940b5be9 7 85 80 68 65 84 69 32
; jstr 79fef7d0d33f188818cd 5 32 83 69 84 32
; jstr 0285e4296835e5dc4e6a 6 68 69 76 69 84 69
; jstr 277d859a84a24d412679 7 32 76 73 75 69 32 34
; jstr 7db0c1015e799c9fd557 12 73 78 83 69 82 84 32 73 78 84 79 32
; jstr 4eed0f16081e92e64686 10 32 86 65 76 85 69 83 32 40 39
; jstr 441916925aaa90b166be 8 79 82 68 69 82 32 66 89
; jstr b4c6003ec0c13b1d66c4 6 67 79 85 78 84 40
; jstr 515e751a5295d13474df 3 65 83 67
; jstr 8251ded531a9b4bc04f5 4 68 69 83 67
; jstr e36da700bf6282303877 12 80 82 73 77 65 82 89 32 75 69 89 40
; jstr da258b742b2b8181e684 3 41 32 41
; jstr 78135fdf139b382d27d8 4 32 61 32 34
; jstr 0477fc9d21efa2ec16fd 2 61 34
; jstr d646a899ef00959c2299 1 92
; jstr 3f724fb7413b64549acb 2 92 92
; jstr 79847c27808115cbfdab 4 32 62 32 34
; jstr 2276506c5e45278dc5b8 4 32 60 32 34
; jstr 5acb3cf04e63ade61fa7 3 39 44 39
; jstr 07805bbe9612ee36fd3e 2 73 68
; jstr 45fe5eae1f44107b3efa 15 83 81 76 32 83 116 97 116 101 109 101 110 116 58 32
; jstr 8124aa82d5b452db22b4 15 10 67 111 108 117 109 110 32 86 97 108 117 101 58 32
; jstr 97cb2408b68908607bf2 21 32 67 114 101 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121
; jstr 73e71ec3ca17c5872e99 14 10 70 105 101 108 100 32 86 97 108 117 101 58 32
f_SqlStrings__initFields: ; jsig I>I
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
    lea rax, [jlso_0cdf5850a555c5a34fcd]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_CREATE_DATABASE ; jsig II>I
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
    lea rax, [jlso_9edd128fd3ff522e65c8]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_DROP_TABLE ; jsig II>I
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
    lea rax, [jlso_cd23a6f54e3e4d93297d]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_CREATE_TABLE ; jsig II>I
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
    lea rax, [jlso_7ab623058270858ac85f]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_START ; jsig II>I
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
    lea rax, [jlso_4ad829ad8d8e39d6430d]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_SELECT ; jsig II>I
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
    lea rax, [jlso_935a24cd1b15e3390b0b]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_FROM ; jsig II>I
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
    lea rax, [jlso_3bd36f0c6b521c135ec6]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_SELECT_ALL ; jsig II>I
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
    lea rax, [jlso_034be9af3e16ec04b438]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_WHERE ; jsig II>I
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
    lea rax, [jlso_a90d750cdefb6978bfbd]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_AND ; jsig II>I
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
    lea rax, [jlso_7b4498ae4e16940b5be9]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_UPDATE ; jsig II>I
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
    lea rax, [jlso_79fef7d0d33f188818cd]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_SET ; jsig II>I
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
    push qword [rbp+16]
    call f_SqlStrings__uget_SELECT_ALL ; jsig I>I
    add rsp, 8
    push rax
    push qword [rbp+16]
    call f_SqlStrings__uget_FROM ; jsig I>I
    add rsp, 8
    push rax
    call f_jr_concat ; jsig II>I
    add rsp, 16
    push rax
    call f_SqlStrings__uset_SELECT_ALL_FROM ; jsig II>I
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
    lea rax, [jlso_0285e4296835e5dc4e6a]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_DELETE ; jsig II>I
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
    lea rax, [jlso_277d859a84a24d412679]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_LIKE_QUOTE ; jsig II>I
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
    lea rax, [jlso_7db0c1015e799c9fd557]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_INSERT_INTO ; jsig II>I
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
    lea rax, [jlso_4eed0f16081e92e64686]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_VALUES ; jsig II>I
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
    lea rax, [jlso_441916925aaa90b166be]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_ORDER_BY ; jsig II>I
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
    lea rax, [jlso_b4c6003ec0c13b1d66c4]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_COUNT ; jsig II>I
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
    lea rax, [jlso_515e751a5295d13474df]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_ASC ; jsig II>I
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
    lea rax, [jlso_8251ded531a9b4bc04f5]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_DESC ; jsig II>I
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
    lea rax, [jlso_e36da700bf6282303877]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_PRIMARY_KEY ; jsig II>I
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
    lea rax, [jlso_da258b742b2b8181e684]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_END ; jsig II>I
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
    lea rax, [jlso_78135fdf139b382d27d8]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_EQUAL_QUOTE ; jsig II>I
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
    call f_CommonSeps__s_getInstance_0 ; jsig >I
    push rax
    call f_jgetf_QUOTE__of_org_dallbinary_dstring_dCommonSeps ; jsig I>I
    add rsp, 8
    push rax
    call f_SqlStrings__uset_CLOSE_QUOTE ; jsig II>I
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
    lea rax, [jlso_0477fc9d21efa2ec16fd]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_EQUAL_QUOTE_NO_SPACE ; jsig II>I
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
    lea rax, [jlso_d646a899ef00959c2299]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_ESCAPE ; jsig II>I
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
    lea rax, [jlso_3f724fb7413b64549acb]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_DOUBLE_ESCAPE ; jsig II>I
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
    lea rax, [jlso_79847c27808115cbfdab]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_MORE_THAN_QUOTE ; jsig II>I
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
    lea rax, [jlso_2276506c5e45278dc5b8]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_LESS_THAN_QUOTE ; jsig II>I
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
    lea rax, [jlso_5acb3cf04e63ade61fa7]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP ; jsig II>I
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
    lea rax, [jlso_07805bbe9612ee36fd3e]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_ID ; jsig II>I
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
    lea rax, [jlso_45fe5eae1f44107b3efa]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_SQL_STATEMENT_LABEL ; jsig II>I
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
    lea rax, [jlso_8124aa82d5b452db22b4]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_COLUMN_VALUE ; jsig II>I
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
    lea rax, [jlso_97cb2408b68908607bf2]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_CREATE_RETURN ; jsig II>I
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
    lea rax, [jlso_73e71ec3ca17c5872e99]
    shr rax, 3
    push rax
    call f_SqlStrings__uset_FIELD_VALUE ; jsig II>I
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
f_SqlStrings__init_0: ; jsig I>I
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
    call f_SqlStrings__initFields ; jsig I>I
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
f_SqlStrings__new_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 16
    call f_SqlStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push jcid_SqlStrings
    push jsize_SqlStrings
    call f_jnew ; jsig II>I
    add rsp, 16
    mov [rbp-16], rax
    push qword [rbp-16]
    call f_SqlStrings__init_0 ; jsig I>I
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
f_SqlStrings__s_getInstance_0: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    call f_SqlStrings__clinit ; jsig >I
    cmp qword [g_jexc], 0
    je .L0
    xor eax, eax
    jmp .ret
.L0:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    push qword [rbp-8]
    call f_SqlStrings__sget_instance ; jsig >I
    push rax
    call f_jr_fret ; jsig II>I
    add rsp, 16
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret

