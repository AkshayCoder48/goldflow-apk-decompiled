.class public final Lft1;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;)V
    .locals 11

    move/from16 v6, p6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    rem-int/lit16 v0, v6, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    rem-int/lit8 v1, v0, 0x5a

    const/4 v8, 0x0

    if-nez v1, :cond_4

    rem-int/lit16 v0, v0, 0xb4

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    if-eqz v0, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    iput v1, p0, Lft1;->a:I

    if-eqz v0, :cond_2

    move v2, p1

    goto :goto_2

    :cond_2
    move v2, p2

    :goto_2
    iput v2, p0, Lft1;->b:I

    new-instance v0, Lpx0;

    move v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lpx0;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lft1;->c:Ljava/lang/Object;

    new-instance p1, Lnf;

    invoke-direct {p1, v10}, Lnf;-><init>(Z)V

    iput-object p1, p0, Lft1;->d:Ljava/lang/Object;

    iget-object p2, v0, Lpx0;->d:Ljava/lang/Object;

    check-cast p2, Landroid/view/Surface;

    invoke-virtual {p1, p2}, Lnf;->k(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object p2

    iput-object p2, p0, Lft1;->e:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lnf;->C(Landroid/opengl/EGLSurface;)V

    new-instance p1, Lvp;

    invoke-direct {p1, v6}, Lvp;-><init>(I)V

    const p2, 0x8b31

    const-string p3, "attribute vec4 aPosition;\nattribute vec2 aTexCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vTexCoord = aTexCoord;\n}"

    invoke-static {p2, p3}, Lvp;->a(ILjava/lang/String;)I

    move-result p2

    const p3, 0x8b30

    const-string v0, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVyg+EiMyMjp+KQU5aXwrCjoYGTQzLzpkai81NTsxLQ16KD0wLjMFKGkYfSsLBSIvKS87ZGosNDU5fjIBMzV0dH4kanp7fH05Mz8cKT06HTAMNSl8YH4rBSIvKS87bSRyLgg4JisVKD5wfSgLBSIYMzIsO0lhUSE="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lvp;->a(ILjava/lang/String;)I

    move-result p3

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array p2, v10, [I

    const p3, 0x8b82

    invoke-static {v0, p3, p2, v9}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p2, p2, v9

    if-eqz p2, :cond_3

    iput v0, p1, Lvp;->b:I

    const-string p2, "aPosition"

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p1, Lvp;->c:I

    iget p2, p1, Lvp;->b:I

    const-string p3, "aTexCoord"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p1, Lvp;->d:I

    iget p2, p1, Lvp;->b:I

    const-string p3, "uTexture"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p1, Lvp;->e:I

    new-array p2, v10, [I

    invoke-static {v10, p2, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p2, p2, v9

    iput p2, p1, Lvp;->f:I

    const/16 p3, 0xde1

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p2, 0x2801

    const/16 v0, 0x2601

    invoke-static {p3, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2800

    invoke-static {p3, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2802

    const v0, 0x812f

    invoke-static {p3, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p2, 0x2803

    invoke-static {p3, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iput-object p1, p0, Lft1;->f:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string p1, "GL program link failed: "

    invoke-static {p1, p0}, Lzn2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->p(Ljava/lang/String;)V

    throw v8

    :cond_4
    const-string p0, "output rotation must be a quarter turn, was "

    invoke-static {v6, p0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme2;->j(Ljava/lang/Object;)V

    throw v8
.end method

.method public constructor <init>(Lb21;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft1;->c:Ljava/lang/Object;

    iget p1, p1, Lb21;->a:I

    iput p1, p0, Lft1;->a:I

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, p1

    iput p1, p0, Lft1;->b:I

    new-array v0, p1, [F

    iput-object v0, p0, Lft1;->d:Ljava/lang/Object;

    new-array v0, p1, [F

    iput-object v0, p0, Lft1;->e:Ljava/lang/Object;

    new-array p1, p1, [F

    iput-object p1, p0, Lft1;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loi1;IILet1;Lot1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft1;->d:Ljava/lang/Object;

    iput-object p1, p0, Lft1;->c:Ljava/lang/Object;

    iput p2, p0, Lft1;->a:I

    iput p3, p0, Lft1;->b:I

    iput-object p4, p0, Lft1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lft1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(II)J
    .locals 2

    iget-object p0, p0, Lft1;->c:Ljava/lang/Object;

    check-cast p0, Loi1;

    iget-object v0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    aget p0, v0, p1

    goto :goto_0

    :cond_0
    add-int/2addr p2, p1

    sub-int/2addr p2, v1

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, [I

    aget v1, p0, p2

    aget p2, v0, p2

    add-int/2addr v1, p2

    aget p0, p0, p1

    sub-int p0, v1, p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "width must be >= 0"

    invoke-static {p2}, Lii1;->a(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, Ll60;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public b(JLandroid/graphics/Bitmap;)V
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lft1;->d:Ljava/lang/Object;

    check-cast v0, Lnf;

    iget-object v1, p0, Lft1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lnf;->C(Landroid/opengl/EGLSurface;)V

    iget-object v2, p0, Lft1;->f:Ljava/lang/Object;

    check-cast v2, Lvp;

    iget-object v3, v2, Lvp;->a:Ljava/nio/FloatBuffer;

    const/4 v4, 0x0

    iget v5, p0, Lft1;->a:I

    iget v6, p0, Lft1;->b:I

    invoke-static {v4, v4, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v5, v5, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v5, 0x4000

    invoke-static {v5}, Landroid/opengl/GLES20;->glClear(I)V

    iget v5, v2, Lvp;->b:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v5, 0x84c0

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v5, v2, Lvp;->f:I

    const/16 v6, 0xde1

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v5, v2, Lvp;->g:Z

    if-nez v5, :cond_0

    invoke-static {v6, v4, p3, v4}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    const/4 p3, 0x1

    iput-boolean p3, v2, Lvp;->g:Z

    goto :goto_0

    :cond_0
    invoke-static {v6, v4, v4, v4, p3}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    :goto_0
    iget p3, v2, Lvp;->e:I

    invoke-static {p3, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v3, v4}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget p3, v2, Lvp;->c:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v5, v2, Lvp;->c:I

    const/16 v9, 0x10

    iget-object v10, v2, Lvp;->a:Ljava/nio/FloatBuffer;

    const/4 v6, 0x2

    const/16 v7, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p3, 0x2

    invoke-virtual {v3, p3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget p3, v2, Lvp;->d:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v5, v2, Lvp;->d:I

    iget-object v10, v2, Lvp;->a:Ljava/nio/FloatBuffer;

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p3, 0x5

    const/4 v3, 0x4

    invoke-static {p3, v4, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p3, v2, Lvp;->c:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p3, v2, Lvp;->d:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const-wide/16 v2, 0x3e8

    mul-long/2addr p1, v2

    iget-object p3, v0, Lnf;->f:Ljava/lang/Object;

    check-cast p3, Landroid/opengl/EGLDisplay;

    invoke-static {p3, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object p1, v0, Lnf;->f:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLDisplay;

    invoke-static {p1, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object p0, p0, Lft1;->c:Ljava/lang/Object;

    check-cast p0, Lpx0;

    invoke-virtual {p0, v4}, Lpx0;->b(Z)V

    return-void
.end method

.method public c(I)Lkt1;
    .locals 12

    iget-object v0, p0, Lft1;->f:Ljava/lang/Object;

    check-cast v0, Lot1;

    invoke-virtual {v0, p1}, Lot1;->b(I)Lk91;

    move-result-object v0

    iget v1, v0, Lk91;->a:I

    iget-object v2, v0, Lk91;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    add-int v4, v1, v2

    iget v5, p0, Lft1;->a:I

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget v4, p0, Lft1;->b:I

    move v10, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v10, v3

    :goto_1
    new-array v4, v2, [Ljt1;

    move v9, v3

    :goto_2
    iget-object v5, v0, Lk91;->b:Ljava/util/List;

    if-ge v3, v2, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lje1;

    iget-wide v5, v5, Lje1;->a:J

    long-to-int v5, v5

    invoke-virtual {p0, v9, v5}, Lft1;->a(II)J

    move-result-wide v7

    iget-object v6, p0, Lft1;->e:Ljava/lang/Object;

    check-cast v6, Let1;

    move v11, v10

    move v10, v5

    move-object v5, v6

    add-int v6, v1, v3

    invoke-virtual/range {v5 .. v11}, Let1;->j(IJIII)Ljt1;

    move-result-object v5

    add-int/2addr v9, v10

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    move v10, v11

    goto :goto_2

    :cond_2
    move v11, v10

    new-instance v0, Lkt1;

    iget-object p0, p0, Lft1;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Loi1;

    move v6, p1

    move-object v7, v4

    move-object v9, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lkt1;-><init>(I[Ljt1;Loi1;Ljava/util/List;I)V

    return-object v5
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lft1;->d:Ljava/lang/Object;

    check-cast v0, Lnf;

    :try_start_0
    iget-object v1, p0, Lft1;->f:Ljava/lang/Object;

    check-cast v1, Lvp;

    iget v2, v1, Lvp;->b:I

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v3, v1, Lvp;->b:I

    :cond_0
    iget v2, v1, Lvp;->f:I

    if-eqz v2, :cond_1

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v3, v1, Lvp;->f:I

    :cond_1
    iput-boolean v3, v1, Lvp;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v1, p0, Lft1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Lnf;->I()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-object p0, p0, Lft1;->c:Ljava/lang/Object;

    check-cast p0, Lpx0;

    invoke-virtual {p0}, Lpx0;->c()V

    return-void
.end method

.method public e(Lfq2;Lfq2;FFFF[F)Z
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lft1;->c:Ljava/lang/Object;

    check-cast v1, Lb21;

    iget-object v2, v0, Lft1;->f:Ljava/lang/Object;

    check-cast v2, [F

    iget-object v3, v0, Lft1;->e:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v4, v0, Lft1;->d:Ljava/lang/Object;

    check-cast v4, [F

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    iget-object v5, v5, Lfq2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v7, p2

    iget-object v7, v7, Lfq2;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v8, 0x1

    sub-int/2addr v6, v8

    shl-int v9, v8, v6

    int-to-float v9, v9

    div-float v10, p5, v9

    div-float v9, p6, v9

    const/4 v12, 0x0

    :goto_0
    const/4 v13, -0x1

    if-ge v13, v6, :cond_15

    shl-int v13, v8, v6

    int-to-float v13, v13

    const/high16 v15, 0x3f800000    # 1.0f

    div-float v13, v15, v13

    mul-float v16, p3, v13

    mul-float v13, v13, p4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p1, v8

    move-object/from16 v8, v17

    check-cast v8, Let2;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 p2, 0x0

    move-object/from16 v11, v17

    check-cast v11, Let2;

    const/16 p5, 0x0

    iget v14, v0, Lft1;->a:I

    move/from16 p6, v15

    neg-int v15, v14

    if-gt v15, v14, :cond_2

    move/from16 v18, p2

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, p5

    move-object/from16 v17, v2

    move v2, v15

    :goto_1
    move-object/from16 v25, v3

    move-object/from16 v26, v4

    if-gt v15, v14, :cond_0

    move v3, v15

    :goto_2
    int-to-float v4, v3

    add-float v4, v16, v4

    move-object/from16 v27, v5

    int-to-float v5, v2

    add-float/2addr v5, v13

    move/from16 v28, v6

    iget-object v6, v8, Let2;->a:Lhe1;

    invoke-virtual {v6, v4, v5}, Lhe1;->b(FF)F

    move-result v6

    move/from16 v29, v6

    iget-object v6, v8, Let2;->b:[F

    invoke-virtual {v8, v6, v4, v5}, Let2;->a([FFF)F

    move-result v6

    move/from16 v30, v6

    iget-object v6, v8, Let2;->c:[F

    invoke-virtual {v8, v6, v4, v5}, Let2;->a([FFF)F

    move-result v4

    aput v29, v26, v24

    aput v30, v25, v24

    aput v4, v17, v24

    mul-float v6, v30, v30

    add-float v18, v6, v18

    mul-float v6, v30, v4

    add-float v19, v6, v19

    mul-float v5, v4, v4

    add-float v20, v5, v20

    add-float v21, v21, v29

    add-float v22, v22, v30

    add-float v23, v23, v4

    add-int/lit8 v24, v24, 0x1

    if-eq v3, v14, :cond_1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v27

    move/from16 v6, v28

    goto :goto_2

    :cond_0
    move-object/from16 v27, v5

    move/from16 v28, v6

    :cond_1
    if-eq v2, v14, :cond_3

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    move/from16 v6, v28

    goto :goto_1

    :cond_2
    move-object/from16 v17, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v28, v6

    move/from16 v18, p2

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    :cond_3
    mul-float v2, v18, v20

    mul-float v3, v19, v19

    sub-float/2addr v2, v3

    add-float v4, v18, v20

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    sub-float v6, v18, v20

    mul-float/2addr v6, v5

    mul-float/2addr v6, v6

    add-float/2addr v6, v3

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v3, v5

    sub-float/2addr v4, v3

    iget v3, v0, Lft1;->b:I

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v5, v1, Lb21;->c:F

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_4

    cmpg-float v4, v2, p2

    if-gtz v4, :cond_5

    :cond_4
    const/high16 p6, 0x40000000    # 2.0f

    goto/16 :goto_b

    :cond_5
    div-float v21, v21, v3

    int-to-float v4, v14

    add-float v4, v4, p6

    move/from16 v6, p5

    :goto_3
    const/16 v8, 0x14

    if-ge v6, v8, :cond_d

    add-float v8, v16, v10

    add-float v24, v13, v9

    cmpg-float v29, v8, v4

    if-ltz v29, :cond_c

    cmpg-float v29, v24, v4

    if-ltz v29, :cond_c

    const/high16 p6, 0x40000000    # 2.0f

    iget-object v5, v11, Let2;->a:Lhe1;

    iget v0, v5, Lhe1;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    cmpl-float v0, v8, v0

    if-gtz v0, :cond_6

    iget v0, v5, Lhe1;->b:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    cmpl-float v0, v24, v0

    if-lez v0, :cond_7

    :cond_6
    move/from16 v33, v3

    goto/16 :goto_6

    :cond_7
    if-gt v15, v14, :cond_a

    move/from16 v5, p2

    move/from16 v29, v5

    move/from16 v30, v29

    move/from16 v31, p5

    move v0, v15

    :goto_4
    move/from16 v32, v2

    move/from16 v33, v3

    if-gt v15, v14, :cond_8

    move v2, v15

    :goto_5
    iget-object v3, v11, Let2;->a:Lhe1;

    move/from16 v34, v4

    int-to-float v4, v2

    add-float/2addr v4, v8

    move/from16 v35, v5

    int-to-float v5, v0

    add-float v5, v24, v5

    invoke-virtual {v3, v4, v5}, Lhe1;->b(FF)F

    move-result v3

    aget v4, v26, v31

    sub-float/2addr v4, v3

    aget v5, v25, v31

    mul-float/2addr v5, v4

    add-float v5, v5, v35

    aget v35, v17, v31

    mul-float v4, v4, v35

    add-float v29, v4, v29

    add-float v30, v30, v3

    add-int/lit8 v31, v31, 0x1

    if-eq v2, v14, :cond_9

    add-int/lit8 v2, v2, 0x1

    move/from16 v4, v34

    goto :goto_5

    :cond_8
    move/from16 v34, v4

    :cond_9
    if-eq v0, v14, :cond_b

    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v32

    move/from16 v3, v33

    move/from16 v4, v34

    goto :goto_4

    :cond_a
    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v5, p2

    move/from16 v29, v5

    move/from16 v30, v29

    :cond_b
    div-float v30, v30, v33

    sub-float v0, v21, v30

    mul-float v2, v0, v22

    sub-float/2addr v5, v2

    mul-float v0, v0, v23

    sub-float v29, v29, v0

    mul-float v0, v20, v5

    mul-float v2, v19, v29

    sub-float/2addr v0, v2

    div-float v0, v0, v32

    mul-float v29, v29, v18

    mul-float v5, v5, v19

    sub-float v29, v29, v5

    div-float v29, v29, v32

    add-float/2addr v10, v0

    add-float v9, v9, v29

    mul-float/2addr v0, v0

    mul-float v29, v29, v29

    add-float v29, v29, v0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v29, v0

    if-ltz v0, :cond_e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v32

    move/from16 v3, v33

    move/from16 v4, v34

    goto/16 :goto_3

    :cond_c
    move/from16 v33, v3

    const/high16 p6, 0x40000000    # 2.0f

    :goto_6
    if-nez v28, :cond_e

    goto/16 :goto_d

    :cond_d
    move/from16 v33, v3

    const/high16 p6, 0x40000000    # 2.0f

    :cond_e
    if-lez v28, :cond_10

    :cond_f
    mul-float v10, v10, p6

    mul-float v9, v9, p6

    goto :goto_c

    :cond_10
    add-float v16, v16, v10

    add-float/2addr v13, v9

    move/from16 v2, p2

    if-gt v15, v14, :cond_12

    move v0, v15

    :goto_7
    if-gt v15, v14, :cond_11

    move v3, v15

    :goto_8
    iget-object v4, v11, Let2;->a:Lhe1;

    int-to-float v5, v3

    add-float v5, v16, v5

    int-to-float v6, v0

    add-float/2addr v6, v13

    invoke-virtual {v4, v5, v6}, Lhe1;->b(FF)F

    move-result v4

    add-float/2addr v2, v4

    if-eq v3, v14, :cond_11

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_11
    if-eq v0, v14, :cond_12

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_12
    div-float v2, v2, v33

    sub-float v21, v21, v2

    move/from16 v3, p2

    if-gt v15, v14, :cond_14

    move/from16 v0, p5

    move v2, v15

    :goto_9
    if-gt v15, v14, :cond_13

    move v4, v15

    :goto_a
    aget v5, v26, v0

    iget-object v6, v11, Let2;->a:Lhe1;

    int-to-float v8, v4

    add-float v8, v16, v8

    int-to-float v12, v2

    add-float/2addr v12, v13

    invoke-virtual {v6, v8, v12}, Lhe1;->b(FF)F

    move-result v6

    sub-float/2addr v5, v6

    sub-float v5, v5, v21

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v3, v5

    add-int/lit8 v0, v0, 0x1

    if-eq v4, v14, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_13
    if-eq v2, v14, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_14
    div-float v12, v3, v33

    goto :goto_c

    :goto_b
    if-nez v28, :cond_f

    goto :goto_d

    :goto_c
    add-int/lit8 v6, v28, -0x1

    move-object/from16 v0, p0

    move/from16 v8, p1

    move-object/from16 v2, v17

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v5, v27

    goto/16 :goto_0

    :cond_15
    move/from16 p1, v8

    const/16 p5, 0x0

    iget v0, v1, Lb21;->b:F

    cmpl-float v0, v12, v0

    if-lez v0, :cond_16

    :goto_d
    return p5

    :cond_16
    add-float v0, p3, v10

    aput v0, p7, p5

    add-float v0, p4, v9

    aput v0, p7, p1

    return p1
.end method
