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
; jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
; jfref LogConfigTypeFactory NO_DESCRIPTION:String OS:LogConfigType FACTORYERROR:LogConfigType FILE:LogConfigType FILEERROR:LogConfigType IDLOGGING:LogConfigType REPLACE:LogConfigType REPLACE_INFO:LogConfigType REPLACEERROR:LogConfigType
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
; jstr 509bded7a882f0f3eee9 16 79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109
; jstr da74eaa5a8a34527de98 13 70 97 99 116 111 114 121 32 69 114 114 111 114
; jstr adc549d00c267f130c17 4 70 105 108 101
; jstr 79973147ea5f8d1e9089 10 70 105 108 101 32 69 114 114 111 114
; jstr b81fc79ccf35311858cc 10 73 68 32 76 111 103 103 105 110 103
; jstr e9182b4390a99a3237e2 7 82 101 112 108 97 99 101
; jstr 76ed19de045e0271250a 12 82 101 112 108 97 99 101 32 73 110 102 111
; jstr a379ba009095c521f64e 13 82 101 112 108 97 99 101 32 69 114 114 111 114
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
    lea rax, [jlso_509bded7a882f0f3eee9]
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
    jz .L2
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L2:
    push qword [rbp+16]
    lea rax, [jlso_da74eaa5a8a34527de98]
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
    jz .L3
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L3:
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
    jz .L4
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L4:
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
    jz .L5
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L5:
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
    jz .L6
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L6:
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
    jz .L7
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L7:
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
    jz .L8
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L8:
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
    jz .L9
    push qword [rbp-8]
    push 0
    call f_jr_fretp ; jsig II>I
    add rsp, 16
    jmp .ret
.L9:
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_OS ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO__xLogConfigType ; jsig II>I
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
    call f_LogConfigTypes__sget_LOGGING ; jsig >I
    push rax
    push qword [rbp+16]
    call f_LogConfigTypeFactory__uget_FACTORYERROR ; jsig I>I
    add rsp, 8
    push rax
    call f_jm_add_1__hO ; jsig II>I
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

