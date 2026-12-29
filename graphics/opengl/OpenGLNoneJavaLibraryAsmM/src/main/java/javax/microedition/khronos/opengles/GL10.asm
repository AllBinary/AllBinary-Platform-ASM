; Generated Code Do Not Modify
; jpackage javax.microedition.khronos.opengles

; jinterface GL10 extends GL
; jabstract GL10 glActiveTexture_1
; jabstract GL10 glAlphaFunc_2
; jabstract GL10 glBindTexture_2
; jabstract GL10 glBlendFunc_2
; jabstract GL10 glClear_1
; jabstract GL10 glClearColor_4
; jabstract GL10 glClearDepthf_1
; jabstract GL10 glClearStencil_1
; jabstract GL10 glClientActiveTexture_1
; jabstract GL10 glColor4f_4
; jabstract GL10 glColorMask_4
; jabstract GL10 glColorPointer_4
; jabstract GL10 glCompressedTexImage2D_8
; jabstract GL10 glCompressedTexSubImage2D_9
; jabstract GL10 glCopyTexImage2D_8
; jabstract GL10 glCopyTexSubImage2D_8
; jabstract GL10 glCullFace_1
; jabstract GL10 glDeleteTextures_3
; jabstract GL10 glDeleteTextures_2
; jabstract GL10 glDepthFunc_1
; jabstract GL10 glDepthMask_1
; jabstract GL10 glDepthRangef_2
; jabstract GL10 glDisable_1
; jabstract GL10 glDisableClientState_1
; jabstract GL10 glDrawArrays_3
; jabstract GL10 glDrawElements_4
; jabstract GL10 glEnable_1
; jabstract GL10 glEnableClientState_1
; jabstract GL10 glFinish_0
; jabstract GL10 glFlush_0
; jabstract GL10 glFogf_2
; jabstract GL10 glFogfv_3
; jabstract GL10 glFogfv_2
; jabstract GL10 glFrontFace_1
; jabstract GL10 glFrustumf_6
; jabstract GL10 glGenTextures_3
; jabstract GL10 glGenTextures_2
; jabstract GL10 glGetError_0
; jabstract GL10 glGetIntegerv_3
; jabstract GL10 glGetIntegerv_2
; jabstract GL10 glGetString_1
; jabstract GL10 glHint_2
; jabstract GL10 glLightModelf_2
; jabstract GL10 glLightModelfv_3
; jabstract GL10 glLightModelfv_2
; jabstract GL10 glLightf_3
; jabstract GL10 glLightfv_4
; jabstract GL10 glLightfv_3
; jabstract GL10 glLineWidth_1
; jabstract GL10 glLoadIdentity_0
; jabstract GL10 glLoadMatrixf_2
; jabstract GL10 glLoadMatrixf_1
; jabstract GL10 glLogicOp_1
; jabstract GL10 glMaterialf_3
; jabstract GL10 glMaterialfv_4
; jabstract GL10 glMaterialfv_3
; jabstract GL10 glMatrixMode_1
; jabstract GL10 glMultMatrixf_2
; jabstract GL10 glMultMatrixf_1
; jabstract GL10 glMultiTexCoord4f_5
; jabstract GL10 glNormal3f_3
; jabstract GL10 glNormalPointer_3
; jabstract GL10 glOrthof_6
; jabstract GL10 glPixelStorei_2
; jabstract GL10 glPointSize_1
; jabstract GL10 glPolygonOffset_2
; jabstract GL10 glPopMatrix_0
; jabstract GL10 glPushMatrix_0
; jabstract GL10 glReadPixels_7
; jabstract GL10 glRotatef_4
; jabstract GL10 glRotatex_4
; jabstract GL10 glSampleCoverage_2
; jabstract GL10 glScalef_3
; jabstract GL10 glScalex_3
; jabstract GL10 glScissor_4
; jabstract GL10 glShadeModel_1
; jabstract GL10 glStencilFunc_3
; jabstract GL10 glStencilMask_1
; jabstract GL10 glStencilOp_3
; jabstract GL10 glTexCoordPointer_4
; jabstract GL10 glTexEnvf_3
; jabstract GL10 glTexEnvfv_4
; jabstract GL10 glTexEnvfv_3
; jabstract GL10 glTexImage2D_9
; jabstract GL10 glTexParameterf_3
; jabstract GL10 glTexParameteri_3
; jabstract GL10 glTexSubImage2D_9
; jabstract GL10 glTranslatef_3
; jabstract GL10 glVertexPointer_4
; jabstract GL10 glViewport_4
; jabstract GL10 glBegin_1
; jabstract GL10 glEnd_0
; jabstract GL10 glVertex3f_3
; jabstract GL10 glPolygonMode_2
section .data
g_GL10__sinit: dq 0
g_GL10__sv_GL_ADD: dq 0
section .text
f_GL10__sget_GL_ADD: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ADD]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ADD: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ADD], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE: dq 0
section .text
f_GL10__sget_GL_ALIASED_LINE_WIDTH_RANGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ALIASED_LINE_WIDTH_RANGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ALIASED_POINT_SIZE_RANGE: dq 0
section .text
f_GL10__sget_GL_ALIASED_POINT_SIZE_RANGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ALIASED_POINT_SIZE_RANGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ALIASED_POINT_SIZE_RANGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ALIASED_POINT_SIZE_RANGE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ALPHA: dq 0
section .text
f_GL10__sget_GL_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ALPHA_BITS: dq 0
section .text
f_GL10__sget_GL_ALPHA_BITS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ALPHA_BITS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ALPHA_BITS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ALPHA_BITS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ALPHA_TEST: dq 0
section .text
f_GL10__sget_GL_ALPHA_TEST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ALPHA_TEST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ALPHA_TEST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ALPHA_TEST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ALWAYS: dq 0
section .text
f_GL10__sget_GL_ALWAYS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ALWAYS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ALWAYS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ALWAYS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_AMBIENT: dq 0
section .text
f_GL10__sget_GL_AMBIENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_AMBIENT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_AMBIENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_AMBIENT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_AMBIENT_AND_DIFFUSE: dq 0
section .text
f_GL10__sget_GL_AMBIENT_AND_DIFFUSE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_AMBIENT_AND_DIFFUSE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_AMBIENT_AND_DIFFUSE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_AMBIENT_AND_DIFFUSE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_AND: dq 0
section .text
f_GL10__sget_GL_AND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_AND]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_AND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_AND], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_AND_INVERTED: dq 0
section .text
f_GL10__sget_GL_AND_INVERTED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_AND_INVERTED]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_AND_INVERTED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_AND_INVERTED], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_AND_REVERSE: dq 0
section .text
f_GL10__sget_GL_AND_REVERSE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_AND_REVERSE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_AND_REVERSE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_AND_REVERSE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_BACK: dq 0
section .text
f_GL10__sget_GL_BACK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_BACK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_BACK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_BACK], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_BLEND: dq 0
section .text
f_GL10__sget_GL_BLEND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_BLEND]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_BLEND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_BLEND], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_BLUE_BITS: dq 0
section .text
f_GL10__sget_GL_BLUE_BITS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_BLUE_BITS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_BLUE_BITS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_BLUE_BITS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_BYTE: dq 0
section .text
f_GL10__sget_GL_BYTE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_BYTE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_BYTE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_BYTE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_CCW: dq 0
section .text
f_GL10__sget_GL_CCW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_CCW]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_CCW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_CCW], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_CLAMP_TO_EDGE: dq 0
section .text
f_GL10__sget_GL_CLAMP_TO_EDGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_CLAMP_TO_EDGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_CLAMP_TO_EDGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_CLAMP_TO_EDGE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_CLEAR: dq 0
section .text
f_GL10__sget_GL_CLEAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_CLEAR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_CLEAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_CLEAR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_COLOR_ARRAY: dq 0
section .text
f_GL10__sget_GL_COLOR_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_COLOR_ARRAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_COLOR_ARRAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_COLOR_ARRAY], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_COLOR_BUFFER_BIT: dq 0
section .text
f_GL10__sget_GL_COLOR_BUFFER_BIT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_COLOR_BUFFER_BIT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_COLOR_BUFFER_BIT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_COLOR_BUFFER_BIT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_COLOR_LOGIC_OP: dq 0
section .text
f_GL10__sget_GL_COLOR_LOGIC_OP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_COLOR_LOGIC_OP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_COLOR_LOGIC_OP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_COLOR_LOGIC_OP], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_COLOR_MATERIAL: dq 0
section .text
f_GL10__sget_GL_COLOR_MATERIAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_COLOR_MATERIAL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_COLOR_MATERIAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_COLOR_MATERIAL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS: dq 0
section .text
f_GL10__sget_GL_COMPRESSED_TEXTURE_FORMATS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_COMPRESSED_TEXTURE_FORMATS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_CONSTANT_ATTENUATION: dq 0
section .text
f_GL10__sget_GL_CONSTANT_ATTENUATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_CONSTANT_ATTENUATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_CONSTANT_ATTENUATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_CONSTANT_ATTENUATION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_COPY: dq 0
section .text
f_GL10__sget_GL_COPY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_COPY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_COPY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_COPY], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_COPY_INVERTED: dq 0
section .text
f_GL10__sget_GL_COPY_INVERTED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_COPY_INVERTED]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_COPY_INVERTED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_COPY_INVERTED], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_CULL_FACE: dq 0
section .text
f_GL10__sget_GL_CULL_FACE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_CULL_FACE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_CULL_FACE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_CULL_FACE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_CW: dq 0
section .text
f_GL10__sget_GL_CW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_CW]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_CW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_CW], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DECAL: dq 0
section .text
f_GL10__sget_GL_DECAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DECAL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DECAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DECAL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DECR: dq 0
section .text
f_GL10__sget_GL_DECR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DECR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DECR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DECR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DEPTH_BITS: dq 0
section .text
f_GL10__sget_GL_DEPTH_BITS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DEPTH_BITS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DEPTH_BITS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DEPTH_BITS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DEPTH_BUFFER_BIT: dq 0
section .text
f_GL10__sget_GL_DEPTH_BUFFER_BIT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DEPTH_BUFFER_BIT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DEPTH_BUFFER_BIT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DEPTH_BUFFER_BIT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DEPTH_TEST: dq 0
section .text
f_GL10__sget_GL_DEPTH_TEST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DEPTH_TEST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DEPTH_TEST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DEPTH_TEST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DIFFUSE: dq 0
section .text
f_GL10__sget_GL_DIFFUSE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DIFFUSE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DIFFUSE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DIFFUSE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DITHER: dq 0
section .text
f_GL10__sget_GL_DITHER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DITHER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DITHER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DITHER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DONT_CARE: dq 0
section .text
f_GL10__sget_GL_DONT_CARE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DONT_CARE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DONT_CARE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DONT_CARE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DST_ALPHA: dq 0
section .text
f_GL10__sget_GL_DST_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DST_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DST_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DST_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_DST_COLOR: dq 0
section .text
f_GL10__sget_GL_DST_COLOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_DST_COLOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_DST_COLOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_DST_COLOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_EMISSION: dq 0
section .text
f_GL10__sget_GL_EMISSION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_EMISSION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_EMISSION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_EMISSION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_EQUAL: dq 0
section .text
f_GL10__sget_GL_EQUAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_EQUAL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_EQUAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_EQUAL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_EQUIV: dq 0
section .text
f_GL10__sget_GL_EQUIV: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_EQUIV]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_EQUIV: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_EQUIV], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_EXP: dq 0
section .text
f_GL10__sget_GL_EXP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_EXP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_EXP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_EXP], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_EXP2: dq 0
section .text
f_GL10__sget_GL_EXP2: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_EXP2]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_EXP2: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_EXP2], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_EXTENSIONS: dq 0
section .text
f_GL10__sget_GL_EXTENSIONS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_EXTENSIONS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_EXTENSIONS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_EXTENSIONS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FALSE: dq 0
section .text
f_GL10__sget_GL_FALSE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FALSE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FALSE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FALSE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FASTEST: dq 0
section .text
f_GL10__sget_GL_FASTEST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FASTEST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FASTEST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FASTEST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FIXED: dq 0
section .text
f_GL10__sget_GL_FIXED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FIXED]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FIXED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FIXED], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FLAT: dq 0
section .text
f_GL10__sget_GL_FLAT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FLAT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FLAT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FLAT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FLOAT: dq 0
section .text
f_GL10__sget_GL_FLOAT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FLOAT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FLOAT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FLOAT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FOG: dq 0
section .text
f_GL10__sget_GL_FOG: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FOG]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FOG: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FOG], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FOG_COLOR: dq 0
section .text
f_GL10__sget_GL_FOG_COLOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FOG_COLOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FOG_COLOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FOG_COLOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FOG_DENSITY: dq 0
section .text
f_GL10__sget_GL_FOG_DENSITY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FOG_DENSITY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FOG_DENSITY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FOG_DENSITY], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FOG_END: dq 0
section .text
f_GL10__sget_GL_FOG_END: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FOG_END]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FOG_END: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FOG_END], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FOG_HINT: dq 0
section .text
f_GL10__sget_GL_FOG_HINT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FOG_HINT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FOG_HINT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FOG_HINT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FOG_MODE: dq 0
section .text
f_GL10__sget_GL_FOG_MODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FOG_MODE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FOG_MODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FOG_MODE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FOG_START: dq 0
section .text
f_GL10__sget_GL_FOG_START: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FOG_START]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FOG_START: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FOG_START], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FRONT: dq 0
section .text
f_GL10__sget_GL_FRONT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FRONT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FRONT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FRONT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_FRONT_AND_BACK: dq 0
section .text
f_GL10__sget_GL_FRONT_AND_BACK: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_FRONT_AND_BACK]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_FRONT_AND_BACK: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_FRONT_AND_BACK], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_GEQUAL: dq 0
section .text
f_GL10__sget_GL_GEQUAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_GEQUAL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_GEQUAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_GEQUAL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_GREATER: dq 0
section .text
f_GL10__sget_GL_GREATER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_GREATER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_GREATER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_GREATER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_GREEN_BITS: dq 0
section .text
f_GL10__sget_GL_GREEN_BITS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_GREEN_BITS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_GREEN_BITS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_GREEN_BITS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES: dq 0
section .text
f_GL10__sget_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES: dq 0
section .text
f_GL10__sget_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_INCR: dq 0
section .text
f_GL10__sget_GL_INCR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_INCR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_INCR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_INCR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_INVALID_ENUM: dq 0
section .text
f_GL10__sget_GL_INVALID_ENUM: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_INVALID_ENUM]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_INVALID_ENUM: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_INVALID_ENUM], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_INVALID_OPERATION: dq 0
section .text
f_GL10__sget_GL_INVALID_OPERATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_INVALID_OPERATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_INVALID_OPERATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_INVALID_OPERATION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_INVALID_VALUE: dq 0
section .text
f_GL10__sget_GL_INVALID_VALUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_INVALID_VALUE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_INVALID_VALUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_INVALID_VALUE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_INVERT: dq 0
section .text
f_GL10__sget_GL_INVERT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_INVERT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_INVERT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_INVERT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_KEEP: dq 0
section .text
f_GL10__sget_GL_KEEP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_KEEP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_KEEP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_KEEP], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LEQUAL: dq 0
section .text
f_GL10__sget_GL_LEQUAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LEQUAL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LEQUAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LEQUAL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LESS: dq 0
section .text
f_GL10__sget_GL_LESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LESS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LESS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT_MODEL_AMBIENT: dq 0
section .text
f_GL10__sget_GL_LIGHT_MODEL_AMBIENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT_MODEL_AMBIENT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT_MODEL_AMBIENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT_MODEL_AMBIENT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT_MODEL_TWO_SIDE: dq 0
section .text
f_GL10__sget_GL_LIGHT_MODEL_TWO_SIDE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT_MODEL_TWO_SIDE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT_MODEL_TWO_SIDE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT_MODEL_TWO_SIDE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT0: dq 0
section .text
f_GL10__sget_GL_LIGHT0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT0]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT0], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT1: dq 0
section .text
f_GL10__sget_GL_LIGHT1: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT1]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT1: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT1], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT2: dq 0
section .text
f_GL10__sget_GL_LIGHT2: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT2]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT2: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT2], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT3: dq 0
section .text
f_GL10__sget_GL_LIGHT3: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT3]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT3: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT3], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT4: dq 0
section .text
f_GL10__sget_GL_LIGHT4: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT4]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT4: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT4], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT5: dq 0
section .text
f_GL10__sget_GL_LIGHT5: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT5]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT5: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT5], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT6: dq 0
section .text
f_GL10__sget_GL_LIGHT6: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT6]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT6: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT6], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHT7: dq 0
section .text
f_GL10__sget_GL_LIGHT7: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHT7]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHT7: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHT7], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LIGHTING: dq 0
section .text
f_GL10__sget_GL_LIGHTING: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LIGHTING]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LIGHTING: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LIGHTING], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LINE_LOOP: dq 0
section .text
f_GL10__sget_GL_LINE_LOOP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LINE_LOOP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LINE_LOOP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LINE_LOOP], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LINE_SMOOTH: dq 0
section .text
f_GL10__sget_GL_LINE_SMOOTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LINE_SMOOTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LINE_SMOOTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LINE_SMOOTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LINE_SMOOTH_HINT: dq 0
section .text
f_GL10__sget_GL_LINE_SMOOTH_HINT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LINE_SMOOTH_HINT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LINE_SMOOTH_HINT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LINE_SMOOTH_HINT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LINE_STRIP: dq 0
section .text
f_GL10__sget_GL_LINE_STRIP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LINE_STRIP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LINE_STRIP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LINE_STRIP], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LINEAR: dq 0
section .text
f_GL10__sget_GL_LINEAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LINEAR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LINEAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LINEAR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LINEAR_ATTENUATION: dq 0
section .text
f_GL10__sget_GL_LINEAR_ATTENUATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LINEAR_ATTENUATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LINEAR_ATTENUATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LINEAR_ATTENUATION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LINEAR_MIPMAP_LINEAR: dq 0
section .text
f_GL10__sget_GL_LINEAR_MIPMAP_LINEAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LINEAR_MIPMAP_LINEAR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LINEAR_MIPMAP_LINEAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LINEAR_MIPMAP_LINEAR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LINEAR_MIPMAP_NEAREST: dq 0
section .text
f_GL10__sget_GL_LINEAR_MIPMAP_NEAREST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LINEAR_MIPMAP_NEAREST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LINEAR_MIPMAP_NEAREST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LINEAR_MIPMAP_NEAREST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LINES: dq 0
section .text
f_GL10__sget_GL_LINES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LINES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LINES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LINES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LUMINANCE: dq 0
section .text
f_GL10__sget_GL_LUMINANCE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LUMINANCE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LUMINANCE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LUMINANCE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_LUMINANCE_ALPHA: dq 0
section .text
f_GL10__sget_GL_LUMINANCE_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_LUMINANCE_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_LUMINANCE_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_LUMINANCE_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MAX_ELEMENTS_INDICES: dq 0
section .text
f_GL10__sget_GL_MAX_ELEMENTS_INDICES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MAX_ELEMENTS_INDICES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MAX_ELEMENTS_INDICES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MAX_ELEMENTS_INDICES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MAX_ELEMENTS_VERTICES: dq 0
section .text
f_GL10__sget_GL_MAX_ELEMENTS_VERTICES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MAX_ELEMENTS_VERTICES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MAX_ELEMENTS_VERTICES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MAX_ELEMENTS_VERTICES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MAX_LIGHTS: dq 0
section .text
f_GL10__sget_GL_MAX_LIGHTS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MAX_LIGHTS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MAX_LIGHTS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MAX_LIGHTS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH: dq 0
section .text
f_GL10__sget_GL_MAX_MODELVIEW_STACK_DEPTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MAX_MODELVIEW_STACK_DEPTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH: dq 0
section .text
f_GL10__sget_GL_MAX_PROJECTION_STACK_DEPTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MAX_PROJECTION_STACK_DEPTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MAX_TEXTURE_SIZE: dq 0
section .text
f_GL10__sget_GL_MAX_TEXTURE_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MAX_TEXTURE_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MAX_TEXTURE_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MAX_TEXTURE_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH: dq 0
section .text
f_GL10__sget_GL_MAX_TEXTURE_STACK_DEPTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MAX_TEXTURE_STACK_DEPTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MAX_TEXTURE_UNITS: dq 0
section .text
f_GL10__sget_GL_MAX_TEXTURE_UNITS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MAX_TEXTURE_UNITS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MAX_TEXTURE_UNITS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MAX_TEXTURE_UNITS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MAX_VIEWPORT_DIMS: dq 0
section .text
f_GL10__sget_GL_MAX_VIEWPORT_DIMS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MAX_VIEWPORT_DIMS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MAX_VIEWPORT_DIMS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MAX_VIEWPORT_DIMS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MODELVIEW: dq 0
section .text
f_GL10__sget_GL_MODELVIEW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MODELVIEW]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MODELVIEW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MODELVIEW], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MODULATE: dq 0
section .text
f_GL10__sget_GL_MODULATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MODULATE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MODULATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MODULATE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_MULTISAMPLE: dq 0
section .text
f_GL10__sget_GL_MULTISAMPLE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_MULTISAMPLE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_MULTISAMPLE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_MULTISAMPLE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NAND: dq 0
section .text
f_GL10__sget_GL_NAND: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NAND]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NAND: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NAND], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NEAREST: dq 0
section .text
f_GL10__sget_GL_NEAREST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NEAREST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NEAREST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NEAREST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NEAREST_MIPMAP_LINEAR: dq 0
section .text
f_GL10__sget_GL_NEAREST_MIPMAP_LINEAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NEAREST_MIPMAP_LINEAR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NEAREST_MIPMAP_LINEAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NEAREST_MIPMAP_LINEAR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NEAREST_MIPMAP_NEAREST: dq 0
section .text
f_GL10__sget_GL_NEAREST_MIPMAP_NEAREST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NEAREST_MIPMAP_NEAREST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NEAREST_MIPMAP_NEAREST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NEAREST_MIPMAP_NEAREST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NEVER: dq 0
section .text
f_GL10__sget_GL_NEVER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NEVER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NEVER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NEVER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NICEST: dq 0
section .text
f_GL10__sget_GL_NICEST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NICEST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NICEST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NICEST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NO_ERROR: dq 0
section .text
f_GL10__sget_GL_NO_ERROR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NO_ERROR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NO_ERROR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NO_ERROR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NOOP: dq 0
section .text
f_GL10__sget_GL_NOOP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NOOP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NOOP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NOOP], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NOR: dq 0
section .text
f_GL10__sget_GL_NOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NORMAL_ARRAY: dq 0
section .text
f_GL10__sget_GL_NORMAL_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NORMAL_ARRAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NORMAL_ARRAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NORMAL_ARRAY], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NORMALIZE: dq 0
section .text
f_GL10__sget_GL_NORMALIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NORMALIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NORMALIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NORMALIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NOTEQUAL: dq 0
section .text
f_GL10__sget_GL_NOTEQUAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NOTEQUAL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NOTEQUAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NOTEQUAL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS: dq 0
section .text
f_GL10__sget_GL_NUM_COMPRESSED_TEXTURE_FORMATS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_NUM_COMPRESSED_TEXTURE_FORMATS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ONE: dq 0
section .text
f_GL10__sget_GL_ONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ONE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ONE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ONE_MINUS_DST_ALPHA: dq 0
section .text
f_GL10__sget_GL_ONE_MINUS_DST_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ONE_MINUS_DST_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ONE_MINUS_DST_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ONE_MINUS_DST_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ONE_MINUS_DST_COLOR: dq 0
section .text
f_GL10__sget_GL_ONE_MINUS_DST_COLOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ONE_MINUS_DST_COLOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ONE_MINUS_DST_COLOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ONE_MINUS_DST_COLOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ONE_MINUS_SRC_ALPHA: dq 0
section .text
f_GL10__sget_GL_ONE_MINUS_SRC_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ONE_MINUS_SRC_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ONE_MINUS_SRC_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ONE_MINUS_SRC_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ONE_MINUS_SRC_COLOR: dq 0
section .text
f_GL10__sget_GL_ONE_MINUS_SRC_COLOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ONE_MINUS_SRC_COLOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ONE_MINUS_SRC_COLOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ONE_MINUS_SRC_COLOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_OR: dq 0
section .text
f_GL10__sget_GL_OR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_OR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_OR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_OR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_OR_INVERTED: dq 0
section .text
f_GL10__sget_GL_OR_INVERTED: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_OR_INVERTED]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_OR_INVERTED: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_OR_INVERTED], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_OR_REVERSE: dq 0
section .text
f_GL10__sget_GL_OR_REVERSE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_OR_REVERSE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_OR_REVERSE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_OR_REVERSE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_OUT_OF_MEMORY: dq 0
section .text
f_GL10__sget_GL_OUT_OF_MEMORY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_OUT_OF_MEMORY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_OUT_OF_MEMORY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_OUT_OF_MEMORY], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PACK_ALIGNMENT: dq 0
section .text
f_GL10__sget_GL_PACK_ALIGNMENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PACK_ALIGNMENT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PACK_ALIGNMENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PACK_ALIGNMENT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE4_R5_G6_B5_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE4_R5_G6_B5_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE4_R5_G6_B5_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE4_R5_G6_B5_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE4_R5_G6_B5_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE4_RGB5_A1_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE4_RGB5_A1_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE4_RGB5_A1_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE4_RGB5_A1_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE4_RGB5_A1_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE4_RGB8_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE4_RGB8_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE4_RGB8_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE4_RGB8_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE4_RGB8_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE4_RGBA4_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE4_RGBA4_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE4_RGBA4_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE4_RGBA4_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE4_RGBA4_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE4_RGBA8_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE4_RGBA8_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE4_RGBA8_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE4_RGBA8_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE4_RGBA8_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE8_R5_G6_B5_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE8_R5_G6_B5_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE8_R5_G6_B5_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE8_R5_G6_B5_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE8_R5_G6_B5_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE8_RGB5_A1_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE8_RGB5_A1_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE8_RGB5_A1_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE8_RGB5_A1_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE8_RGB5_A1_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE8_RGB8_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE8_RGB8_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE8_RGB8_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE8_RGB8_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE8_RGB8_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE8_RGBA4_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE8_RGBA4_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE8_RGBA4_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE8_RGBA4_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE8_RGBA4_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PALETTE8_RGBA8_OES: dq 0
section .text
f_GL10__sget_GL_PALETTE8_RGBA8_OES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PALETTE8_RGBA8_OES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PALETTE8_RGBA8_OES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PALETTE8_RGBA8_OES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT: dq 0
section .text
f_GL10__sget_GL_PERSPECTIVE_CORRECTION_HINT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PERSPECTIVE_CORRECTION_HINT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_POINT_SMOOTH: dq 0
section .text
f_GL10__sget_GL_POINT_SMOOTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_POINT_SMOOTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_POINT_SMOOTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_POINT_SMOOTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_POINT_SMOOTH_HINT: dq 0
section .text
f_GL10__sget_GL_POINT_SMOOTH_HINT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_POINT_SMOOTH_HINT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_POINT_SMOOTH_HINT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_POINT_SMOOTH_HINT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_POINTS: dq 0
section .text
f_GL10__sget_GL_POINTS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_POINTS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_POINTS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_POINTS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE: dq 0
section .text
f_GL10__sget_GL_POINT_FADE_THRESHOLD_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_POINT_FADE_THRESHOLD_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_POINT_SIZE: dq 0
section .text
f_GL10__sget_GL_POINT_SIZE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_POINT_SIZE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_POINT_SIZE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_POINT_SIZE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_POLYGON_OFFSET_FILL: dq 0
section .text
f_GL10__sget_GL_POLYGON_OFFSET_FILL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_POLYGON_OFFSET_FILL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_POLYGON_OFFSET_FILL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_POLYGON_OFFSET_FILL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_POLYGON_SMOOTH_HINT: dq 0
section .text
f_GL10__sget_GL_POLYGON_SMOOTH_HINT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_POLYGON_SMOOTH_HINT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_POLYGON_SMOOTH_HINT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_POLYGON_SMOOTH_HINT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_POSITION: dq 0
section .text
f_GL10__sget_GL_POSITION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_POSITION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_POSITION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_POSITION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_PROJECTION: dq 0
section .text
f_GL10__sget_GL_PROJECTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_PROJECTION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_PROJECTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_PROJECTION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_QUADRATIC_ATTENUATION: dq 0
section .text
f_GL10__sget_GL_QUADRATIC_ATTENUATION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_QUADRATIC_ATTENUATION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_QUADRATIC_ATTENUATION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_QUADRATIC_ATTENUATION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_RED_BITS: dq 0
section .text
f_GL10__sget_GL_RED_BITS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_RED_BITS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_RED_BITS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_RED_BITS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_RENDERER: dq 0
section .text
f_GL10__sget_GL_RENDERER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_RENDERER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_RENDERER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_RENDERER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_REPEAT: dq 0
section .text
f_GL10__sget_GL_REPEAT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_REPEAT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_REPEAT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_REPEAT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_REPLACE: dq 0
section .text
f_GL10__sget_GL_REPLACE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_REPLACE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_REPLACE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_REPLACE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_RESCALE_NORMAL: dq 0
section .text
f_GL10__sget_GL_RESCALE_NORMAL: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_RESCALE_NORMAL]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_RESCALE_NORMAL: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_RESCALE_NORMAL], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_RGB: dq 0
section .text
f_GL10__sget_GL_RGB: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_RGB]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_RGB: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_RGB], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_RGBA: dq 0
section .text
f_GL10__sget_GL_RGBA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_RGBA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_RGBA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_RGBA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE: dq 0
section .text
f_GL10__sget_GL_SAMPLE_ALPHA_TO_COVERAGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SAMPLE_ALPHA_TO_COVERAGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SAMPLE_ALPHA_TO_ONE: dq 0
section .text
f_GL10__sget_GL_SAMPLE_ALPHA_TO_ONE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SAMPLE_ALPHA_TO_ONE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SAMPLE_ALPHA_TO_ONE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SAMPLE_ALPHA_TO_ONE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SAMPLE_COVERAGE: dq 0
section .text
f_GL10__sget_GL_SAMPLE_COVERAGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SAMPLE_COVERAGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SAMPLE_COVERAGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SAMPLE_COVERAGE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SCISSOR_TEST: dq 0
section .text
f_GL10__sget_GL_SCISSOR_TEST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SCISSOR_TEST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SCISSOR_TEST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SCISSOR_TEST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SET: dq 0
section .text
f_GL10__sget_GL_SET: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SET]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SET: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SET], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SHININESS: dq 0
section .text
f_GL10__sget_GL_SHININESS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SHININESS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SHININESS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SHININESS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SHORT: dq 0
section .text
f_GL10__sget_GL_SHORT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SHORT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SHORT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SHORT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SMOOTH: dq 0
section .text
f_GL10__sget_GL_SMOOTH: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SMOOTH]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SMOOTH: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SMOOTH], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE: dq 0
section .text
f_GL10__sget_GL_SMOOTH_LINE_WIDTH_RANGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SMOOTH_LINE_WIDTH_RANGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE: dq 0
section .text
f_GL10__sget_GL_SMOOTH_POINT_SIZE_RANGE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SMOOTH_POINT_SIZE_RANGE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SPECULAR: dq 0
section .text
f_GL10__sget_GL_SPECULAR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SPECULAR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SPECULAR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SPECULAR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SPOT_CUTOFF: dq 0
section .text
f_GL10__sget_GL_SPOT_CUTOFF: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SPOT_CUTOFF]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SPOT_CUTOFF: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SPOT_CUTOFF], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SPOT_DIRECTION: dq 0
section .text
f_GL10__sget_GL_SPOT_DIRECTION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SPOT_DIRECTION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SPOT_DIRECTION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SPOT_DIRECTION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SPOT_EXPONENT: dq 0
section .text
f_GL10__sget_GL_SPOT_EXPONENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SPOT_EXPONENT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SPOT_EXPONENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SPOT_EXPONENT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SRC_ALPHA: dq 0
section .text
f_GL10__sget_GL_SRC_ALPHA: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SRC_ALPHA]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SRC_ALPHA: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SRC_ALPHA], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SRC_ALPHA_SATURATE: dq 0
section .text
f_GL10__sget_GL_SRC_ALPHA_SATURATE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SRC_ALPHA_SATURATE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SRC_ALPHA_SATURATE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SRC_ALPHA_SATURATE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SRC_COLOR: dq 0
section .text
f_GL10__sget_GL_SRC_COLOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SRC_COLOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SRC_COLOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SRC_COLOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_STACK_OVERFLOW: dq 0
section .text
f_GL10__sget_GL_STACK_OVERFLOW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_STACK_OVERFLOW]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_STACK_OVERFLOW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_STACK_OVERFLOW], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_STACK_UNDERFLOW: dq 0
section .text
f_GL10__sget_GL_STACK_UNDERFLOW: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_STACK_UNDERFLOW]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_STACK_UNDERFLOW: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_STACK_UNDERFLOW], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_STENCIL_BITS: dq 0
section .text
f_GL10__sget_GL_STENCIL_BITS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_STENCIL_BITS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_STENCIL_BITS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_STENCIL_BITS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_STENCIL_BUFFER_BIT: dq 0
section .text
f_GL10__sget_GL_STENCIL_BUFFER_BIT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_STENCIL_BUFFER_BIT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_STENCIL_BUFFER_BIT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_STENCIL_BUFFER_BIT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_STENCIL_TEST: dq 0
section .text
f_GL10__sget_GL_STENCIL_TEST: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_STENCIL_TEST]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_STENCIL_TEST: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_STENCIL_TEST], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_SUBPIXEL_BITS: dq 0
section .text
f_GL10__sget_GL_SUBPIXEL_BITS: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_SUBPIXEL_BITS]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_SUBPIXEL_BITS: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_SUBPIXEL_BITS], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE: dq 0
section .text
f_GL10__sget_GL_TEXTURE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE_2D: dq 0
section .text
f_GL10__sget_GL_TEXTURE_2D: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE_2D]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE_2D: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE_2D], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE_COORD_ARRAY: dq 0
section .text
f_GL10__sget_GL_TEXTURE_COORD_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE_COORD_ARRAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE_COORD_ARRAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE_COORD_ARRAY], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE_ENV: dq 0
section .text
f_GL10__sget_GL_TEXTURE_ENV: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE_ENV]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE_ENV: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE_ENV], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE_ENV_COLOR: dq 0
section .text
f_GL10__sget_GL_TEXTURE_ENV_COLOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE_ENV_COLOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE_ENV_COLOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE_ENV_COLOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE_ENV_MODE: dq 0
section .text
f_GL10__sget_GL_TEXTURE_ENV_MODE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE_ENV_MODE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE_ENV_MODE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE_ENV_MODE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE_MAG_FILTER: dq 0
section .text
f_GL10__sget_GL_TEXTURE_MAG_FILTER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE_MAG_FILTER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE_MAG_FILTER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE_MAG_FILTER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE_MIN_FILTER: dq 0
section .text
f_GL10__sget_GL_TEXTURE_MIN_FILTER: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE_MIN_FILTER]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE_MIN_FILTER: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE_MIN_FILTER], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE_WRAP_S: dq 0
section .text
f_GL10__sget_GL_TEXTURE_WRAP_S: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE_WRAP_S]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE_WRAP_S: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE_WRAP_S], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE_WRAP_T: dq 0
section .text
f_GL10__sget_GL_TEXTURE_WRAP_T: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE_WRAP_T]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE_WRAP_T: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE_WRAP_T], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE0: dq 0
section .text
f_GL10__sget_GL_TEXTURE0: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE0]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE0: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE0], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE1: dq 0
section .text
f_GL10__sget_GL_TEXTURE1: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE1]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE1: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE1], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE2: dq 0
section .text
f_GL10__sget_GL_TEXTURE2: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE2]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE2: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE2], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE3: dq 0
section .text
f_GL10__sget_GL_TEXTURE3: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE3]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE3: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE3], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE4: dq 0
section .text
f_GL10__sget_GL_TEXTURE4: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE4]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE4: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE4], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE5: dq 0
section .text
f_GL10__sget_GL_TEXTURE5: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE5]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE5: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE5], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE6: dq 0
section .text
f_GL10__sget_GL_TEXTURE6: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE6]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE6: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE6], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE7: dq 0
section .text
f_GL10__sget_GL_TEXTURE7: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE7]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE7: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE7], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE8: dq 0
section .text
f_GL10__sget_GL_TEXTURE8: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE8]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE8: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE8], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE9: dq 0
section .text
f_GL10__sget_GL_TEXTURE9: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE9]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE9: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE9], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE10: dq 0
section .text
f_GL10__sget_GL_TEXTURE10: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE10]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE10: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE10], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE11: dq 0
section .text
f_GL10__sget_GL_TEXTURE11: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE11]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE11: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE11], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE12: dq 0
section .text
f_GL10__sget_GL_TEXTURE12: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE12]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE12: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE12], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE13: dq 0
section .text
f_GL10__sget_GL_TEXTURE13: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE13]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE13: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE13], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE14: dq 0
section .text
f_GL10__sget_GL_TEXTURE14: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE14]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE14: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE14], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE15: dq 0
section .text
f_GL10__sget_GL_TEXTURE15: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE15]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE15: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE15], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE16: dq 0
section .text
f_GL10__sget_GL_TEXTURE16: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE16: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE16], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE17: dq 0
section .text
f_GL10__sget_GL_TEXTURE17: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE17]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE17: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE17], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE18: dq 0
section .text
f_GL10__sget_GL_TEXTURE18: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE18]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE18: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE18], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE19: dq 0
section .text
f_GL10__sget_GL_TEXTURE19: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE19]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE19: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE19], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE20: dq 0
section .text
f_GL10__sget_GL_TEXTURE20: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE20]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE20: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE20], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE21: dq 0
section .text
f_GL10__sget_GL_TEXTURE21: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE21]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE21: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE21], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE22: dq 0
section .text
f_GL10__sget_GL_TEXTURE22: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE22]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE22: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE22], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE23: dq 0
section .text
f_GL10__sget_GL_TEXTURE23: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE23]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE23: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE23], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE24: dq 0
section .text
f_GL10__sget_GL_TEXTURE24: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE24]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE24: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE24], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE25: dq 0
section .text
f_GL10__sget_GL_TEXTURE25: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE25]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE25: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE25], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE26: dq 0
section .text
f_GL10__sget_GL_TEXTURE26: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE26]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE26: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE26], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE27: dq 0
section .text
f_GL10__sget_GL_TEXTURE27: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE27]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE27: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE27], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE28: dq 0
section .text
f_GL10__sget_GL_TEXTURE28: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE28]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE28: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE28], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE29: dq 0
section .text
f_GL10__sget_GL_TEXTURE29: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE29]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE29: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE29], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE30: dq 0
section .text
f_GL10__sget_GL_TEXTURE30: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE30]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE30: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE30], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TEXTURE31: dq 0
section .text
f_GL10__sget_GL_TEXTURE31: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TEXTURE31]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TEXTURE31: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TEXTURE31], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TRIANGLE_FAN: dq 0
section .text
f_GL10__sget_GL_TRIANGLE_FAN: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TRIANGLE_FAN]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TRIANGLE_FAN: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TRIANGLE_FAN], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TRIANGLE_STRIP: dq 0
section .text
f_GL10__sget_GL_TRIANGLE_STRIP: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TRIANGLE_STRIP]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TRIANGLE_STRIP: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TRIANGLE_STRIP], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TRIANGLES: dq 0
section .text
f_GL10__sget_GL_TRIANGLES: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TRIANGLES]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TRIANGLES: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TRIANGLES], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_TRUE: dq 0
section .text
f_GL10__sget_GL_TRUE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_TRUE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_TRUE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_TRUE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_UNPACK_ALIGNMENT: dq 0
section .text
f_GL10__sget_GL_UNPACK_ALIGNMENT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_UNPACK_ALIGNMENT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_UNPACK_ALIGNMENT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_UNPACK_ALIGNMENT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_UNSIGNED_BYTE: dq 0
section .text
f_GL10__sget_GL_UNSIGNED_BYTE: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_UNSIGNED_BYTE]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_UNSIGNED_BYTE: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_UNSIGNED_BYTE], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_UNSIGNED_SHORT: dq 0
section .text
f_GL10__sget_GL_UNSIGNED_SHORT: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_UNSIGNED_SHORT]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_UNSIGNED_SHORT: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_UNSIGNED_SHORT], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4: dq 0
section .text
f_GL10__sget_GL_UNSIGNED_SHORT_4_4_4_4: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_UNSIGNED_SHORT_4_4_4_4: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1: dq 0
section .text
f_GL10__sget_GL_UNSIGNED_SHORT_5_5_5_1: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_UNSIGNED_SHORT_5_5_5_1: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_UNSIGNED_SHORT_5_6_5: dq 0
section .text
f_GL10__sget_GL_UNSIGNED_SHORT_5_6_5: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_UNSIGNED_SHORT_5_6_5]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_UNSIGNED_SHORT_5_6_5: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_UNSIGNED_SHORT_5_6_5], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_VENDOR: dq 0
section .text
f_GL10__sget_GL_VENDOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_VENDOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_VENDOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_VENDOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_VERSION: dq 0
section .text
f_GL10__sget_GL_VERSION: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_VERSION]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_VERSION: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_VERSION], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_VERTEX_ARRAY: dq 0
section .text
f_GL10__sget_GL_VERTEX_ARRAY: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_VERTEX_ARRAY]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_VERTEX_ARRAY: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_VERTEX_ARRAY], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_XOR: dq 0
section .text
f_GL10__sget_GL_XOR: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_XOR]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_XOR: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_XOR], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
section .data
g_GL10__sv_GL_ZERO: dq 0
section .text
f_GL10__sget_GL_ZERO: ; jsig >I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    mov rax, [g_GL10__sv_GL_ZERO]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__sset_GL_ZERO: ; jsig I>I
    push rbp
    mov rbp, rsp
    call f_GL10__clinit ; jsig >I
    cmp qword [g_jexc], 0
    jne .L0
    mov rax, [rbp+16]
    mov [g_GL10__sv_GL_ZERO], rax
.L0:
    mov rax, [rbp+16]
    jmp .ret
    xor eax, eax
.ret:
    mov rsp, rbp
    pop rbp
    ret
f_GL10__clinit: ; jsig >I
    push rbp
    mov rbp, rsp
    sub rsp, 8
    cmp qword [g_GL10__sinit], 0
    jne .L1
    cmp qword [g_jexc], 0
    je .L0
.L1:
    xor eax, eax
    jmp .ret
.L0:
    mov qword [g_GL10__sinit], 1
    cmp qword [g_jexc], 0
    je .L2
    xor eax, eax
    jmp .ret
.L2:
    call f_jr_enter ; jsig >I
    mov [rbp-8], rax
    mov qword [g_GL10__sv_GL_ADD], 260
    mov qword [g_GL10__sv_GL_ALIASED_LINE_WIDTH_RANGE], 33902
    mov qword [g_GL10__sv_GL_ALIASED_POINT_SIZE_RANGE], 33901
    mov qword [g_GL10__sv_GL_ALPHA], 6406
    mov qword [g_GL10__sv_GL_ALPHA_BITS], 3413
    mov qword [g_GL10__sv_GL_ALPHA_TEST], 3008
    mov qword [g_GL10__sv_GL_ALWAYS], 519
    mov qword [g_GL10__sv_GL_AMBIENT], 4608
    mov qword [g_GL10__sv_GL_AMBIENT_AND_DIFFUSE], 5634
    mov qword [g_GL10__sv_GL_AND], 5377
    mov qword [g_GL10__sv_GL_AND_INVERTED], 5380
    mov qword [g_GL10__sv_GL_AND_REVERSE], 5378
    mov qword [g_GL10__sv_GL_BACK], 1029
    mov qword [g_GL10__sv_GL_BLEND], 3042
    mov qword [g_GL10__sv_GL_BLUE_BITS], 3412
    mov qword [g_GL10__sv_GL_BYTE], 5120
    mov qword [g_GL10__sv_GL_CCW], 2305
    mov qword [g_GL10__sv_GL_CLAMP_TO_EDGE], 33071
    mov qword [g_GL10__sv_GL_CLEAR], 5376
    mov qword [g_GL10__sv_GL_COLOR_ARRAY], 32886
    mov qword [g_GL10__sv_GL_COLOR_BUFFER_BIT], 16384
    mov qword [g_GL10__sv_GL_COLOR_LOGIC_OP], 3058
    mov qword [g_GL10__sv_GL_COLOR_MATERIAL], 2903
    mov qword [g_GL10__sv_GL_COMPRESSED_TEXTURE_FORMATS], 34467
    mov qword [g_GL10__sv_GL_CONSTANT_ATTENUATION], 4615
    mov qword [g_GL10__sv_GL_COPY], 5379
    mov qword [g_GL10__sv_GL_COPY_INVERTED], 5388
    mov qword [g_GL10__sv_GL_CULL_FACE], 2884
    mov qword [g_GL10__sv_GL_CW], 2304
    mov qword [g_GL10__sv_GL_DECAL], 8449
    mov qword [g_GL10__sv_GL_DECR], 7683
    mov qword [g_GL10__sv_GL_DEPTH_BITS], 3414
    mov qword [g_GL10__sv_GL_DEPTH_BUFFER_BIT], 256
    mov qword [g_GL10__sv_GL_DEPTH_TEST], 2929
    mov qword [g_GL10__sv_GL_DIFFUSE], 4609
    mov qword [g_GL10__sv_GL_DITHER], 3024
    mov qword [g_GL10__sv_GL_DONT_CARE], 4352
    mov qword [g_GL10__sv_GL_DST_ALPHA], 772
    mov qword [g_GL10__sv_GL_DST_COLOR], 774
    mov qword [g_GL10__sv_GL_EMISSION], 5632
    mov qword [g_GL10__sv_GL_EQUAL], 514
    mov qword [g_GL10__sv_GL_EQUIV], 5385
    mov qword [g_GL10__sv_GL_EXP], 2048
    mov qword [g_GL10__sv_GL_EXP2], 2049
    mov qword [g_GL10__sv_GL_EXTENSIONS], 7939
    mov qword [g_GL10__sv_GL_FALSE], 0
    mov qword [g_GL10__sv_GL_FASTEST], 4353
    mov qword [g_GL10__sv_GL_FIXED], 5132
    mov qword [g_GL10__sv_GL_FLAT], 7424
    mov qword [g_GL10__sv_GL_FLOAT], 5126
    mov qword [g_GL10__sv_GL_FOG], 2912
    mov qword [g_GL10__sv_GL_FOG_COLOR], 2918
    mov qword [g_GL10__sv_GL_FOG_DENSITY], 2914
    mov qword [g_GL10__sv_GL_FOG_END], 2916
    mov qword [g_GL10__sv_GL_FOG_HINT], 3156
    mov qword [g_GL10__sv_GL_FOG_MODE], 2917
    mov qword [g_GL10__sv_GL_FOG_START], 2915
    mov qword [g_GL10__sv_GL_FRONT], 1028
    mov qword [g_GL10__sv_GL_FRONT_AND_BACK], 1032
    mov qword [g_GL10__sv_GL_GEQUAL], 518
    mov qword [g_GL10__sv_GL_GREATER], 516
    mov qword [g_GL10__sv_GL_GREEN_BITS], 3411
    mov qword [g_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_FORMAT_OES], 35739
    mov qword [g_GL10__sv_GL_IMPLEMENTATION_COLOR_READ_TYPE_OES], 35738
    mov qword [g_GL10__sv_GL_INCR], 7682
    mov qword [g_GL10__sv_GL_INVALID_ENUM], 1280
    mov qword [g_GL10__sv_GL_INVALID_OPERATION], 1282
    mov qword [g_GL10__sv_GL_INVALID_VALUE], 1281
    mov qword [g_GL10__sv_GL_INVERT], 5386
    mov qword [g_GL10__sv_GL_KEEP], 7680
    mov qword [g_GL10__sv_GL_LEQUAL], 515
    mov qword [g_GL10__sv_GL_LESS], 513
    mov qword [g_GL10__sv_GL_LIGHT_MODEL_AMBIENT], 2899
    mov qword [g_GL10__sv_GL_LIGHT_MODEL_TWO_SIDE], 2898
    mov qword [g_GL10__sv_GL_LIGHT0], 16384
    mov qword [g_GL10__sv_GL_LIGHT1], 16385
    mov qword [g_GL10__sv_GL_LIGHT2], 16386
    mov qword [g_GL10__sv_GL_LIGHT3], 16387
    mov qword [g_GL10__sv_GL_LIGHT4], 16388
    mov qword [g_GL10__sv_GL_LIGHT5], 16389
    mov qword [g_GL10__sv_GL_LIGHT6], 16390
    mov qword [g_GL10__sv_GL_LIGHT7], 16391
    mov qword [g_GL10__sv_GL_LIGHTING], 2896
    mov qword [g_GL10__sv_GL_LINE_LOOP], 2
    mov qword [g_GL10__sv_GL_LINE_SMOOTH], 2848
    mov qword [g_GL10__sv_GL_LINE_SMOOTH_HINT], 3154
    mov qword [g_GL10__sv_GL_LINE_STRIP], 3
    mov qword [g_GL10__sv_GL_LINEAR], 9729
    mov qword [g_GL10__sv_GL_LINEAR_ATTENUATION], 4616
    mov qword [g_GL10__sv_GL_LINEAR_MIPMAP_LINEAR], 9987
    mov qword [g_GL10__sv_GL_LINEAR_MIPMAP_NEAREST], 9985
    mov qword [g_GL10__sv_GL_LINES], 1
    mov qword [g_GL10__sv_GL_LUMINANCE], 6409
    mov qword [g_GL10__sv_GL_LUMINANCE_ALPHA], 6410
    mov qword [g_GL10__sv_GL_MAX_ELEMENTS_INDICES], 33001
    mov qword [g_GL10__sv_GL_MAX_ELEMENTS_VERTICES], 33000
    mov qword [g_GL10__sv_GL_MAX_LIGHTS], 3377
    mov qword [g_GL10__sv_GL_MAX_MODELVIEW_STACK_DEPTH], 3382
    mov qword [g_GL10__sv_GL_MAX_PROJECTION_STACK_DEPTH], 3384
    mov qword [g_GL10__sv_GL_MAX_TEXTURE_SIZE], 3379
    mov qword [g_GL10__sv_GL_MAX_TEXTURE_STACK_DEPTH], 3385
    mov qword [g_GL10__sv_GL_MAX_TEXTURE_UNITS], 34018
    mov qword [g_GL10__sv_GL_MAX_VIEWPORT_DIMS], 3386
    mov qword [g_GL10__sv_GL_MODELVIEW], 5888
    mov qword [g_GL10__sv_GL_MODULATE], 8448
    mov qword [g_GL10__sv_GL_MULTISAMPLE], 32925
    mov qword [g_GL10__sv_GL_NAND], 5390
    mov qword [g_GL10__sv_GL_NEAREST], 9728
    mov qword [g_GL10__sv_GL_NEAREST_MIPMAP_LINEAR], 9986
    mov qword [g_GL10__sv_GL_NEAREST_MIPMAP_NEAREST], 9984
    mov qword [g_GL10__sv_GL_NEVER], 512
    mov qword [g_GL10__sv_GL_NICEST], 4354
    mov qword [g_GL10__sv_GL_NO_ERROR], 0
    mov qword [g_GL10__sv_GL_NOOP], 5381
    mov qword [g_GL10__sv_GL_NOR], 5384
    mov qword [g_GL10__sv_GL_NORMAL_ARRAY], 32885
    mov qword [g_GL10__sv_GL_NORMALIZE], 2977
    mov qword [g_GL10__sv_GL_NOTEQUAL], 517
    mov qword [g_GL10__sv_GL_NUM_COMPRESSED_TEXTURE_FORMATS], 34466
    mov qword [g_GL10__sv_GL_ONE], 1
    mov qword [g_GL10__sv_GL_ONE_MINUS_DST_ALPHA], 773
    mov qword [g_GL10__sv_GL_ONE_MINUS_DST_COLOR], 775
    mov qword [g_GL10__sv_GL_ONE_MINUS_SRC_ALPHA], 771
    mov qword [g_GL10__sv_GL_ONE_MINUS_SRC_COLOR], 769
    mov qword [g_GL10__sv_GL_OR], 5383
    mov qword [g_GL10__sv_GL_OR_INVERTED], 5389
    mov qword [g_GL10__sv_GL_OR_REVERSE], 5387
    mov qword [g_GL10__sv_GL_OUT_OF_MEMORY], 1285
    mov qword [g_GL10__sv_GL_PACK_ALIGNMENT], 3333
    mov qword [g_GL10__sv_GL_PALETTE4_R5_G6_B5_OES], 35730
    mov qword [g_GL10__sv_GL_PALETTE4_RGB5_A1_OES], 35732
    mov qword [g_GL10__sv_GL_PALETTE4_RGB8_OES], 35728
    mov qword [g_GL10__sv_GL_PALETTE4_RGBA4_OES], 35731
    mov qword [g_GL10__sv_GL_PALETTE4_RGBA8_OES], 35729
    mov qword [g_GL10__sv_GL_PALETTE8_R5_G6_B5_OES], 35735
    mov qword [g_GL10__sv_GL_PALETTE8_RGB5_A1_OES], 35737
    mov qword [g_GL10__sv_GL_PALETTE8_RGB8_OES], 35733
    mov qword [g_GL10__sv_GL_PALETTE8_RGBA4_OES], 35736
    mov qword [g_GL10__sv_GL_PALETTE8_RGBA8_OES], 35734
    mov qword [g_GL10__sv_GL_PERSPECTIVE_CORRECTION_HINT], 3152
    mov qword [g_GL10__sv_GL_POINT_SMOOTH], 2832
    mov qword [g_GL10__sv_GL_POINT_SMOOTH_HINT], 3153
    mov qword [g_GL10__sv_GL_POINTS], 0
    mov qword [g_GL10__sv_GL_POINT_FADE_THRESHOLD_SIZE], 33064
    mov qword [g_GL10__sv_GL_POINT_SIZE], 2833
    mov qword [g_GL10__sv_GL_POLYGON_OFFSET_FILL], 32823
    mov qword [g_GL10__sv_GL_POLYGON_SMOOTH_HINT], 3155
    mov qword [g_GL10__sv_GL_POSITION], 4611
    mov qword [g_GL10__sv_GL_PROJECTION], 5889
    mov qword [g_GL10__sv_GL_QUADRATIC_ATTENUATION], 4617
    mov qword [g_GL10__sv_GL_RED_BITS], 3410
    mov qword [g_GL10__sv_GL_RENDERER], 7937
    mov qword [g_GL10__sv_GL_REPEAT], 10497
    mov qword [g_GL10__sv_GL_REPLACE], 7681
    mov qword [g_GL10__sv_GL_RESCALE_NORMAL], 32826
    mov qword [g_GL10__sv_GL_RGB], 6407
    mov qword [g_GL10__sv_GL_RGBA], 6408
    mov qword [g_GL10__sv_GL_SAMPLE_ALPHA_TO_COVERAGE], 32926
    mov qword [g_GL10__sv_GL_SAMPLE_ALPHA_TO_ONE], 32927
    mov qword [g_GL10__sv_GL_SAMPLE_COVERAGE], 32928
    mov qword [g_GL10__sv_GL_SCISSOR_TEST], 3089
    mov qword [g_GL10__sv_GL_SET], 5391
    mov qword [g_GL10__sv_GL_SHININESS], 5633
    mov qword [g_GL10__sv_GL_SHORT], 5122
    mov qword [g_GL10__sv_GL_SMOOTH], 7425
    mov qword [g_GL10__sv_GL_SMOOTH_LINE_WIDTH_RANGE], 2850
    mov qword [g_GL10__sv_GL_SMOOTH_POINT_SIZE_RANGE], 2834
    mov qword [g_GL10__sv_GL_SPECULAR], 4610
    mov qword [g_GL10__sv_GL_SPOT_CUTOFF], 4614
    mov qword [g_GL10__sv_GL_SPOT_DIRECTION], 4612
    mov qword [g_GL10__sv_GL_SPOT_EXPONENT], 4613
    mov qword [g_GL10__sv_GL_SRC_ALPHA], 770
    mov qword [g_GL10__sv_GL_SRC_ALPHA_SATURATE], 776
    mov qword [g_GL10__sv_GL_SRC_COLOR], 768
    mov qword [g_GL10__sv_GL_STACK_OVERFLOW], 1283
    mov qword [g_GL10__sv_GL_STACK_UNDERFLOW], 1284
    mov qword [g_GL10__sv_GL_STENCIL_BITS], 3415
    mov qword [g_GL10__sv_GL_STENCIL_BUFFER_BIT], 1024
    mov qword [g_GL10__sv_GL_STENCIL_TEST], 2960
    mov qword [g_GL10__sv_GL_SUBPIXEL_BITS], 3408
    mov qword [g_GL10__sv_GL_TEXTURE], 5890
    mov qword [g_GL10__sv_GL_TEXTURE_2D], 3553
    mov qword [g_GL10__sv_GL_TEXTURE_COORD_ARRAY], 32888
    mov qword [g_GL10__sv_GL_TEXTURE_ENV], 8960
    mov qword [g_GL10__sv_GL_TEXTURE_ENV_COLOR], 8705
    mov qword [g_GL10__sv_GL_TEXTURE_ENV_MODE], 8704
    mov qword [g_GL10__sv_GL_TEXTURE_MAG_FILTER], 10240
    mov qword [g_GL10__sv_GL_TEXTURE_MIN_FILTER], 10241
    mov qword [g_GL10__sv_GL_TEXTURE_WRAP_S], 10242
    mov qword [g_GL10__sv_GL_TEXTURE_WRAP_T], 10243
    mov qword [g_GL10__sv_GL_TEXTURE0], 33984
    mov qword [g_GL10__sv_GL_TEXTURE1], 33985
    mov qword [g_GL10__sv_GL_TEXTURE2], 33986
    mov qword [g_GL10__sv_GL_TEXTURE3], 33987
    mov qword [g_GL10__sv_GL_TEXTURE4], 33988
    mov qword [g_GL10__sv_GL_TEXTURE5], 33989
    mov qword [g_GL10__sv_GL_TEXTURE6], 33990
    mov qword [g_GL10__sv_GL_TEXTURE7], 33991
    mov qword [g_GL10__sv_GL_TEXTURE8], 33992
    mov qword [g_GL10__sv_GL_TEXTURE9], 33993
    mov qword [g_GL10__sv_GL_TEXTURE10], 33994
    mov qword [g_GL10__sv_GL_TEXTURE11], 33995
    mov qword [g_GL10__sv_GL_TEXTURE12], 33996
    mov qword [g_GL10__sv_GL_TEXTURE13], 33997
    mov qword [g_GL10__sv_GL_TEXTURE14], 33998
    mov qword [g_GL10__sv_GL_TEXTURE15], 33999
    mov qword [g_GL10__sv_GL_TEXTURE16], 34000
    mov qword [g_GL10__sv_GL_TEXTURE17], 34001
    mov qword [g_GL10__sv_GL_TEXTURE18], 34002
    mov qword [g_GL10__sv_GL_TEXTURE19], 34003
    mov qword [g_GL10__sv_GL_TEXTURE20], 34004
    mov qword [g_GL10__sv_GL_TEXTURE21], 34005
    mov qword [g_GL10__sv_GL_TEXTURE22], 34006
    mov qword [g_GL10__sv_GL_TEXTURE23], 34007
    mov qword [g_GL10__sv_GL_TEXTURE24], 34008
    mov qword [g_GL10__sv_GL_TEXTURE25], 34009
    mov qword [g_GL10__sv_GL_TEXTURE26], 34010
    mov qword [g_GL10__sv_GL_TEXTURE27], 34011
    mov qword [g_GL10__sv_GL_TEXTURE28], 34012
    mov qword [g_GL10__sv_GL_TEXTURE29], 34013
    mov qword [g_GL10__sv_GL_TEXTURE30], 34014
    mov qword [g_GL10__sv_GL_TEXTURE31], 34015
    mov qword [g_GL10__sv_GL_TRIANGLE_FAN], 6
    mov qword [g_GL10__sv_GL_TRIANGLE_STRIP], 5
    mov qword [g_GL10__sv_GL_TRIANGLES], 4
    mov qword [g_GL10__sv_GL_TRUE], 1
    mov qword [g_GL10__sv_GL_UNPACK_ALIGNMENT], 3317
    mov qword [g_GL10__sv_GL_UNSIGNED_BYTE], 5121
    mov qword [g_GL10__sv_GL_UNSIGNED_SHORT], 5123
    mov qword [g_GL10__sv_GL_UNSIGNED_SHORT_4_4_4_4], 32819
    mov qword [g_GL10__sv_GL_UNSIGNED_SHORT_5_5_5_1], 32820
    mov qword [g_GL10__sv_GL_UNSIGNED_SHORT_5_6_5], 33635
    mov qword [g_GL10__sv_GL_VENDOR], 7936
    mov qword [g_GL10__sv_GL_VERSION], 7938
    mov qword [g_GL10__sv_GL_VERTEX_ARRAY], 32884
    mov qword [g_GL10__sv_GL_XOR], 5382
    mov qword [g_GL10__sv_GL_ZERO], 0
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

