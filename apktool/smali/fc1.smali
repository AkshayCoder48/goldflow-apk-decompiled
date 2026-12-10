.class public final Lfc1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:Lv30;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;IILv30;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc1;->a:Landroid/content/Context;

    iput p2, p0, Lfc1;->b:I

    iput p3, p0, Lfc1;->c:I

    iput-object p4, p0, Lfc1;->d:Lv30;

    iput p5, p0, Lfc1;->e:I

    iput-object p6, p0, Lfc1;->f:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvr2;JJILoi1;Lzh1;)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p7

    invoke-virtual {v6, v2}, Loi1;->r(Lvr2;)V

    sget-object v0, Li81;->a:Ljava/util/List;

    sget-object v0, Lv8;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, v1, Lfc1;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lv8;->a:Landroid/content/Context;

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v7, Lnf;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Lnf;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget v0, v1, Lfc1;->b:I

    iget v4, v1, Lfc1;->c:I

    invoke-virtual {v7, v0, v4}, Lnf;->i(II)Landroid/opengl/EGLSurface;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v7, v8}, Lnf;->C(Landroid/opengl/EGLSurface;)V

    new-instance v10, Lu50;

    new-instance v0, Lna;

    const/16 v4, 0x11

    invoke-direct {v0, v4, v1}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v0}, Lu50;-><init>(Lga1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v0, 0x1

    :try_start_3
    invoke-virtual {v1, v10, v2, v0}, Lfc1;->b(Lu50;Lvr2;I)V

    new-instance v9, Lec1;

    move-wide/from16 v3, p4

    move/from16 v5, p6

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lec1;-><init>(Lfc1;Lvr2;JILoi1;)V

    move-object v9, v0

    const/4 v14, 0x0

    const-wide/16 v15, 0x2710

    const/4 v11, 0x0

    move-wide/from16 v12, p2

    move-object/from16 v17, p8

    invoke-virtual/range {v9 .. v17}, Lec1;->b(Lu50;IJIJLga1;)Z

    invoke-virtual/range {p0 .. p0}, Lfc1;->d()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v10}, Lu50;->B0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    iget-object v1, v7, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v8}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    invoke-virtual {v7}, Lnf;->I()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    return-object v0

    :catchall_3
    move-exception v0

    move-object v3, v10

    goto :goto_0

    :catchall_4
    move-exception v0

    goto :goto_0

    :catchall_5
    move-exception v0

    move-object v8, v3

    goto :goto_0

    :catchall_6
    move-exception v0

    move-object v7, v3

    move-object v8, v7

    :goto_0
    if-eqz v3, :cond_1

    :try_start_7
    invoke-virtual {v3}, Lu50;->B0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :cond_1
    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    :try_start_8
    iget-object v1, v7, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v8}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    :cond_2
    if-eqz v7, :cond_3

    :try_start_9
    invoke-virtual {v7}, Lnf;->I()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_3
    throw v0
.end method

.method public final b(Lu50;Lvr2;I)V
    .locals 4

    sget-object v0, Ld10;->F:Lqg0;

    iget-object v1, p0, Lfc1;->a:Landroid/content/Context;

    new-instance v2, Lir3;

    invoke-static {v1}, Lt22;->A(Landroid/content/Context;)Lb81;

    move-result-object v1

    sget-object v3, Lnr1;->e:Lnr1;

    invoke-direct {v2, v1, v0, v3}, Lir3;-><init>(Lz71;Lpg0;Lnr1;)V

    new-instance v0, Lcc1;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcc1;-><init>(Lir3;I)V

    iput-object v0, p1, Lu50;->b:Lab1;

    new-instance v0, Ldc1;

    invoke-direct {v0, v2, v1}, Ldc1;-><init>(Lir3;I)V

    iput-object v0, p1, Lu50;->l:Lva1;

    new-instance v0, Lyi0;

    invoke-direct {v0, p2}, Lyi0;-><init>(Lvr2;)V

    new-instance v2, Ls60;

    invoke-direct {v2, v0, v1}, Ls60;-><init>(Lks2;I)V

    iput-object v2, p1, Lu50;->f:Lva1;

    new-instance v0, Lyi0;

    invoke-direct {v0, p2}, Lyi0;-><init>(Lvr2;)V

    new-instance v2, Ls60;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ls60;-><init>(Lks2;I)V

    iput-object v2, p1, Lu50;->g:Lva1;

    new-instance v0, Lyi0;

    invoke-direct {v0, p2}, Lyi0;-><init>(Lvr2;)V

    new-instance p2, Ls60;

    const/4 v2, 0x2

    invoke-direct {p2, v0, v2}, Ls60;-><init>(Lks2;I)V

    iput-object p2, p1, Lu50;->i:Lva1;

    iput-boolean v3, p1, Lu50;->E0:Z

    sget-object p2, Lmy;->a:Ljava/util/List;

    iget-object p2, p0, Lfc1;->a:Landroid/content/Context;

    invoke-static {p2, p3}, Lmy;->b(Landroid/content/Context;I)I

    move-result p2

    iput p2, p1, Lu50;->v0:I

    iget p2, p0, Lfc1;->b:I

    iget p3, p0, Lfc1;->c:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lfc1;->d:Lv30;

    iget v0, p3, Lv30;->a:I

    iget p3, p3, Lv30;->b:I

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-ge p3, v3, :cond_0

    move p3, v3

    :cond_0
    int-to-float p3, p3

    div-float/2addr p2, p3

    const p3, 0x3d4ccccd    # 0.05f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p3, v0}, Lho1;->z(FFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iput-object p2, p1, Lu50;->F0:Ljava/lang/Float;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Lu50;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    new-array p2, v3, [I

    const/16 p3, 0xd33

    invoke-static {p3, p2, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    iget p3, p0, Lfc1;->b:I

    iget p0, p0, Lfc1;->c:I

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    aget p2, p2, v1

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x800

    :goto_0
    if-le p0, p2, :cond_2

    move p0, p2

    :cond_2
    iput p0, p1, Lu50;->G0:I

    return-void
.end method

.method public final c(Lvr2;JIILjava/lang/String;Loi1;Lzh1;Lra1;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v8, p4

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    invoke-virtual {v0, v2}, Loi1;->r(Lvr2;)V

    sget-object v5, Li81;->a:Ljava/util/List;

    sget-object v5, Lv8;->a:Landroid/content/Context;

    if-nez v5, :cond_0

    iget-object v5, v1, Lfc1;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sput-object v5, Lv8;->a:Landroid/content/Context;

    :cond_0
    long-to-double v5, v3

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v13

    int-to-double v9, v8

    mul-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v15, 0x1

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v11, v1, Lfc1;->e:I

    rem-int/lit16 v6, v11, 0x168

    add-int/lit16 v6, v6, 0x168

    rem-int/lit16 v6, v6, 0x168

    rem-int/lit8 v7, v6, 0x5a

    if-nez v7, :cond_a

    rem-int/lit16 v6, v6, 0xb4

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    move v6, v15

    :goto_0
    move v9, v5

    goto :goto_1

    :cond_1
    move v6, v7

    goto :goto_0

    :goto_1
    new-instance v5, Lpx0;

    iget v10, v1, Lfc1;->b:I

    iget v12, v1, Lfc1;->c:I

    move/from16 v16, v6

    if-eqz v6, :cond_2

    move v6, v12

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    if-eqz v16, :cond_3

    goto :goto_3

    :cond_3
    move v10, v12

    :goto_3
    iget-object v12, v1, Lfc1;->f:Ljava/lang/String;

    move-wide/from16 v16, v13

    move v13, v7

    move v14, v9

    move v7, v10

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v12}, Lpx0;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    move-object v7, v5

    const/4 v5, 0x0

    :try_start_0
    new-instance v8, Lnf;

    invoke-direct {v8, v15}, Lnf;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v6, v7, Lpx0;->d:Ljava/lang/Object;

    check-cast v6, Landroid/view/Surface;

    invoke-virtual {v8, v6}, Lnf;->k(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-virtual {v8, v9}, Lnf;->C(Landroid/opengl/EGLSurface;)V

    new-instance v10, Lu50;

    new-instance v6, Lna;

    const/16 v11, 0x11

    invoke-direct {v6, v11, v1}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v6}, Lu50;-><init>(Lga1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v5, 0x2

    :try_start_3
    invoke-virtual {v1, v10, v2, v5}, Lfc1;->b(Lu50;Lvr2;I)V

    new-instance v18, Lec1;

    move/from16 v5, p4

    move-object v6, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v6}, Lec1;-><init>(Lfc1;Lvr2;JILoi1;)V

    move v2, v13

    :goto_4
    if-ge v2, v14, :cond_6

    invoke-virtual/range {p8 .. p8}, Lzh1;->a()Ljava/lang/Object;

    int-to-long v3, v2

    long-to-double v11, v3

    mul-double v11, v11, v16

    if-ge v5, v15, :cond_4

    move v6, v15

    :goto_5
    move/from16 v27, v14

    goto :goto_6

    :cond_4
    move v6, v5

    goto :goto_5

    :goto_6
    int-to-double v13, v6

    div-double/2addr v11, v13

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-long v11, v11

    cmp-long v6, v11, p2

    if-lez v6, :cond_5

    move-wide/from16 v21, p2

    goto :goto_7

    :cond_5
    move-wide/from16 v21, v11

    :goto_7
    iget v6, v1, Lfc1;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v24, 0xfa0

    move-object/from16 v26, p8

    move-object/from16 v18, v0

    move/from16 v20, v2

    move/from16 v23, v6

    move-object/from16 v19, v10

    :try_start_4
    invoke-virtual/range {v18 .. v26}, Lec1;->b(Lu50;IJIJLga1;)Z

    const-wide/32 v10, 0x3b9aca00

    mul-long/2addr v3, v10

    int-to-long v10, v5

    div-long/2addr v3, v10

    iget-object v2, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    invoke-static {v2, v9, v3, v4}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v2, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Landroid/opengl/EGLDisplay;

    invoke-static {v2, v9}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Lpx0;->b(Z)V

    add-int/lit8 v2, v20, 0x1

    int-to-float v3, v2

    move/from16 v14, v27

    int-to-float v4, v14

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v4, p9

    invoke-interface {v4, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v19

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_8
    move-object/from16 v5, v19

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v19, v10

    goto :goto_8

    :cond_6
    move-object/from16 v19, v10

    iget-object v0, v7, Lpx0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    invoke-virtual {v7, v15}, Lpx0;->b(Z)V

    iget-wide v0, v1, Lfc1;->i:J

    int-to-long v2, v14

    div-long/2addr v0, v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual/range {v19 .. v19}, Lu50;->B0()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    iget-object v0, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v9}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    invoke-virtual {v8}, Lnf;->I()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :try_start_8
    invoke-virtual {v7}, Lpx0;->c()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    return-void

    :catchall_6
    move-exception v0

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object v9, v5

    goto :goto_9

    :catchall_8
    move-exception v0

    move-object v8, v5

    move-object v9, v8

    :goto_9
    if-eqz v5, :cond_7

    :try_start_9
    invoke-virtual {v5}, Lu50;->B0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    :cond_7
    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    :try_start_a
    iget-object v1, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v9}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    :cond_8
    if-eqz v8, :cond_9

    :try_start_b
    invoke-virtual {v8}, Lnf;->I()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    :cond_9
    :try_start_c
    invoke-virtual {v7}, Lpx0;->c()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    throw v0

    :cond_a
    const-string v0, "output rotation must be a quarter turn, was "

    invoke-static {v11, v0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lme2;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 13

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v0, p0, Lfc1;->b:I

    mul-int/lit8 v2, v0, 0x4

    iget v3, p0, Lfc1;->c:I

    mul-int v4, v2, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lfc1;->b:I

    iget v9, p0, Lfc1;->c:I

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-nez p0, :cond_1

    new-array p0, v2, [B

    new-array v4, v2, [B

    div-int/lit8 v5, v3, 0x2

    :goto_0
    if-ge v1, v5, :cond_0

    mul-int v6, v1, v2

    add-int/lit8 v7, v3, -0x1

    sub-int/2addr v7, v1

    mul-int/2addr v7, v2

    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, p0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v12}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "glReadPixels failed: 0x"

    invoke-static {v0, p0}, Lzn2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
