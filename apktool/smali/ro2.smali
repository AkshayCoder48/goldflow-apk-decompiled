.class public final synthetic Lro2;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lro2;->e:I

    iput-object p2, p0, Lro2;->f:Landroid/content/Context;

    iput-object p3, p0, Lro2;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lro2;->e:I

    const-string v2, "uTargetSize"

    const/4 v3, 0x1

    const-string v4, "uBackdrop"

    const v5, 0x84c1

    const/16 v6, 0x4000

    const/4 v7, 0x0

    const-string v8, "thumbnails/sample.jpg"

    const/16 v9, 0xde1

    const/high16 v10, 0x43000000    # 128.0f

    sget-object v11, Ltx3;->a:Ltx3;

    iget-object v12, v0, Lro2;->g:Ljava/lang/String;

    iget-object v0, v0, Lro2;->f:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lto2;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ly12;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v8}, Lto2;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    sget v8, Lto2;->t:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v8, Lto2;->t:I

    invoke-static {v8, v0}, Lto2;->e(II)V

    sget v0, Lto2;->t:I

    invoke-static {v0}, Lto2;->k(I)V

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lto2;->a()I

    move-result v0

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v18, 0x80

    const/16 v19, 0x80

    const/16 v12, 0xde1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    sget v0, Lto2;->w:I

    const/4 v8, 0x0

    if-nez v0, :cond_2

    :try_start_0
    const-string v0, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    const-string v12, "UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALDouJDcxB3otOT5sfxYOPiRmVH9Aent8fX5/FjUyOH0zPgk0c3V9JVVAent8fX5/QHp7fH04Mw87L3w5fmJAPjIvKT8xAz9zKgk7J0x6LTk+bHdQdG51dGVVQHp7fH1+f0B6e3x9ODMPOy98PH5iQGt1bH1zfxM3NDMpNiwUPyt0bXBsUHZ7bHNqa0x6P3VmVH9Aent8fX5/QHp7fDsyMAEueyp9Y39QdGppfXV/UHRjaX10fxYOPiRzJmRqent8fX5/QHp7fH1+OAwFHS48ORwPNjQufWN/Fj84aHUoOgNpcyp0fnVAO3d8PHdkanp7fH1+f0B6JlZ9fn9A"

    invoke-static/range {v12 .. v12}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v12, Ldx2;

    invoke-direct {v12, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_0
    invoke-static {v0}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lto2;->w:I

    :cond_2
    sget v0, Lto2;->w:I

    if-eqz v0, :cond_5

    sget v0, Lto2;->v:I

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget v0, Lto2;->g:I

    const v12, 0x8d40

    const v13, 0x8ce0

    invoke-static {v12, v13, v9, v0, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v7, v7, v7, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    sget v0, Lto2;->w:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v0, Lto2;->w:I

    invoke-static {v0}, Lto2;->k(I)V

    sget v0, Lto2;->f:I

    invoke-static {v12, v13, v9, v0, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    sget v0, Lto2;->v:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v0, Lto2;->v:I

    sget v6, Lto2;->g:I

    invoke-static {v0, v6}, Lto2;->e(II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, Lto2;->a()I

    move-result v0

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget v0, Lto2;->v:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    sget v0, Lto2;->v:I

    const-string v3, "uMaskMode"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    sget v0, Lto2;->v:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {v0, v10, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_4
    sget v0, Lto2;->v:I

    invoke-static {v0}, Lto2;->k(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    :cond_5
    :goto_2
    return-object v11

    :pswitch_0
    sget-object v1, Lto2;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12}, Lto2;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lto2;->f(I)V

    return-object v11

    :pswitch_1
    sget-object v1, Lto2;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lta4;->B(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v8}, Lto2;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v7, v7, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    sget v6, Lto2;->t:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v6, Lto2;->t:I

    invoke-static {v6, v0}, Lto2;->e(II)V

    sget v6, Lto2;->t:I

    invoke-static {v6}, Lto2;->k(I)V

    invoke-static {}, Lto2;->a()I

    move-result v6

    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v18, 0x80

    const/16 v19, 0x80

    const/16 v12, 0xde1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, Landroid/opengl/GLES20;->glCopyTexSubImage2D(IIIIIIII)V

    sget v6, Lto2;->u:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v6, Lto2;->u:I

    invoke-static {v6, v0}, Lto2;->e(II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {}, Lto2;->a()I

    move-result v0

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget v0, Lto2;->u:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    sget v0, Lto2;->u:I

    const-string v3, "uMode"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    sget v0, Lto2;->u:I

    const-string v1, "uStrength"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget v0, Lto2;->u:I

    const-string v1, "uAlpha"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget v0, Lto2;->u:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {v0, v10, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_6
    sget v0, Lto2;->u:I

    sget-object v1, Lgc1;->c:Ljava/nio/FloatBuffer;

    invoke-static {v0, v1}, Lto2;->j(ILjava/nio/FloatBuffer;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
