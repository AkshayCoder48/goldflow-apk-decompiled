.class public final Lnc1;
.super Ljava/lang/Thread;


# instance fields
.field public final e:Lu50;

.field public final f:Lza;

.field public final g:Ljava/lang/Object;

.field public h:Landroid/graphics/SurfaceTexture;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method public constructor <init>(Lu50;Lza;)V
    .locals 1

    const-string v0, "gl-preview"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnc1;->e:Lu50;

    iput-object p2, p0, Lnc1;->f:Lza;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc1;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnc1;->n:Z

    return-void
.end method

.method public static final a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V
    .locals 3

    iget-object v0, p0, Lxu2;->e:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    iget-object p1, p1, Lxu2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/opengl/EGLDisplay;

    iget-object v0, p0, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLSurface;

    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxu2;->e:Ljava/lang/Object;

    :cond_0
    iget-object p0, p2, Lxu2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p2, Lxu2;->e:Ljava/lang/Object;

    iput-object p0, p3, Lxu2;->e:Ljava/lang/Object;

    iget-object p0, p4, Lnc1;->g:Ljava/lang/Object;

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p4, Lnc1;->n:Z

    iget-object p1, p4, Lnc1;->g:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/RuntimeException;)Z
    .locals 6

    iget v0, p0, Lnc1;->o:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnc1;->o:I

    invoke-static {p1}, Lva0;->a(Ljava/lang/Exception;)V

    iget p1, p0, Lnc1;->o:I

    const/16 v0, 0x8

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lnc1;->e:Lu50;

    invoke-virtual {p1}, Lu50;->A0()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    iget p1, p0, Lnc1;->o:I

    const/4 v0, 0x3

    if-gt p1, v0, :cond_1

    const-wide/16 v2, 0x10

    int-to-long v4, p1

    mul-long/2addr v4, v2

    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object p1, p0, Lnc1;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput-boolean v1, p0, Lnc1;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p1

    return v1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_1
    return v1

    :catch_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    new-instance v2, Lxu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lxu2;->e:Ljava/lang/Object;

    new-instance v5, Lxu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lxu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v7}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    const/4 v8, 0x2

    new-array v8, v8, [I

    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    const/4 v9, 0x1

    invoke-static {v0, v8, v7, v8, v9}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    sget-object v0, Lgc1;->a:Ljava/nio/FloatBuffer;

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    new-array v8, v7, [I

    invoke-static {v0, v8}, Lgc1;->b(Landroid/opengl/EGLDisplay;[I)Loi1;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "no usable EGL config/context"

    sget-object v7, Lva0;->a:Ljava/util/HashSet;

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lva0;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lnc1;->f:Lza;

    invoke-virtual {v0}, Lza;->a()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-object v0, v4, Lxu2;->e:Ljava/lang/Object;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v7, v4, Lxu2;->e:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/opengl/EGLSurface;

    check-cast v7, Landroid/opengl/EGLSurface;

    invoke-static {v0, v8, v7, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    iget-object v0, v1, Lnc1;->e:Lu50;

    invoke-virtual {v0}, Lu50;->B0()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v4, v2, v5, v6, v1}, Lnc1;->a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_2
    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_0
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :cond_3
    :try_start_3
    iget-object v8, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v8, Landroid/opengl/EGLConfig;

    iget-object v0, v0, Loi1;->g:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/opengl/EGLContext;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v0, v7

    const/4 v11, -0x1

    const/4 v12, -0x1

    :goto_1
    :try_start_4
    iget-object v13, v1, Lnc1;->g:Ljava/lang/Object;

    monitor-enter v13
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_2
    :try_start_5
    iget-boolean v14, v1, Lnc1;->l:Z

    if-nez v14, :cond_4

    iget-boolean v15, v1, Lnc1;->k:Z

    if-nez v15, :cond_4

    iget-object v14, v1, Lnc1;->g:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->wait()V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :cond_4
    iput-boolean v7, v1, Lnc1;->k:Z

    iget-boolean v15, v1, Lnc1;->m:Z

    iput-boolean v7, v1, Lnc1;->m:Z

    iget-object v3, v1, Lnc1;->h:Landroid/graphics/SurfaceTexture;

    iget v9, v1, Lnc1;->i:I

    iget v7, v1, Lnc1;->j:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v13

    if-nez v14, :cond_14

    if-eqz v15, :cond_5

    iget-object v13, v6, Lxu2;->e:Ljava/lang/Object;

    if-eq v13, v3, :cond_5

    invoke-static {v4, v2, v5, v6, v1}, Lnc1;->a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object v3, v10

    goto/16 :goto_d

    :catch_2
    move-exception v0

    move-object v3, v10

    goto/16 :goto_c

    :catch_3
    move-object v3, v10

    goto/16 :goto_e

    :cond_5
    :goto_3
    if-nez v3, :cond_6

    move/from16 v17, v11

    goto/16 :goto_6

    :cond_6
    iget-object v13, v4, Lxu2;->e:Ljava/lang/Object;

    sget-object v14, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v13, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    new-instance v13, Landroid/view/Surface;

    invoke-direct {v13, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v15, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v15, Landroid/opengl/EGLDisplay;

    const/16 v17, 0x3038

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v14

    move/from16 v17, v11

    const/4 v11, 0x0

    invoke-static {v15, v8, v13, v14, v11}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v14

    if-eqz v14, :cond_a

    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    iget-object v11, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v11, Landroid/opengl/EGLDisplay;

    invoke-static {v11, v14, v14, v10}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v3, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, v14}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-virtual {v13}, Landroid/view/Surface;->release()V

    goto :goto_6

    :cond_8
    iput-object v13, v5, Lxu2;->e:Ljava/lang/Object;

    iput-object v14, v4, Lxu2;->e:Ljava/lang/Object;

    iput-object v3, v6, Lxu2;->e:Ljava/lang/Object;

    iget-object v3, v1, Lnc1;->g:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v11, 0x0

    :try_start_7
    iput-boolean v11, v1, Lnc1;->n:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    monitor-exit v3

    if-nez v0, :cond_9

    iget-object v0, v1, Lnc1;->e:Lu50;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3}, Lu50;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    const/4 v0, 0x1

    :cond_9
    const/4 v11, -0x1

    const/4 v12, -0x1

    :goto_4
    move v3, v0

    goto :goto_8

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    :goto_5
    invoke-virtual {v13}, Landroid/view/Surface;->release()V

    goto :goto_6

    :cond_b
    move/from16 v17, v11

    iget-object v3, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    iget-object v11, v4, Lxu2;->e:Ljava/lang/Object;

    move-object v13, v11

    check-cast v13, Landroid/opengl/EGLSurface;

    check-cast v11, Landroid/opengl/EGLSurface;

    invoke-static {v3, v13, v11, v10}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v4, v2, v5, v6, v1}, Lnc1;->a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V

    :goto_6
    move/from16 v11, v17

    const/4 v7, 0x0

    :goto_7
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_c
    move/from16 v11, v17

    goto :goto_4

    :goto_8
    if-lez v9, :cond_d

    if-gtz v7, :cond_e

    :cond_d
    const/4 v7, 0x0

    goto :goto_9

    :cond_e
    if-ne v9, v11, :cond_f

    if-eq v7, v12, :cond_10

    :cond_f
    iget-object v0, v1, Lnc1;->e:Lu50;

    iput v9, v0, Lu50;->e0:I

    iput v7, v0, Lu50;->f0:I

    move v12, v7

    move v11, v9

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v1, Lnc1;->e:Lu50;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lu50;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    const/4 v7, 0x0

    :try_start_a
    iput v7, v1, Lnc1;->o:I

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v9, v4, Lxu2;->e:Ljava/lang/Object;

    check-cast v9, Landroid/opengl/EGLSurface;

    invoke-static {v0, v9}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4, v2, v5, v6, v1}, Lnc1;->a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sub-long v16, v16, v13

    const-wide/16 v13, 0x10

    cmp-long v0, v16, v13

    if-gez v0, :cond_12

    sub-long v13, v13, v16

    :try_start_b
    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_9

    :catch_4
    move-exception v0

    const/4 v7, 0x0

    :try_start_c
    invoke-virtual {v1, v0}, Lnc1;->b(Ljava/lang/RuntimeException;)Z

    move-result v9

    if-eqz v9, :cond_13

    :catch_5
    :cond_12
    :goto_9
    move v0, v3

    goto :goto_7

    :cond_13
    throw v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_14
    :try_start_d
    iget-object v0, v4, Lxu2;->e:Ljava/lang/Object;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v3, v4, Lxu2;->e:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Landroid/opengl/EGLSurface;

    check-cast v3, Landroid/opengl/EGLSurface;

    invoke-static {v0, v7, v3, v10}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_15
    iget-object v0, v1, Lnc1;->e:Lu50;

    invoke-virtual {v0}, Lu50;->B0()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    invoke-static {v4, v2, v5, v6, v1}, Lnc1;->a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v10}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_16
    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :goto_a
    :try_start_e
    monitor-exit v13

    throw v0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_17
    :goto_b
    :try_start_f
    const-string v0, "eglInitialize failed"

    sget-object v7, Lva0;->a:Ljava/util/HashSet;

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lva0;->a(Ljava/lang/Exception;)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    iget-object v0, v1, Lnc1;->f:Lza;

    invoke-virtual {v0}, Lza;->a()Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    :try_start_11
    iget-object v0, v4, Lxu2;->e:Ljava/lang/Object;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v7, v4, Lxu2;->e:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/opengl/EGLSurface;

    check-cast v7, Landroid/opengl/EGLSurface;

    invoke-static {v0, v8, v7, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_18
    iget-object v0, v1, Lnc1;->e:Lu50;

    invoke-virtual {v0}, Lu50;->B0()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    invoke-static {v4, v2, v5, v6, v1}, Lnc1;->a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_19
    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :goto_c
    :try_start_12
    invoke-static {v0}, Lva0;->a(Ljava/lang/Exception;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v0, v1, Lnc1;->f:Lza;

    invoke-virtual {v0}, Lza;->a()Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    :try_start_14
    iget-object v0, v4, Lxu2;->e:Ljava/lang/Object;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v7, v4, Lxu2;->e:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/opengl/EGLSurface;

    check-cast v7, Landroid/opengl/EGLSurface;

    invoke-static {v0, v8, v7, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1a
    iget-object v0, v1, Lnc1;->e:Lu50;

    invoke-virtual {v0}, Lu50;->B0()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :catch_8
    invoke-static {v4, v2, v5, v6, v1}, Lnc1;->a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_1b
    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :goto_d
    :try_start_15
    iget-object v7, v4, Lxu2;->e:Ljava/lang/Object;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    iget-object v7, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v7, Landroid/opengl/EGLDisplay;

    iget-object v8, v4, Lxu2;->e:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Landroid/opengl/EGLSurface;

    check-cast v8, Landroid/opengl/EGLSurface;

    invoke-static {v7, v9, v8, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1c
    iget-object v7, v1, Lnc1;->e:Lu50;

    invoke-virtual {v7}, Lu50;->B0()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :catch_9
    invoke-static {v4, v2, v5, v6, v1}, Lnc1;->a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_1d
    iget-object v1, v2, Lxu2;->e:Ljava/lang/Object;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    iget-object v1, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    :cond_1e
    throw v0

    :catch_a
    :goto_e
    :try_start_16
    iget-object v0, v4, Lxu2;->e:Ljava/lang/Object;

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    iget-object v7, v4, Lxu2;->e:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Landroid/opengl/EGLSurface;

    check-cast v7, Landroid/opengl/EGLSurface;

    invoke-static {v0, v8, v7, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1f
    iget-object v0, v1, Lnc1;->e:Lu50;

    invoke-virtual {v0}, Lu50;->B0()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    :catch_b
    invoke-static {v4, v2, v5, v6, v1}, Lnc1;->a(Lxu2;Lxu2;Lxu2;Lxu2;Lnc1;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    :cond_20
    iget-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :cond_21
    :goto_f
    return-void
.end method
