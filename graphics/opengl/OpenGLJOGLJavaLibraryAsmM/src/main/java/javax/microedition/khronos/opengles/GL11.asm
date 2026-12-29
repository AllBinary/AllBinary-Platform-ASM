; Generated Code Do Not Modify
; jpackage javax.microedition.khronos.opengles

; jinterface GL11 extends GL10
; jabstract GL11 glBindBuffer_2
; jabstract GL11 glBufferData_4
; jabstract GL11 glBufferSubData_4
; jabstract GL11 glClipPlanef_3
; jabstract GL11 glClipPlanef_2
; jabstract GL11 glColor4ub_4
; jabstract GL11 glColorPointer_4
; jabstract GL11 glDeleteBuffers_3
; jabstract GL11 glDeleteBuffers_2
; jabstract GL11 glDrawElements_4
; jabstract GL11 glGenBuffers_3
; jabstract GL11 glGenBuffers_2
; jabstract GL11 glGetBufferParameteriv_4
; jabstract GL11 glGetBufferParameteriv_3
; jabstract GL11 glGetClipPlanef_3
; jabstract GL11 glGetClipPlanef_2
; jabstract GL11 glGetFloatv_3
; jabstract GL11 glGetFloatv_2
; jabstract GL11 glGetLightfv_4
; jabstract GL11 glGetLightfv_3
; jabstract GL11 glGetMaterialfv_4
; jabstract GL11 glGetMaterialfv_3
; jabstract GL11 glGetTexEnviv_4
; jabstract GL11 glGetTexEnviv_3
; jabstract GL11 glGetTexParameterfv_4
; jabstract GL11 glGetTexParameterfv_3
; jabstract GL11 glGetTexParameteriv_4
; jabstract GL11 glGetTexParameteriv_3
; jabstract GL11 glIsBuffer_1
; jabstract GL11 glIsEnabled_1
; jabstract GL11 glIsTexture_1
; jabstract GL11 glNormalPointer_3
; jabstract GL11 glPointParameterf_2
; jabstract GL11 glPointParameterfv_3
; jabstract GL11 glPointParameterfv_2
; jabstract GL11 glTexCoordPointer_4
; jabstract GL11 glTexEnvi_3
; jabstract GL11 glTexEnviv_4
; jabstract GL11 glTexEnviv_3
; jabstract GL11 glTexParameterfv_4
; jabstract GL11 glTexParameterfv_3
; jabstract GL11 glTexParameteri_3
; jabstract GL11 glTexParameteriv_4
; jabstract GL11 glTexParameteriv_3
; jabstract GL11 glVertexPointer_4
section .data
g_GL11__sinit: dq 0
g_GL11__sv_GL_ACTIVE_TEXTURE: dq 0
section .text
f_GL11__sget_GL_ACTIVE_TEXTURE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_ACTIVE_TEXTURE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_ACTIVE_TEXTURE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_ACTIVE_TEXTURE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_ADD_SIGNED: dq 0
section .text
f_GL11__sget_GL_ADD_SIGNED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_ADD_SIGNED]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_ADD_SIGNED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_ADD_SIGNED], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_ALPHA_SCALE: dq 0
section .text
f_GL11__sget_GL_ALPHA_SCALE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_ALPHA_SCALE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_ALPHA_SCALE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_ALPHA_SCALE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_ALPHA_TEST_FUNC: dq 0
section .text
f_GL11__sget_GL_ALPHA_TEST_FUNC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_ALPHA_TEST_FUNC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_ALPHA_TEST_FUNC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_ALPHA_TEST_FUNC], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_ALPHA_TEST_REF: dq 0
section .text
f_GL11__sget_GL_ALPHA_TEST_REF: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_ALPHA_TEST_REF]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_ALPHA_TEST_REF: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_ALPHA_TEST_REF], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_ARRAY_BUFFER: dq 0
section .text
f_GL11__sget_GL_ARRAY_BUFFER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_ARRAY_BUFFER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_ARRAY_BUFFER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_ARRAY_BUFFER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_ARRAY_BUFFER_BINDING: dq 0
section .text
f_GL11__sget_GL_ARRAY_BUFFER_BINDING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_ARRAY_BUFFER_BINDING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_ARRAY_BUFFER_BINDING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_ARRAY_BUFFER_BINDING], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_BLEND_DST: dq 0
section .text
f_GL11__sget_GL_BLEND_DST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_BLEND_DST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_BLEND_DST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_BLEND_DST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_BLEND_SRC: dq 0
section .text
f_GL11__sget_GL_BLEND_SRC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_BLEND_SRC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_BLEND_SRC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_BLEND_SRC], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_BUFFER_ACCESS: dq 0
section .text
f_GL11__sget_GL_BUFFER_ACCESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_BUFFER_ACCESS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_BUFFER_ACCESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_BUFFER_ACCESS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_BUFFER_SIZE: dq 0
section .text
f_GL11__sget_GL_BUFFER_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_BUFFER_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_BUFFER_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_BUFFER_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_BUFFER_USAGE: dq 0
section .text
f_GL11__sget_GL_BUFFER_USAGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_BUFFER_USAGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_BUFFER_USAGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_BUFFER_USAGE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CLIENT_ACTIVE_TEXTURE: dq 0
section .text
f_GL11__sget_GL_CLIENT_ACTIVE_TEXTURE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CLIENT_ACTIVE_TEXTURE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CLIENT_ACTIVE_TEXTURE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CLIENT_ACTIVE_TEXTURE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CLIP_PLANE0: dq 0
section .text
f_GL11__sget_GL_CLIP_PLANE0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CLIP_PLANE0]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CLIP_PLANE0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CLIP_PLANE0], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CLIP_PLANE1: dq 0
section .text
f_GL11__sget_GL_CLIP_PLANE1: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CLIP_PLANE1]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CLIP_PLANE1: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CLIP_PLANE1], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CLIP_PLANE2: dq 0
section .text
f_GL11__sget_GL_CLIP_PLANE2: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CLIP_PLANE2]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CLIP_PLANE2: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CLIP_PLANE2], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CLIP_PLANE3: dq 0
section .text
f_GL11__sget_GL_CLIP_PLANE3: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CLIP_PLANE3]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CLIP_PLANE3: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CLIP_PLANE3], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CLIP_PLANE4: dq 0
section .text
f_GL11__sget_GL_CLIP_PLANE4: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CLIP_PLANE4]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CLIP_PLANE4: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CLIP_PLANE4], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CLIP_PLANE5: dq 0
section .text
f_GL11__sget_GL_CLIP_PLANE5: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CLIP_PLANE5]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CLIP_PLANE5: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CLIP_PLANE5], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING: dq 0
section .text
f_GL11__sget_GL_COLOR_ARRAY_BUFFER_BINDING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COLOR_ARRAY_BUFFER_BINDING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COLOR_ARRAY_POINTER: dq 0
section .text
f_GL11__sget_GL_COLOR_ARRAY_POINTER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COLOR_ARRAY_POINTER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COLOR_ARRAY_POINTER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COLOR_ARRAY_POINTER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COLOR_ARRAY_SIZE: dq 0
section .text
f_GL11__sget_GL_COLOR_ARRAY_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COLOR_ARRAY_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COLOR_ARRAY_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COLOR_ARRAY_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COLOR_ARRAY_STRIDE: dq 0
section .text
f_GL11__sget_GL_COLOR_ARRAY_STRIDE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COLOR_ARRAY_STRIDE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COLOR_ARRAY_STRIDE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COLOR_ARRAY_STRIDE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COLOR_ARRAY_TYPE: dq 0
section .text
f_GL11__sget_GL_COLOR_ARRAY_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COLOR_ARRAY_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COLOR_ARRAY_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COLOR_ARRAY_TYPE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COLOR_CLEAR_VALUE: dq 0
section .text
f_GL11__sget_GL_COLOR_CLEAR_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COLOR_CLEAR_VALUE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COLOR_CLEAR_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COLOR_CLEAR_VALUE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COLOR_WRITEMASK: dq 0
section .text
f_GL11__sget_GL_COLOR_WRITEMASK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COLOR_WRITEMASK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COLOR_WRITEMASK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COLOR_WRITEMASK], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COMBINE: dq 0
section .text
f_GL11__sget_GL_COMBINE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COMBINE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COMBINE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COMBINE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COMBINE_ALPHA: dq 0
section .text
f_GL11__sget_GL_COMBINE_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COMBINE_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COMBINE_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COMBINE_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COMBINE_RGB: dq 0
section .text
f_GL11__sget_GL_COMBINE_RGB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COMBINE_RGB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COMBINE_RGB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COMBINE_RGB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CONSTANT: dq 0
section .text
f_GL11__sget_GL_CONSTANT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CONSTANT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CONSTANT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CONSTANT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_COORD_REPLACE_OES: dq 0
section .text
f_GL11__sget_GL_COORD_REPLACE_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_COORD_REPLACE_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_COORD_REPLACE_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_COORD_REPLACE_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CULL_FACE_MODE: dq 0
section .text
f_GL11__sget_GL_CULL_FACE_MODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CULL_FACE_MODE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CULL_FACE_MODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CULL_FACE_MODE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CURRENT_COLOR: dq 0
section .text
f_GL11__sget_GL_CURRENT_COLOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CURRENT_COLOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CURRENT_COLOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CURRENT_COLOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CURRENT_NORMAL: dq 0
section .text
f_GL11__sget_GL_CURRENT_NORMAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CURRENT_NORMAL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CURRENT_NORMAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CURRENT_NORMAL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_CURRENT_TEXTURE_COORDS: dq 0
section .text
f_GL11__sget_GL_CURRENT_TEXTURE_COORDS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_CURRENT_TEXTURE_COORDS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_CURRENT_TEXTURE_COORDS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_CURRENT_TEXTURE_COORDS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_DEPTH_CLEAR_VALUE: dq 0
section .text
f_GL11__sget_GL_DEPTH_CLEAR_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_DEPTH_CLEAR_VALUE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_DEPTH_CLEAR_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_DEPTH_CLEAR_VALUE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_DEPTH_FUNC: dq 0
section .text
f_GL11__sget_GL_DEPTH_FUNC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_DEPTH_FUNC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_DEPTH_FUNC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_DEPTH_FUNC], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_DEPTH_RANGE: dq 0
section .text
f_GL11__sget_GL_DEPTH_RANGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_DEPTH_RANGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_DEPTH_RANGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_DEPTH_RANGE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_DEPTH_WRITEMASK: dq 0
section .text
f_GL11__sget_GL_DEPTH_WRITEMASK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_DEPTH_WRITEMASK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_DEPTH_WRITEMASK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_DEPTH_WRITEMASK], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_DOT3_RGB: dq 0
section .text
f_GL11__sget_GL_DOT3_RGB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_DOT3_RGB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_DOT3_RGB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_DOT3_RGB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_DOT3_RGBA: dq 0
section .text
f_GL11__sget_GL_DOT3_RGBA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_DOT3_RGBA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_DOT3_RGBA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_DOT3_RGBA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_DYNAMIC_DRAW: dq 0
section .text
f_GL11__sget_GL_DYNAMIC_DRAW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_DYNAMIC_DRAW]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_DYNAMIC_DRAW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_DYNAMIC_DRAW], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_ELEMENT_ARRAY_BUFFER: dq 0
section .text
f_GL11__sget_GL_ELEMENT_ARRAY_BUFFER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_ELEMENT_ARRAY_BUFFER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_ELEMENT_ARRAY_BUFFER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_ELEMENT_ARRAY_BUFFER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING: dq 0
section .text
f_GL11__sget_GL_ELEMENT_ARRAY_BUFFER_BINDING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_ELEMENT_ARRAY_BUFFER_BINDING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_FRONT_FACE: dq 0
section .text
f_GL11__sget_GL_FRONT_FACE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_FRONT_FACE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_FRONT_FACE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_FRONT_FACE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_GENERATE_MIPMAP: dq 0
section .text
f_GL11__sget_GL_GENERATE_MIPMAP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_GENERATE_MIPMAP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_GENERATE_MIPMAP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_GENERATE_MIPMAP], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_GENERATE_MIPMAP_HINT: dq 0
section .text
f_GL11__sget_GL_GENERATE_MIPMAP_HINT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_GENERATE_MIPMAP_HINT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_GENERATE_MIPMAP_HINT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_GENERATE_MIPMAP_HINT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_INTERPOLATE: dq 0
section .text
f_GL11__sget_GL_INTERPOLATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_INTERPOLATE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_INTERPOLATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_INTERPOLATE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_LINE_WIDTH: dq 0
section .text
f_GL11__sget_GL_LINE_WIDTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_LINE_WIDTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_LINE_WIDTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_LINE_WIDTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_LOGIC_OP_MODE: dq 0
section .text
f_GL11__sget_GL_LOGIC_OP_MODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_LOGIC_OP_MODE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_LOGIC_OP_MODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_LOGIC_OP_MODE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_MATRIX_MODE: dq 0
section .text
f_GL11__sget_GL_MATRIX_MODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_MATRIX_MODE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_MATRIX_MODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_MATRIX_MODE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_MAX_CLIP_PLANES: dq 0
section .text
f_GL11__sget_GL_MAX_CLIP_PLANES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_MAX_CLIP_PLANES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_MAX_CLIP_PLANES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_MAX_CLIP_PLANES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_MODELVIEW_MATRIX: dq 0
section .text
f_GL11__sget_GL_MODELVIEW_MATRIX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_MODELVIEW_MATRIX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_MODELVIEW_MATRIX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_MODELVIEW_MATRIX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES: dq 0
section .text
f_GL11__sget_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_MODELVIEW_STACK_DEPTH: dq 0
section .text
f_GL11__sget_GL_MODELVIEW_STACK_DEPTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_MODELVIEW_STACK_DEPTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_MODELVIEW_STACK_DEPTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_MODELVIEW_STACK_DEPTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING: dq 0
section .text
f_GL11__sget_GL_NORMAL_ARRAY_BUFFER_BINDING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_NORMAL_ARRAY_BUFFER_BINDING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_NORMAL_ARRAY_POINTER: dq 0
section .text
f_GL11__sget_GL_NORMAL_ARRAY_POINTER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_NORMAL_ARRAY_POINTER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_NORMAL_ARRAY_POINTER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_NORMAL_ARRAY_POINTER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_NORMAL_ARRAY_STRIDE: dq 0
section .text
f_GL11__sget_GL_NORMAL_ARRAY_STRIDE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_NORMAL_ARRAY_STRIDE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_NORMAL_ARRAY_STRIDE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_NORMAL_ARRAY_STRIDE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_NORMAL_ARRAY_TYPE: dq 0
section .text
f_GL11__sget_GL_NORMAL_ARRAY_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_NORMAL_ARRAY_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_NORMAL_ARRAY_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_NORMAL_ARRAY_TYPE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_OPERAND0_ALPHA: dq 0
section .text
f_GL11__sget_GL_OPERAND0_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_OPERAND0_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_OPERAND0_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_OPERAND0_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_OPERAND0_RGB: dq 0
section .text
f_GL11__sget_GL_OPERAND0_RGB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_OPERAND0_RGB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_OPERAND0_RGB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_OPERAND0_RGB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_OPERAND1_ALPHA: dq 0
section .text
f_GL11__sget_GL_OPERAND1_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_OPERAND1_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_OPERAND1_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_OPERAND1_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_OPERAND1_RGB: dq 0
section .text
f_GL11__sget_GL_OPERAND1_RGB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_OPERAND1_RGB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_OPERAND1_RGB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_OPERAND1_RGB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_OPERAND2_ALPHA: dq 0
section .text
f_GL11__sget_GL_OPERAND2_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_OPERAND2_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_OPERAND2_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_OPERAND2_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_OPERAND2_RGB: dq 0
section .text
f_GL11__sget_GL_OPERAND2_RGB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_OPERAND2_RGB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_OPERAND2_RGB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_OPERAND2_RGB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_DISTANCE_ATTENUATION: dq 0
section .text
f_GL11__sget_GL_POINT_DISTANCE_ATTENUATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_DISTANCE_ATTENUATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_DISTANCE_ATTENUATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_DISTANCE_ATTENUATION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE: dq 0
section .text
f_GL11__sget_GL_POINT_FADE_THRESHOLD_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_FADE_THRESHOLD_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_SIZE: dq 0
section .text
f_GL11__sget_GL_POINT_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES: dq 0
section .text
f_GL11__sget_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_SIZE_ARRAY_OES: dq 0
section .text
f_GL11__sget_GL_POINT_SIZE_ARRAY_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_SIZE_ARRAY_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_SIZE_ARRAY_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_SIZE_ARRAY_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES: dq 0
section .text
f_GL11__sget_GL_POINT_SIZE_ARRAY_POINTER_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_SIZE_ARRAY_POINTER_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES: dq 0
section .text
f_GL11__sget_GL_POINT_SIZE_ARRAY_STRIDE_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_SIZE_ARRAY_STRIDE_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES: dq 0
section .text
f_GL11__sget_GL_POINT_SIZE_ARRAY_TYPE_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_SIZE_ARRAY_TYPE_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_SIZE_MAX: dq 0
section .text
f_GL11__sget_GL_POINT_SIZE_MAX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_SIZE_MAX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_SIZE_MAX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_SIZE_MAX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_SIZE_MIN: dq 0
section .text
f_GL11__sget_GL_POINT_SIZE_MIN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_SIZE_MIN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_SIZE_MIN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_SIZE_MIN], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POINT_SPRITE_OES: dq 0
section .text
f_GL11__sget_GL_POINT_SPRITE_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POINT_SPRITE_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POINT_SPRITE_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POINT_SPRITE_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POLYGON_OFFSET_FACTOR: dq 0
section .text
f_GL11__sget_GL_POLYGON_OFFSET_FACTOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POLYGON_OFFSET_FACTOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POLYGON_OFFSET_FACTOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POLYGON_OFFSET_FACTOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_POLYGON_OFFSET_UNITS: dq 0
section .text
f_GL11__sget_GL_POLYGON_OFFSET_UNITS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_POLYGON_OFFSET_UNITS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_POLYGON_OFFSET_UNITS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_POLYGON_OFFSET_UNITS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_PREVIOUS: dq 0
section .text
f_GL11__sget_GL_PREVIOUS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_PREVIOUS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_PREVIOUS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_PREVIOUS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_PRIMARY_COLOR: dq 0
section .text
f_GL11__sget_GL_PRIMARY_COLOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_PRIMARY_COLOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_PRIMARY_COLOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_PRIMARY_COLOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_PROJECTION_MATRIX: dq 0
section .text
f_GL11__sget_GL_PROJECTION_MATRIX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_PROJECTION_MATRIX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_PROJECTION_MATRIX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_PROJECTION_MATRIX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES: dq 0
section .text
f_GL11__sget_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_PROJECTION_STACK_DEPTH: dq 0
section .text
f_GL11__sget_GL_PROJECTION_STACK_DEPTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_PROJECTION_STACK_DEPTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_PROJECTION_STACK_DEPTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_PROJECTION_STACK_DEPTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_RGB_SCALE: dq 0
section .text
f_GL11__sget_GL_RGB_SCALE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_RGB_SCALE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_RGB_SCALE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_RGB_SCALE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SAMPLE_BUFFERS: dq 0
section .text
f_GL11__sget_GL_SAMPLE_BUFFERS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SAMPLE_BUFFERS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SAMPLE_BUFFERS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SAMPLE_BUFFERS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SAMPLE_COVERAGE_INVERT: dq 0
section .text
f_GL11__sget_GL_SAMPLE_COVERAGE_INVERT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SAMPLE_COVERAGE_INVERT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SAMPLE_COVERAGE_INVERT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SAMPLE_COVERAGE_INVERT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SAMPLE_COVERAGE_VALUE: dq 0
section .text
f_GL11__sget_GL_SAMPLE_COVERAGE_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SAMPLE_COVERAGE_VALUE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SAMPLE_COVERAGE_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SAMPLE_COVERAGE_VALUE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SAMPLES: dq 0
section .text
f_GL11__sget_GL_SAMPLES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SAMPLES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SAMPLES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SAMPLES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SCISSOR_BOX: dq 0
section .text
f_GL11__sget_GL_SCISSOR_BOX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SCISSOR_BOX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SCISSOR_BOX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SCISSOR_BOX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SHADE_MODEL: dq 0
section .text
f_GL11__sget_GL_SHADE_MODEL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SHADE_MODEL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SHADE_MODEL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SHADE_MODEL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SRC0_ALPHA: dq 0
section .text
f_GL11__sget_GL_SRC0_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SRC0_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SRC0_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SRC0_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SRC0_RGB: dq 0
section .text
f_GL11__sget_GL_SRC0_RGB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SRC0_RGB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SRC0_RGB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SRC0_RGB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SRC1_ALPHA: dq 0
section .text
f_GL11__sget_GL_SRC1_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SRC1_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SRC1_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SRC1_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SRC1_RGB: dq 0
section .text
f_GL11__sget_GL_SRC1_RGB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SRC1_RGB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SRC1_RGB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SRC1_RGB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SRC2_ALPHA: dq 0
section .text
f_GL11__sget_GL_SRC2_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SRC2_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SRC2_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SRC2_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SRC2_RGB: dq 0
section .text
f_GL11__sget_GL_SRC2_RGB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SRC2_RGB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SRC2_RGB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SRC2_RGB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_STATIC_DRAW: dq 0
section .text
f_GL11__sget_GL_STATIC_DRAW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_STATIC_DRAW]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_STATIC_DRAW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_STATIC_DRAW], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_STENCIL_CLEAR_VALUE: dq 0
section .text
f_GL11__sget_GL_STENCIL_CLEAR_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_STENCIL_CLEAR_VALUE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_STENCIL_CLEAR_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_STENCIL_CLEAR_VALUE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_STENCIL_FAIL: dq 0
section .text
f_GL11__sget_GL_STENCIL_FAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_STENCIL_FAIL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_STENCIL_FAIL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_STENCIL_FAIL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_STENCIL_FUNC: dq 0
section .text
f_GL11__sget_GL_STENCIL_FUNC: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_STENCIL_FUNC]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_STENCIL_FUNC: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_STENCIL_FUNC], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL: dq 0
section .text
f_GL11__sget_GL_STENCIL_PASS_DEPTH_FAIL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_STENCIL_PASS_DEPTH_FAIL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_STENCIL_PASS_DEPTH_PASS: dq 0
section .text
f_GL11__sget_GL_STENCIL_PASS_DEPTH_PASS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_STENCIL_PASS_DEPTH_PASS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_STENCIL_PASS_DEPTH_PASS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_STENCIL_PASS_DEPTH_PASS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_STENCIL_REF: dq 0
section .text
f_GL11__sget_GL_STENCIL_REF: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_STENCIL_REF]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_STENCIL_REF: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_STENCIL_REF], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_STENCIL_VALUE_MASK: dq 0
section .text
f_GL11__sget_GL_STENCIL_VALUE_MASK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_STENCIL_VALUE_MASK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_STENCIL_VALUE_MASK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_STENCIL_VALUE_MASK], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_STENCIL_WRITEMASK: dq 0
section .text
f_GL11__sget_GL_STENCIL_WRITEMASK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_STENCIL_WRITEMASK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_STENCIL_WRITEMASK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_STENCIL_WRITEMASK], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_SUBTRACT: dq 0
section .text
f_GL11__sget_GL_SUBTRACT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_SUBTRACT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_SUBTRACT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_SUBTRACT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_TEXTURE_BINDING_2D: dq 0
section .text
f_GL11__sget_GL_TEXTURE_BINDING_2D: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_TEXTURE_BINDING_2D]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_TEXTURE_BINDING_2D: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_TEXTURE_BINDING_2D], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING: dq 0
section .text
f_GL11__sget_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER: dq 0
section .text
f_GL11__sget_GL_TEXTURE_COORD_ARRAY_POINTER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_TEXTURE_COORD_ARRAY_POINTER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE: dq 0
section .text
f_GL11__sget_GL_TEXTURE_COORD_ARRAY_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_TEXTURE_COORD_ARRAY_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE: dq 0
section .text
f_GL11__sget_GL_TEXTURE_COORD_ARRAY_STRIDE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_TEXTURE_COORD_ARRAY_STRIDE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE: dq 0
section .text
f_GL11__sget_GL_TEXTURE_COORD_ARRAY_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_TEXTURE_COORD_ARRAY_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_TEXTURE_MATRIX: dq 0
section .text
f_GL11__sget_GL_TEXTURE_MATRIX: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_TEXTURE_MATRIX]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_TEXTURE_MATRIX: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_TEXTURE_MATRIX], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES: dq 0
section .text
f_GL11__sget_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_TEXTURE_STACK_DEPTH: dq 0
section .text
f_GL11__sget_GL_TEXTURE_STACK_DEPTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_TEXTURE_STACK_DEPTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_TEXTURE_STACK_DEPTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_TEXTURE_STACK_DEPTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING: dq 0
section .text
f_GL11__sget_GL_VERTEX_ARRAY_BUFFER_BINDING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_VERTEX_ARRAY_BUFFER_BINDING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_VERTEX_ARRAY_POINTER: dq 0
section .text
f_GL11__sget_GL_VERTEX_ARRAY_POINTER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_VERTEX_ARRAY_POINTER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_VERTEX_ARRAY_POINTER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_VERTEX_ARRAY_POINTER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_VERTEX_ARRAY_SIZE: dq 0
section .text
f_GL11__sget_GL_VERTEX_ARRAY_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_VERTEX_ARRAY_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_VERTEX_ARRAY_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_VERTEX_ARRAY_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_VERTEX_ARRAY_STRIDE: dq 0
section .text
f_GL11__sget_GL_VERTEX_ARRAY_STRIDE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_VERTEX_ARRAY_STRIDE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_VERTEX_ARRAY_STRIDE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_VERTEX_ARRAY_STRIDE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_VERTEX_ARRAY_TYPE: dq 0
section .text
f_GL11__sget_GL_VERTEX_ARRAY_TYPE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_VERTEX_ARRAY_TYPE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_VERTEX_ARRAY_TYPE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_VERTEX_ARRAY_TYPE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_VIEWPORT: dq 0
section .text
f_GL11__sget_GL_VIEWPORT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_VIEWPORT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_VIEWPORT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_VIEWPORT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL11__sv_GL_WRITE_ONLY: dq 0
section .text
f_GL11__sget_GL_WRITE_ONLY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    mov rax, [g_GL11__sv_GL_WRITE_ONLY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__sset_GL_WRITE_ONLY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL11__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL11__sv_GL_WRITE_ONLY], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL11__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GL11__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GL11__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov qword [g_GL11__sv_GL_ACTIVE_TEXTURE], 34016
    mov qword [g_GL11__sv_GL_ADD_SIGNED], 34164
    mov qword [g_GL11__sv_GL_ALPHA_SCALE], 3356
    mov qword [g_GL11__sv_GL_ALPHA_TEST_FUNC], 3009
    mov qword [g_GL11__sv_GL_ALPHA_TEST_REF], 3010
    mov qword [g_GL11__sv_GL_ARRAY_BUFFER], 34962
    mov qword [g_GL11__sv_GL_ARRAY_BUFFER_BINDING], 34964
    mov qword [g_GL11__sv_GL_BLEND_DST], 3040
    mov qword [g_GL11__sv_GL_BLEND_SRC], 3041
    mov qword [g_GL11__sv_GL_BUFFER_ACCESS], 35003
    mov qword [g_GL11__sv_GL_BUFFER_SIZE], 34660
    mov qword [g_GL11__sv_GL_BUFFER_USAGE], 34661
    mov qword [g_GL11__sv_GL_CLIENT_ACTIVE_TEXTURE], 34017
    mov qword [g_GL11__sv_GL_CLIP_PLANE0], 12288
    mov qword [g_GL11__sv_GL_CLIP_PLANE1], 12289
    mov qword [g_GL11__sv_GL_CLIP_PLANE2], 12290
    mov qword [g_GL11__sv_GL_CLIP_PLANE3], 12291
    mov qword [g_GL11__sv_GL_CLIP_PLANE4], 12292
    mov qword [g_GL11__sv_GL_CLIP_PLANE5], 12293
    mov qword [g_GL11__sv_GL_COLOR_ARRAY_BUFFER_BINDING], 34968
    mov qword [g_GL11__sv_GL_COLOR_ARRAY_POINTER], 32912
    mov qword [g_GL11__sv_GL_COLOR_ARRAY_SIZE], 32897
    mov qword [g_GL11__sv_GL_COLOR_ARRAY_STRIDE], 32899
    mov qword [g_GL11__sv_GL_COLOR_ARRAY_TYPE], 32898
    mov qword [g_GL11__sv_GL_COLOR_CLEAR_VALUE], 3106
    mov qword [g_GL11__sv_GL_COLOR_WRITEMASK], 3107
    mov qword [g_GL11__sv_GL_COMBINE], 34160
    mov qword [g_GL11__sv_GL_COMBINE_ALPHA], 34162
    mov qword [g_GL11__sv_GL_COMBINE_RGB], 34161
    mov qword [g_GL11__sv_GL_CONSTANT], 34166
    mov qword [g_GL11__sv_GL_COORD_REPLACE_OES], 34914
    mov qword [g_GL11__sv_GL_CULL_FACE_MODE], 2885
    mov qword [g_GL11__sv_GL_CURRENT_COLOR], 2816
    mov qword [g_GL11__sv_GL_CURRENT_NORMAL], 2818
    mov qword [g_GL11__sv_GL_CURRENT_TEXTURE_COORDS], 2819
    mov qword [g_GL11__sv_GL_DEPTH_CLEAR_VALUE], 2931
    mov qword [g_GL11__sv_GL_DEPTH_FUNC], 2932
    mov qword [g_GL11__sv_GL_DEPTH_RANGE], 2928
    mov qword [g_GL11__sv_GL_DEPTH_WRITEMASK], 2930
    mov qword [g_GL11__sv_GL_DOT3_RGB], 34478
    mov qword [g_GL11__sv_GL_DOT3_RGBA], 34479
    mov qword [g_GL11__sv_GL_DYNAMIC_DRAW], 35048
    mov qword [g_GL11__sv_GL_ELEMENT_ARRAY_BUFFER], 34963
    mov qword [g_GL11__sv_GL_ELEMENT_ARRAY_BUFFER_BINDING], 34965
    mov qword [g_GL11__sv_GL_FRONT_FACE], 2886
    mov qword [g_GL11__sv_GL_GENERATE_MIPMAP], 33169
    mov qword [g_GL11__sv_GL_GENERATE_MIPMAP_HINT], 33170
    mov qword [g_GL11__sv_GL_INTERPOLATE], 34165
    mov qword [g_GL11__sv_GL_LINE_WIDTH], 2849
    mov qword [g_GL11__sv_GL_LOGIC_OP_MODE], 3056
    mov qword [g_GL11__sv_GL_MATRIX_MODE], 2976
    mov qword [g_GL11__sv_GL_MAX_CLIP_PLANES], 3378
    mov qword [g_GL11__sv_GL_MODELVIEW_MATRIX], 2982
    mov qword [g_GL11__sv_GL_MODELVIEW_MATRIX_FLOAT_AS_INT_BITS_OES], 35213
    mov qword [g_GL11__sv_GL_MODELVIEW_STACK_DEPTH], 2979
    mov qword [g_GL11__sv_GL_NORMAL_ARRAY_BUFFER_BINDING], 34967
    mov qword [g_GL11__sv_GL_NORMAL_ARRAY_POINTER], 32911
    mov qword [g_GL11__sv_GL_NORMAL_ARRAY_STRIDE], 32895
    mov qword [g_GL11__sv_GL_NORMAL_ARRAY_TYPE], 32894
    mov qword [g_GL11__sv_GL_OPERAND0_ALPHA], 34200
    mov qword [g_GL11__sv_GL_OPERAND0_RGB], 34192
    mov qword [g_GL11__sv_GL_OPERAND1_ALPHA], 34201
    mov qword [g_GL11__sv_GL_OPERAND1_RGB], 34193
    mov qword [g_GL11__sv_GL_OPERAND2_ALPHA], 34202
    mov qword [g_GL11__sv_GL_OPERAND2_RGB], 34194
    mov qword [g_GL11__sv_GL_POINT_DISTANCE_ATTENUATION], 33065
    mov qword [g_GL11__sv_GL_POINT_FADE_THRESHOLD_SIZE], 33064
    mov qword [g_GL11__sv_GL_POINT_SIZE], 2833
    mov qword [g_GL11__sv_GL_POINT_SIZE_ARRAY_BUFFER_BINDING_OES], 35743
    mov qword [g_GL11__sv_GL_POINT_SIZE_ARRAY_OES], 35740
    mov qword [g_GL11__sv_GL_POINT_SIZE_ARRAY_POINTER_OES], 35212
    mov qword [g_GL11__sv_GL_POINT_SIZE_ARRAY_STRIDE_OES], 35211
    mov qword [g_GL11__sv_GL_POINT_SIZE_ARRAY_TYPE_OES], 35210
    mov qword [g_GL11__sv_GL_POINT_SIZE_MAX], 33063
    mov qword [g_GL11__sv_GL_POINT_SIZE_MIN], 33062
    mov qword [g_GL11__sv_GL_POINT_SPRITE_OES], 34913
    mov qword [g_GL11__sv_GL_POLYGON_OFFSET_FACTOR], 32824
    mov qword [g_GL11__sv_GL_POLYGON_OFFSET_UNITS], 10752
    mov qword [g_GL11__sv_GL_PREVIOUS], 34168
    mov qword [g_GL11__sv_GL_PRIMARY_COLOR], 34167
    mov qword [g_GL11__sv_GL_PROJECTION_MATRIX], 2983
    mov qword [g_GL11__sv_GL_PROJECTION_MATRIX_FLOAT_AS_INT_BITS_OES], 35214
    mov qword [g_GL11__sv_GL_PROJECTION_STACK_DEPTH], 2980
    mov qword [g_GL11__sv_GL_RGB_SCALE], 34163
    mov qword [g_GL11__sv_GL_SAMPLE_BUFFERS], 32936
    mov qword [g_GL11__sv_GL_SAMPLE_COVERAGE_INVERT], 32939
    mov qword [g_GL11__sv_GL_SAMPLE_COVERAGE_VALUE], 32938
    mov qword [g_GL11__sv_GL_SAMPLES], 32937
    mov qword [g_GL11__sv_GL_SCISSOR_BOX], 3088
    mov qword [g_GL11__sv_GL_SHADE_MODEL], 2900
    mov qword [g_GL11__sv_GL_SRC0_ALPHA], 34184
    mov qword [g_GL11__sv_GL_SRC0_RGB], 34176
    mov qword [g_GL11__sv_GL_SRC1_ALPHA], 34185
    mov qword [g_GL11__sv_GL_SRC1_RGB], 34177
    mov qword [g_GL11__sv_GL_SRC2_ALPHA], 34186
    mov qword [g_GL11__sv_GL_SRC2_RGB], 34178
    mov qword [g_GL11__sv_GL_STATIC_DRAW], 35044
    mov qword [g_GL11__sv_GL_STENCIL_CLEAR_VALUE], 2961
    mov qword [g_GL11__sv_GL_STENCIL_FAIL], 2964
    mov qword [g_GL11__sv_GL_STENCIL_FUNC], 2962
    mov qword [g_GL11__sv_GL_STENCIL_PASS_DEPTH_FAIL], 2965
    mov qword [g_GL11__sv_GL_STENCIL_PASS_DEPTH_PASS], 2966
    mov qword [g_GL11__sv_GL_STENCIL_REF], 2967
    mov qword [g_GL11__sv_GL_STENCIL_VALUE_MASK], 2963
    mov qword [g_GL11__sv_GL_STENCIL_WRITEMASK], 2968
    mov qword [g_GL11__sv_GL_SUBTRACT], 34023
    mov qword [g_GL11__sv_GL_TEXTURE_BINDING_2D], 32873
    mov qword [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_BUFFER_BINDING], 34970
    mov qword [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_POINTER], 32914
    mov qword [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_SIZE], 32904
    mov qword [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_STRIDE], 32906
    mov qword [g_GL11__sv_GL_TEXTURE_COORD_ARRAY_TYPE], 32905
    mov qword [g_GL11__sv_GL_TEXTURE_MATRIX], 2984
    mov qword [g_GL11__sv_GL_TEXTURE_MATRIX_FLOAT_AS_INT_BITS_OES], 35215
    mov qword [g_GL11__sv_GL_TEXTURE_STACK_DEPTH], 2981
    mov qword [g_GL11__sv_GL_VERTEX_ARRAY_BUFFER_BINDING], 34966
    mov qword [g_GL11__sv_GL_VERTEX_ARRAY_POINTER], 32910
    mov qword [g_GL11__sv_GL_VERTEX_ARRAY_SIZE], 32890
    mov qword [g_GL11__sv_GL_VERTEX_ARRAY_STRIDE], 32892
    mov qword [g_GL11__sv_GL_VERTEX_ARRAY_TYPE], 32891
    mov qword [g_GL11__sv_GL_VIEWPORT], 2978
    mov qword [g_GL11__sv_GL_WRITE_ONLY], 35001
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

