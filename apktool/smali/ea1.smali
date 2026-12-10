.class public final Lea1;
.super Ljava/lang/Object;


# static fields
.field public static final s:[F


# instance fields
.field public a:Z

.field public b:Lda1;

.field public c:Lda1;

.field public d:Lda1;

.field public e:Lda1;

.field public f:Lda1;

.field public g:Lda1;

.field public h:Lda1;

.field public i:Lda1;

.field public j:Lda1;

.field public k:Lda1;

.field public l:Lda1;

.field public m:Lda1;

.field public final n:Lss1;

.field public o:I

.field public p:Ljava/util/List;

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lea1;->s:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40800000    # 4.0f
        0x41000000    # 8.0f
        0x41800000    # 16.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lcn0;-><init>(I)V

    sget-object v1, Luv1;->f:Luv1;

    invoke-static {v1, v0}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object v0

    iput-object v0, p0, Lea1;->n:Lss1;

    sget-object v0, Lax0;->e:Lax0;

    iput-object v0, p0, Lea1;->p:Ljava/util/List;

    return-void
.end method

.method public static a(Lda1;Ljava/lang/String;II)V
    .locals 1

    const v0, 0x84c0

    add-int/2addr v0, p2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p0, p1}, Lda1;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public static varargs e([I)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, p0, v3

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object p0

    array-length v0, p0

    if-nez v0, :cond_2

    return-void

    :cond_2
    array-length v0, p0

    invoke-static {v0, p0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public static j(Ljava/lang/String;)Lda1;
    .locals 2

    :try_start_0
    new-instance v0, Lda1;

    sget-object v1, Lgc1;->a:Ljava/nio/FloatBuffer;

    const-string v1, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    invoke-static {p0}, Lij3;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-direct {v0, p0}, Lda1;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ldx2;

    invoke-direct {v0, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Ldx2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lda1;

    return-object v0
.end method

.method public static k([III)I
    .locals 13

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v1, v2

    const/16 v4, 0xde1

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v3, 0x2801

    const/16 v5, 0x2601

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2800

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2802

    const v5, 0x812f

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2803

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    if-eqz p0, :cond_0

    aget v3, p0, v2

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_0
    const/16 v3, 0x1908

    goto :goto_0

    :goto_1
    if-eqz p0, :cond_1

    aget p0, p0, v0

    :goto_2
    move v11, p0

    goto :goto_3

    :cond_1
    const/16 p0, 0x1401

    goto :goto_2

    :goto_3
    const/4 v12, 0x0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1908

    move v7, p1

    move v8, p2

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget p0, v1, v2

    return p0
.end method

.method public static l(Lda1;IILca1;)V
    .locals 2

    const-string v0, "uSrc"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string p1, "uDst"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p2}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string p1, "uTexel"

    invoke-virtual {p0, p1}, Lda1;->a(Ljava/lang/String;)I

    move-result p0

    iget p1, p3, Lca1;->a:I

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    div-float p1, p2, p1

    iget p3, p3, Lca1;->b:I

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    return-void
.end method

.method public static m(Lda1;)V
    .locals 13

    iget v0, p0, Lda1;->b:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, p0, Lda1;->c:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Lda1;->b:I

    const/4 v5, 0x0

    sget-object v6, Lgc1;->a:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v7, p0, Lda1;->c:I

    const/4 v11, 0x0

    sget-object v12, Lgc1;->b:Ljava/nio/FloatBuffer;

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p0, p0, Lda1;->b:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public static n(Lba1;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lba1;->c:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget v5, p0, Lba1;->f:I

    iget v6, p0, Lba1;->k:I

    iget v7, p0, Lba1;->l:I

    filled-new-array {v2, v4, v5, v6, v7}, [I

    move-result-object v2

    invoke-static {v2}, Lea1;->e([I)V

    aput v1, v0, v1

    aput v1, v0, v3

    iget-object v0, p0, Lba1;->d:[J

    const-wide/16 v4, -0x1

    aput-wide v4, v0, v1

    aput-wide v4, v0, v3

    const/4 v0, -0x1

    iput v0, p0, Lba1;->e:I

    iput v1, p0, Lba1;->f:I

    iput v1, p0, Lba1;->k:I

    iput v1, p0, Lba1;->l:I

    iput-wide v4, p0, Lba1;->o:J

    iput-wide v4, p0, Lba1;->p:J

    iput-wide v4, p0, Lba1;->g:J

    iput-wide v4, p0, Lba1;->h:J

    const/4 v0, 0x0

    iput-object v0, p0, Lba1;->j:Lx91;

    return-void
.end method


# virtual methods
.method public final b(Lba1;IIF)Z
    .locals 5

    iget-object v0, p0, Lea1;->c:Lda1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p1, Lba1;->f:I

    iget-object v3, p1, Lba1;->c:[I

    iget v4, p1, Lba1;->a:I

    iget p1, p1, Lba1;->b:I

    invoke-virtual {p0, v2, v4, p1}, Lea1;->q(III)V

    iget p0, v0, Lda1;->a:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p0, "uA"

    aget p1, v3, p2

    invoke-static {v0, p0, v1, p1}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string p0, "uB"

    aget p1, v3, p3

    const/4 p2, 0x1

    invoke-static {v0, p0, p2, p1}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string p0, "uF"

    invoke-virtual {v0, p0}, Lda1;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v0}, Lea1;->m(Lda1;)V

    return p2
.end method

.method public final c(IZ)V
    .locals 10

    iget-object v0, p0, Lea1;->p:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lca1;

    if-eqz p2, :cond_0

    iget v2, v0, Lca1;->d:I

    goto :goto_0

    :cond_0
    iget v2, v0, Lca1;->e:I

    :goto_0
    iget-object v3, p0, Lea1;->d:Lda1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lca1;->c:I

    iget v5, v0, Lca1;->b:I

    iget v6, v0, Lca1;->a:I

    invoke-virtual {p0, v4, v6, v5}, Lea1;->q(III)V

    iget v4, v3, Lda1;->a:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v4, "uTexture"

    invoke-static {v3, v4, v1, p1}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string p1, "uOff"

    invoke-virtual {v3, p1}, Lda1;->a(Ljava/lang/String;)I

    move-result v7

    int-to-float v6, v6

    const/high16 v8, 0x3e800000    # 0.25f

    div-float v6, v8, v6

    int-to-float v5, v5

    div-float/2addr v8, v5

    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {v3}, Lea1;->m(Lda1;)V

    iget v3, v0, Lca1;->c:I

    invoke-virtual {p0, v3, v2, v0}, Lea1;->i(IILca1;)V

    iget-object v0, p0, Lea1;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v0, :cond_3

    iget-object v3, p0, Lea1;->p:Ljava/util/List;

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lca1;

    iget-object v5, p0, Lea1;->p:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lca1;

    iget-object v6, p0, Lea1;->e:Lda1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lca1;->c:I

    iget v8, v5, Lca1;->a:I

    iget v9, v5, Lca1;->b:I

    invoke-virtual {p0, v7, v8, v9}, Lea1;->q(III)V

    iget v7, v6, Lda1;->a:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-eqz p2, :cond_1

    iget v7, v3, Lca1;->d:I

    goto :goto_2

    :cond_1
    iget v7, v3, Lca1;->e:I

    :goto_2
    invoke-static {v6, v4, v1, v7}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    invoke-virtual {v6, p1}, Lda1;->a(Ljava/lang/String;)I

    move-result v7

    iget v8, v3, Lca1;->a:I

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v8, v9, v8

    iget v3, v3, Lca1;->b:I

    int-to-float v3, v3

    div-float/2addr v9, v3

    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {v6}, Lea1;->m(Lda1;)V

    iget v3, v5, Lca1;->c:I

    if-eqz p2, :cond_2

    iget v6, v5, Lca1;->d:I

    goto :goto_3

    :cond_2
    iget v6, v5, Lca1;->e:I

    :goto_3
    invoke-virtual {p0, v3, v6, v5}, Lea1;->i(IILca1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final d(Lba1;I[FJ)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    iget-object v4, v1, Lba1;->c:[I

    iget v5, v1, Lba1;->b:I

    iget v6, v1, Lba1;->a:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lea1;->h()V

    iget-object v7, v0, Lea1;->b:Lda1;

    if-nez v7, :cond_0

    goto/16 :goto_1

    :cond_0
    if-lez v6, :cond_11

    if-gtz v5, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v1, v2, v3}, Lba1;->b(J)I

    move-result v8

    if-ltz v8, :cond_2

    iput v8, v1, Lba1;->e:I

    return-void

    :cond_2
    iget v8, v1, Lba1;->e:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_3

    move v8, v9

    goto :goto_0

    :cond_3
    move v8, v10

    :goto_0
    aget v11, v4, v8

    if-nez v11, :cond_4

    const/4 v11, 0x0

    invoke-static {v11, v6, v5}, Lea1;->k([III)I

    move-result v11

    aput v11, v4, v8

    :cond_4
    new-array v11, v9, [I

    const v12, 0x8ca6

    invoke-static {v12, v11, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/4 v12, 0x4

    new-array v12, v12, [I

    const/16 v13, 0xba2

    invoke-static {v13, v12, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v13, 0xbe2

    invoke-static {v13}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v14

    const/16 v15, 0xc11

    invoke-static {v15}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v16

    const/16 v17, 0xb90

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v18

    const/16 v19, 0xb71

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v20

    if-eqz v14, :cond_5

    invoke-static {v13}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_5
    if-eqz v16, :cond_6

    invoke-static {v15}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_6
    if-eqz v18, :cond_7

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_7
    if-eqz v20, :cond_8

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_8
    const/16 v21, 0x3

    const/16 v22, 0x2

    move/from16 v23, v13

    const v13, 0x8d40

    const v24, 0x84c0

    :try_start_0
    aget v4, v4, v8

    invoke-virtual {v0, v4, v6, v5}, Lea1;->q(III)V

    iget v0, v7, Lda1;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "uSTMatrix"

    invoke-virtual {v7, v0}, Lda1;->a(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v4, p3

    invoke-static {v0, v9, v10, v4, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    move/from16 v4, p2

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "uTexture"

    invoke-virtual {v7, v0}, Lda1;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v7}, Lea1;->m(Lda1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v0, v11, v10

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v12, v10

    aget v4, v12, v9

    aget v5, v12, v22

    aget v6, v12, v21

    invoke-static {v0, v4, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v14, :cond_9

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_9
    if-eqz v16, :cond_a

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_a
    if-eqz v18, :cond_b

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_b
    if-eqz v20, :cond_c

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_c
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, v1, Lba1;->d:[J

    aput-wide v2, v0, v8

    iput v8, v1, Lba1;->e:I

    return-void

    :catchall_0
    move-exception v0

    aget v1, v11, v10

    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v1, v12, v10

    aget v2, v12, v9

    aget v3, v12, v22

    aget v4, v12, v21

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v14, :cond_d

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_d
    if-eqz v16, :cond_e

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_e
    if-eqz v18, :cond_f

    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_f
    if-eqz v20, :cond_10

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_10
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    throw v0

    :cond_11
    :goto_1
    return-void
.end method

.method public final f(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lea1;->p:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lea1;->p:Ljava/util/List;

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lca1;

    iget-object v6, v0, Lea1;->g:Lda1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Lca1;->f:I

    iget v8, v4, Lca1;->a:I

    iget v9, v4, Lca1;->b:I

    invoke-virtual {v0, v7, v8, v9}, Lea1;->q(III)V

    iget v7, v6, Lda1;->a:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v10, "uSrc"

    const/4 v11, 0x0

    invoke-static {v6, v10, v11, v7}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v12, "uDst"

    invoke-static {v6, v12, v5, v7}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string v7, "uTexel"

    invoke-virtual {v6, v7}, Lda1;->a(Ljava/lang/String;)I

    move-result v13

    int-to-float v8, v8

    const/high16 v14, 0x3f800000    # 1.0f

    div-float v8, v14, v8

    int-to-float v9, v9

    div-float v9, v14, v9

    invoke-static {v13, v8, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {v6}, Lea1;->m(Lda1;)V

    iget v4, v4, Lca1;->f:I

    move v6, v14

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v3, :cond_8

    iget-object v8, v0, Lea1;->p:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca1;

    iget v9, v8, Lca1;->f:I

    if-ne v4, v9, :cond_0

    iget v9, v8, Lca1;->g:I

    :cond_0
    iget v13, v8, Lca1;->b:I

    iget v15, v8, Lca1;->a:I

    move/from16 v16, v14

    iget-object v14, v0, Lea1;->h:Lda1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v15, v13}, Lea1;->q(III)V

    iget v5, v14, Lda1;->a:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v14, v5, v11, v8}, Lea1;->l(Lda1;IILca1;)V

    const-string v5, "uFlow"

    const/4 v11, 0x2

    invoke-static {v14, v5, v11, v4}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string v4, "uFlowScale"

    invoke-virtual {v14, v4}, Lda1;->a(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v6, "uStride"

    invoke-virtual {v14, v6}, Lda1;->a(Ljava/lang/String;)I

    move-result v11

    move/from16 v18, v9

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v14}, Lea1;->m(Lda1;)V

    if-nez v3, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x3

    :goto_1
    move/from16 v11, v18

    const/4 v14, 0x0

    move-object/from16 v18, v6

    :goto_2
    if-ge v14, v9, :cond_3

    iget v6, v8, Lca1;->f:I

    if-ne v11, v6, :cond_2

    iget v6, v8, Lca1;->g:I

    :cond_2
    move/from16 v19, v9

    iget-object v9, v0, Lea1;->i:Lda1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v15, v13}, Lea1;->q(III)V

    move/from16 v20, v6

    iget v6, v9, Lda1;->a:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v21, v14

    const/4 v14, 0x0

    invoke-static {v9, v10, v14, v6}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v14, 0x1

    invoke-static {v9, v12, v14, v6}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const/4 v6, 0x2

    invoke-static {v9, v5, v6, v11}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    invoke-virtual {v9, v7}, Lda1;->a(Ljava/lang/String;)I

    move-result v6

    int-to-float v11, v15

    div-float v14, v16, v11

    int-to-float v11, v13

    div-float v11, v16, v11

    invoke-static {v6, v14, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v6, "uLambda"

    invoke-virtual {v9, v6}, Lda1;->a(Ljava/lang/String;)I

    move-result v6

    const v11, 0x38d1b717    # 1.0E-4f

    invoke-static {v6, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v6, "uMaxStep"

    invoke-virtual {v9, v6}, Lda1;->a(Ljava/lang/String;)I

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v9}, Lea1;->m(Lda1;)V

    add-int/lit8 v14, v21, 0x1

    move/from16 v9, v19

    move/from16 v11, v20

    goto :goto_2

    :cond_3
    if-lez v3, :cond_5

    iget v6, v8, Lca1;->f:I

    if-ne v11, v6, :cond_4

    iget v6, v8, Lca1;->g:I

    :cond_4
    iget-object v9, v0, Lea1;->h:Lda1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v15, v13}, Lea1;->q(III)V

    iget v14, v9, Lda1;->a:I

    invoke-static {v14}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v9, v14, v2, v8}, Lea1;->l(Lda1;IILca1;)V

    const/4 v2, 0x2

    invoke-static {v9, v5, v2, v11}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    invoke-virtual {v9, v4}, Lda1;->a(Ljava/lang/String;)I

    move-result v2

    move/from16 v4, v16

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    move-object/from16 v2, v18

    invoke-virtual {v9, v2}, Lda1;->a(Ljava/lang/String;)I

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v9}, Lea1;->m(Lda1;)V

    move v11, v6

    goto :goto_3

    :cond_5
    const/high16 v4, 0x40000000    # 2.0f

    :goto_3
    if-nez v3, :cond_6

    move/from16 v2, p3

    goto :goto_4

    :cond_6
    iget v2, v8, Lca1;->f:I

    if-ne v11, v2, :cond_7

    iget v2, v8, Lca1;->g:I

    :cond_7
    :goto_4
    iget-object v6, v0, Lea1;->j:Lda1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v15, v13}, Lea1;->q(III)V

    iget v8, v6, Lda1;->a:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v14, 0x0

    invoke-static {v6, v10, v14, v8}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const/4 v8, 0x1

    invoke-static {v6, v5, v8, v11}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    invoke-virtual {v6, v7}, Lda1;->a(Ljava/lang/String;)I

    move-result v5

    int-to-float v9, v15

    const/high16 v16, 0x3f800000    # 1.0f

    div-float v9, v16, v9

    int-to-float v11, v13

    div-float v11, v16, v11

    invoke-static {v5, v9, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v5, "uSigma"

    invoke-virtual {v6, v5}, Lda1;->a(Ljava/lang/String;)I

    move-result v5

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v5, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v6}, Lea1;->m(Lda1;)V

    add-int/lit8 v3, v3, -0x1

    move v6, v4

    move v5, v8

    move v11, v14

    move/from16 v14, v16

    move v4, v2

    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final g(Lba1;IIJJI)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    move/from16 v6, p8

    int-to-float v6, v6

    iget v7, v1, Lba1;->a:I

    iget-object v8, v1, Lba1;->c:[I

    iget v9, v1, Lba1;->b:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v7, v1, Lba1;->a:I

    int-to-float v7, v7

    mul-float/2addr v7, v6

    float-to-int v7, v7

    const/16 v10, 0x8

    if-ge v7, v10, :cond_0

    move v7, v10

    :cond_0
    int-to-float v9, v9

    mul-float/2addr v9, v6

    float-to-int v6, v9

    if-ge v6, v10, :cond_1

    move v6, v10

    :cond_1
    iget-wide v11, v1, Lba1;->o:J

    cmp-long v9, v11, v2

    if-nez v9, :cond_2

    iget-wide v11, v1, Lba1;->p:J

    cmp-long v9, v11, v4

    if-nez v9, :cond_2

    iget v9, v1, Lba1;->m:I

    if-ne v9, v7, :cond_2

    iget v9, v1, Lba1;->n:I

    if-ne v9, v6, :cond_2

    iget v9, v1, Lba1;->k:I

    if-eqz v9, :cond_2

    iget v9, v1, Lba1;->l:I

    if-eqz v9, :cond_2

    return-void

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Ltg2;

    invoke-direct {v13, v11, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v6

    move v11, v7

    :goto_0
    const/4 v13, 0x1

    add-int/2addr v11, v13

    div-int/lit8 v11, v11, 0x2

    add-int/2addr v12, v13

    div-int/lit8 v12, v12, 0x2

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-lt v14, v10, :cond_3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Ltg2;

    invoke-direct {v15, v13, v14}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v10, v0, Lea1;->p:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v0, Lea1;->n:Lss1;

    if-ne v10, v11, :cond_6

    iget-object v10, v0, Lea1;->p:Ljava/util/List;

    invoke-static {v10, v9}, Lbz;->V0(Ljava/lang/Iterable;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5

    :cond_4
    move-object/from16 v17, v8

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v11, :cond_4

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v16

    check-cast v13, Ltg2;

    iget-object v14, v13, Ltg2;->e:Ljava/lang/Object;

    check-cast v14, Lca1;

    iget-object v13, v13, Ltg2;->f:Ljava/lang/Object;

    check-cast v13, Ltg2;

    move-object/from16 v17, v8

    iget v8, v14, Lca1;->a:I

    move-object/from16 v18, v10

    iget-object v10, v13, Ltg2;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v8, v10, :cond_7

    iget v8, v14, Lca1;->b:I

    iget-object v10, v13, Ltg2;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ne v8, v10, :cond_7

    move-object/from16 v8, v17

    move-object/from16 v10, v18

    const/4 v13, 0x1

    goto :goto_1

    :cond_6
    move-object/from16 v17, v8

    :cond_7
    invoke-virtual {v0}, Lea1;->o()V

    invoke-interface {v12}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ltg2;

    iget-object v15, v14, Ltg2;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v14, v14, Ltg2;->f:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v18, v9

    new-instance v9, Lca1;

    invoke-direct {v9, v15, v14}, Lca1;-><init>(II)V

    move/from16 v19, v11

    invoke-static {v8, v15, v14}, Lea1;->k([III)I

    move-result v11

    iput v11, v9, Lca1;->c:I

    invoke-static {v8, v15, v14}, Lea1;->k([III)I

    move-result v11

    iput v11, v9, Lca1;->d:I

    invoke-static {v8, v15, v14}, Lea1;->k([III)I

    move-result v11

    iput v11, v9, Lca1;->e:I

    invoke-static {v8, v15, v14}, Lea1;->k([III)I

    move-result v11

    iput v11, v9, Lca1;->f:I

    invoke-static {v8, v15, v14}, Lea1;->k([III)I

    move-result v11

    iput v11, v9, Lca1;->g:I

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v18

    move/from16 v11, v19

    goto :goto_2

    :cond_8
    iput-object v10, v0, Lea1;->p:Ljava/util/List;

    invoke-static {v8, v7, v6}, Lea1;->k([III)I

    move-result v9

    iput v9, v0, Lea1;->q:I

    invoke-static {v8, v7, v6}, Lea1;->k([III)I

    move-result v8

    iput v8, v0, Lea1;->r:I

    :goto_3
    iget v8, v1, Lba1;->m:I

    if-ne v8, v7, :cond_9

    iget v8, v1, Lba1;->n:I

    if-ne v8, v6, :cond_9

    iget v8, v1, Lba1;->k:I

    if-nez v8, :cond_a

    :cond_9
    iget v8, v1, Lba1;->k:I

    iget v9, v1, Lba1;->l:I

    filled-new-array {v8, v9}, [I

    move-result-object v8

    invoke-static {v8}, Lea1;->e([I)V

    invoke-interface {v12}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    invoke-static {v8, v7, v6}, Lea1;->k([III)I

    move-result v8

    iput v8, v1, Lba1;->k:I

    invoke-interface {v12}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    invoke-static {v8, v7, v6}, Lea1;->k([III)I

    move-result v8

    iput v8, v1, Lba1;->l:I

    iput v7, v1, Lba1;->m:I

    iput v6, v1, Lba1;->n:I

    :cond_a
    aget v6, v17, p2

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7}, Lea1;->c(IZ)V

    aget v6, v17, p3

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Lea1;->c(IZ)V

    iget-object v6, v0, Lea1;->p:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca1;

    iget v8, v8, Lca1;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v6, v0, Lea1;->p:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lca1;

    iget v9, v9, Lca1;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget v6, v0, Lea1;->q:I

    invoke-virtual {v0, v7, v8, v6}, Lea1;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    iget-object v6, v0, Lea1;->p:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca1;

    iget v8, v8, Lca1;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v6, v0, Lea1;->p:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lca1;

    iget v9, v9, Lca1;->d:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget v6, v0, Lea1;->r:I

    invoke-virtual {v0, v7, v8, v6}, Lea1;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    iget v6, v0, Lea1;->q:I

    iget v7, v0, Lea1;->r:I

    iget-object v8, v0, Lea1;->p:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca1;

    iget v8, v8, Lca1;->d:I

    iget v10, v1, Lba1;->k:I

    invoke-virtual {v0, v6, v7, v8, v10}, Lea1;->p(IIII)V

    iget v6, v0, Lea1;->r:I

    iget v7, v0, Lea1;->q:I

    iget-object v8, v0, Lea1;->p:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lca1;

    iget v8, v8, Lca1;->e:I

    iget v9, v1, Lba1;->l:I

    invoke-virtual {v0, v6, v7, v8, v9}, Lea1;->p(IIII)V

    iput-wide v2, v1, Lba1;->o:J

    iput-wide v4, v1, Lba1;->p:J

    return-void
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lea1;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lea1;->a:Z

    const-string v0, "UHt8fX5/QHp7fzgmKwU0KDUyMH8nFgQTGA0AJR0XAzQzPgc/BDklKjoSNDowfWR/Ej8qKTQsOmp6e3x9fn9AeisuOD02EzM0Mn0zOgQzLjEtfjkMNTooZlR/QHp7fH1+fxU0MjoyLDJAKToxLTI6Eh8jKDgsMQE2FBkOfio0PyMoKCw6W1B7fH1+f0B6eykzNzkPKDZ8MD8rVHouDwkTPhQoMiRmVH9Aent8fX5/FjspJTQwOEAsPj9vfik0PyNnV35/QHp7fH1+KQ8zP3wwPzYOcnJ8JlR/QHp7fH1+f0B6e3wrOzxSeigofWN/SC8ICBA/KxIzI3x3fikFOW90Kwo6GHZ7bHNuc0BrdWx0d3EYI2BWfX5/QHp7fH1+f0B6PDACGC0BPRgzMTEtQGd7Kjg9a0guPiQpKy0FaB90KAo6GC4uLjhyfxMucnIvOT1MempybXdkanp7fH1+f0B6JlZ9fn9A"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->b:Lda1;

    const-string v0, "UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9Kx5bUHt8fX5/QHp7KTM3OQ8oNnwuPzIQNj4ubxp/FRhgVn1+f0B6e3x9KzEJPDQuMH45DDU6KH0rGVtQe3x9fn9AensqPCwmCTQ8fCs7PFJ6LQg4JmRqent8fX5/QHotMzQ6fw07MjJ1d38bUHt8fX5/QHp7fH1+fwc2BBovPzgjNTczL35iQCw+P2l2Mgkicyg4JisVKD5uGXYqIXZ7Kgk7J0l0KTs/cn8UPyMoKCw6Uh5zKR9yfxYOPiR0cC0HOHd8KBh2THpqcm13ZGp6e3x9fn9AeiZWfX5/QA=="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->c:Lda1;

    iget-object v0, p0, Lea1;->n:Lss1;

    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KxAGPGBWfX5/QHp7fH0oPhIjMjI6fikFOWl8Kwo6GGFRfH1+f0B6e3wrMTYEejY9NDB3SXogVn1+f0B6e3x9fn9Aei05Pm1/A3pmfCk7JxQvKTlvGncVDj4kKSstBXZ7Kgk7J0Bxeyo4PW1Idy4TOzhxGHZ7cSgROQZ0InV0cC0HOFF8fX5/QHp7fH1+f0B6e3x9fn9AcXsoOCYrFSg+bhl2KjQ/IygoLDpMei0IOCZ/S3otOT5sd0AvFDo7cCdMenYpEjg5TiNydXMsOAJQe3x9fn9Aent8fX5/QHp7fH1+f0t6LzklKioSP2kYdSsLBSIvKS87c0AsDzklfnRALD4/b3ZyFRU9OnMmc0B6LhM7OHEZc3JyLzk9anp7fH1+f0B6e3x9fn9Aent8fX50QC4+JCkrLQVoH3QoCjoYLi4uOHJ/Fg4+JH11fxY/OG51fiovPD1yJXJ/QC8UOjtwJklzdS46PGRqent8fX5/QHp7fH1+OAwFHS48ORwPNjQufWN/Fj84aHU6MBRyOHx3fm9OaG5wfSg6A2lzbHNsZll2e2xza2dXdntsc29uVHNycH1ucVB2e2xzbnNAa3VsdGVVQHp7fH1+f0AnUXx9fn8="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->d:Lda1;

    const-string v0, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KxAGPGBWfX5/QHp7fH0oPhIjMjI6fikFOWl8Kwo6GGFRfH1+f0B6e3wrMTYEejY9NDB3SXogVn1+f0B6e3x9fn9Aej0wMj8rQDZ7YX0qOhguLi44bBtILw85JSoqEj93fCsKOhh6cHwrOzxScnYpEjg5TiJ3fHArEAY8dSV0d3ESUHt8fX5/QHp7fH1+f0B6e3x9fn9AcXsoOCYrFSg+bhl2KjQ/IygoLDpMei0IOCZ/S3otOT5sd0AvFDo7cCdMenYpEjg5TiNydXMsVUB6e3x9fn9Aent8fX5/QHp7fH1+dEAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9dX8WPzhudXMqLzw9ciVyf0AvFDo7cCZJc3UuV35/QHp7fH1+f0B6e3x9fn9Aent8dn4rBSIvKS87bSRyLgg4JisVKD5wfSgLBSJ7d30oOgNoc3woETkGdCNwfX4qLzw9ciR3dk4oYFZ9fn9Aent8fX5/QHo8MAIYLQE9GDMxMS1AZ3sqOD1rSDZ7dn1ucVJvd3xtcG9MemtybXJ/UXRrdWZUf0B6e3x9fn8dUHt8fX4="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->e:Lda1;

    const-string v0, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KwsFIj4wZlR/QHp7fH1+fxY7KSU0MDhALD4/b34pND8jZ1d+f0B6e3x9fikPMz98MD82DnJyfCZUf0B6e3x9fn9Aent8Kzs8UnovJH1jfxY/OG51KwsFIj4wcyZzQGp1bHRlVUB6e3x9fn9Aent8fSg6A2h7KCR+YkAsPj9vdm9Oand8KAo6GD83ciR3ZGp6e3x9fn9Aent8fX45DDU6KH03f116LzklKioSP2kYdSsLBSIvKS87c0AsDzkld3ESYVF8fX5/QHp7fH1+f0A8NzM8Kn8JInthfXYrBSIvKS87bSRyLgg4JisVKD5wfSgLBSJ7d30qJ0l0KXxwfisFIi8pLzttJHIuCDgmKxUoPnB9KAsFIntxfSonSXQpdX10f1B0bmdXfn9Aent8fX5/QHp7OjExPhR6MiV9Y39ILj4kKSstBWgfdCgKOhguLi44cn8WDj4kfXV/FCNyci9+ckAuPiQpKy0FaB90KAo6GC4uLjhyfxYOPiR9c38UI3JyL3d/SnprcmhlVUB6e3x9fn9Aent8fTkzPxwpPTodMAw1KXxgfikFOW90NHJ/CSJ3fDQnc0BrdWx0ZVVAent8fX5/QCdRfH1+fw=="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->f:Lda1;

    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->g:Lda1;

    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->h:Lda1;

    const-string v0, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouDy89ZGp6e3x9fn9Aei4yNDgwEjd7LzwzLww/KW4ZfiokKS9nV35/QHp7fH1+Kg4zPTMvM38TOzYsMTstUh57KRsyMBdhUXx9fn9Aent8KDA2BjUpMX0oOgNoeykJOycFNmBWfX5/QHp7fH0rMQk8NC4wfjkMNToofSsTATc5ODxlVUB6e3x9fn9ALzU1OzEtDXo9MDI/K0AvFj0lDSsFKmBWfX5/QHp7fH0oPhIjMjI6fikFOWl8Kwo6GGFRfH1+f0B6e3w7MjABLnsrKXY2Di57N3R+JGp6e3x9fn9Aent8fX42BnpzN31jYkBqcnwvOysVKDV8bXBsV29gVn1+f0B6e3x9fn9AejI6fXY0QGdmfGx+Ixx6MHxgY39Na3J8LzsrFSg1fG1wbVVhUXx9fn9Aent8fX5/QCg+KCgsMUBqdWxrbGpbUHt8fX5/QHp7IVd+f0B6e3x9fikPMz98MD82DnJyfCZUf0B6e3x9fn9Aent8Kzs8Uno/fGB+KwUiLykvO20kci4aMTEoTHotCDgmdk4iImdXfn9Aent8fX5/QHp7Kjg9bUA+KnxgfjtAcHspCTsnBTZgVn1+f0B6e3x9fn9Aej0wMj8rQD0jJH1jf1B0a2d9ODMPOy98OiYmQGd7bHNuZEA8NzM8Kn8HIyJ8YH5vTmpgVn1+f0B6e3x9fn9Aej0wMj8rQDgjfGB+b05qYHw7MjABLns+JH5iQGp1bGZUf0B6e3x9fn9Aent8OzEtQHIyMil+NUBne3FvZX8KemdhfWxkQDBwd3R+JGp6e3x9fn9Aent8fX5/QHp7OjIsf0gzNSh9N39denZuZn42QGZmfG9lfwlxcHV9JVVAent8fX5/QHp7fH1+f0B6e3x9fjkMNToofSl/XXosKHU3dkBweyspdjVJYVF8fX5/QHp7fH1+f0B6e3x9fn9Aei05Pmx/EXpmfCsKOhh6cHwrOzxScj0wMj8rSDNycH04Mw87L3Q3d3ZAcHspCTsnBTZgVn1+f0B6e3x9fn9Aent8fX5/QHp7Kjg9bEA9e2F9KjoYLi4uOGwbSC8ILj5yfxFzdS46PGRqent8fX5/QHp7fH1+f0B6e3x9fn8GNjQ9KX42FHpmfCk7JxQvKTlvGncVHigocX4uQHF7OCx3cRJ6dnw6cC1bUHt8fX5/QHp7fH1+f0B6e3x9fn9APSMkfXViQC17dn05cQd6cXw6cDhbUHt8fX5/QHp7fH1+f0B6e3x9fn9APSMlfXViQC17dn05cQd6cXw6cD1bUHt8fX5/QHp7fH1+f0B6e3x9fn9APSIlfXViQC17dn05cQJ6cXw6cD1bUHt8fX5/QHp7fH1+f0B6e3x9fn9AOCN8dmN/F3pxfDpwOEBwezUpZVVAent8fX5/QHp7fH1+f0B6e3x9fj0ZenBhfSl/Sno8cj9+dUAzL2dXfn9Aent8fX5/QHp7fH1+fx1Qe3x9fn9Aent8fX5/HVB7fH1+f0B6e3x9fn8HIiN8dmN/FRY6MT86PltQe3x9fn9Aent8fX5/ByMifHZjfxUWOjE/Oj5bUHt8fX5/QHp7fH1+fwY2ND0pfjsFLnthfTknGHpxfDonJkB3ezslJ39KejwkJGVVQHp7fH1+f0B6e3x9KDoDaHs4ODIrAXpmfHAoOgNoczskJ39KejkkfXN/ByIifHd+PRl2ezslJn9KejklfXN/ByIifHd+PRhze3N9OjoUYVF8fX5/QHp7fH1+f0A+PjApP39dejgwPDMvSD4+MCk/c0B3LhE8JgwUPytwfSsSASIIKDgudltQe3x9fn9Aent8fX5/BzYEGi8/OCM1NzMvfmJALD4/aXY7QHF7ODgyKwF2e2xzbnNAa3VsdGVVQHp7fH1+f0AnUXx9fn8="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->i:Lda1;

    const-string v0, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouDy89ZGp6e3x9fn9Aei4yNDgwEjd7LzwzLww/KW4ZfiomNjQrZlR/QHp7fH1+fxU0MjoyLDJALD4/b34qND8jOTFlVUB6e3x9fn9ALzU1OzEtDXo9MDI/K0AvCDU6Mz5bUHt8fX5/QHp7KjwsJgk0PHwrOzxSei0IOCZkanp7fH1+f0B6LTM0On8NOzIydXd/G1B7fH1+f0B6e3x9fn8GNjQ9KX42UHpmfCk7JxQvKTlvGncVCSk/cX4pND8jdXMsZGp6e3x9fn9Aent8fX4pBTlpfDw9PEBneyo4PW1IanVsdGVVQHp7fH1+f0B6e3x9ODMPOy98Ki1/XXprcm1lVUB6e3x9fn9Aent8fTgwEnpzNTMqfwp6Znxwb2RAMHtgYH5uW3oxd3Z3fxtQe3x9fn9Aent8fX5/QHp7fDsxLUByMjIpfjZAZ3txbGV/CXpnYX1vZEAzcHd0fiRqent8fX5/QHp7fH1+f0B6e3x9fn8WPzhufS9/XXotCDgmf0t6LTk+bHcGNjQ9KXY2SXZ7OjExPhRyMXV0fnVALw85JTszW1B7fH1+f0B6e3x9fn9Aent8fX5/QDw3MzwqfwQTe2F9disFIi8pLzttJHIuDy89c0ArcnIvfnJAM2t1fXF/FQkyOzA/ZGp6e3x9fn9Aent8fX5/QHp7fH1+fwY2ND0pfiwQemZ8dTd/XWd7bH1hf1F0a3xnfm9Ob3J8d353CnpmYX1uf196anJtfmVAanVpdGVVQHp7fH1+f0B6e3x9fn9Aent8fX45DDU6KH0pf116KCx9dH8FIit0cDoWQHB7OBR3ZGp6e3x9fn9Aent8fX5/QHp7fH1+fwE5OHx2Y38XenF8KTsnFC8pOW8adxUcNzMqcn8Rc3UkJGVVQHp7fH1+f0B6e3x9fn9Aent8fX4oE3pwYX0pZGp6e3x9fn9Aent8fX5/QHp7IVd+f0B6e3x9fn9AenshV35/QHp7fH1+f0B6ezsxARkSOzwfMjIwEnpmfCs7PFRyOj8+fnBALShwfW5xUHZ7bXNudltQe3x9fn9AenshV35/QHo="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->j:Lda1;

    const-string v0, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouGjExKFtQe3x9fn9AenspMzc5Dyg2fC4/MhA2Pi5vGn8VFS80OCxkanp7fH1+f0B6LjI0ODASN3sqOD1tQC8POSU7M1tQe3x9fn9AenspMzc5Dyg2fDsyMAEueykJMTNbUHt8fX5/QHp7KjwsJgk0PHwrOzxSei0IOCZkanp7fH1+f0B6LTM0On8NOzIydXd/G1B7fH1+f0B6e3x9fn8WPzhufTp/XXovOSUqKhI/aRh1KxkMNSxwfSgLBSJyciUnZGp6e3x9fn9Aent8fX4pBTlpfD8/PAt6ZnwpOycULyk5bxp3FRUvNDgsc0AsDzklfnRAPnt2fSsLBSI+MHRwJxlhUXx9fn9Aent8fX5/QDw3Mzwqfw8xe2F9MjoOPS80dTp/S3o5PT41dkBmeykJMTNAcXtsc25qQHB7MDgwOBQyczh0fmBAa3VsfWR/UHRrZ1d+f0B6e3x9fn9Aens7MQEZEjs8HzIyMBJ6ZnwrOzxUcj9wfTE0THpqcm13ZGp6e3x9fn9AeiZWfX5/QA=="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->k:Lda1;

    const-string v0, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouGjExKFtQe3x9fn9AenspMzc5Dyg2fC4/MhA2Pi5vGn8VFi4xPGVVQHp7fH1+f0AvNTU7MS0Nei05Pmx/FQ4+JDgyZGp6e3x9fn9Aei4yNDgwEjd7OjExPhR6Lg8pLDYEP2BWfX5/QHp7fH0rMQk8NC4wfjkMNToofSsMCT02PWZUf0B6e3x9fn8WOyklNDA4QCw+P29+KTQ/I2dXfn9Aent8fX4pDzM/fDA/Ng5ycnwmVH9Aent8fX5/QHp7fCs7PFR6OHxgfisFIi8pLzttJHIuGjExKEx6LQg4JnZbUHt8fX5/QHp7fH1+fwk8e3Q+cCVAZHtsc2t2QCFRfH1+f0B6e3x9fn9Aent8fTkzPxwpPTodMAw1KXxgfjxbUHt8fX5/QHp7fH1+f0B6e3wvOysVKDVnV35/QHp7fH1+f0B6eyFXfn9Aent8fX5/QHp7OjExPhR6Mmx9Y38UPyMoKCw6Uh5zKRErMgF2eyoJOydJdClnV35/QHp7fH1+f0B6eyo4PW1AOzg/fWN/Fj84bnVucVBzYFZ9fn9Aent8fX5/QHo9MDI/K0AtKHxgfm9OamBWfX5/QHp7fH1+f0B6PTMvfncJNC98N35iQHdqZ300f1xne21mfjVLcXJ8JlR/QHp7fH1+f0B6e3x9fn9APDQufXY2Di57NX1jf01rYHw0fmNdempnfTd0S3N7J1d+f0B6e3x9fn9Aent8fX5/QHp7fCs7PFJ6Knxgfik0PyN8dn4pBTlpdDsyMAEuczV0cn8GNjQ9KXY1SXN7dn12KjMuKTU5O39Kei4IOCY6DHNgVn1+f0B6e3x9fn9Aent8fX5/QHp7Kjg9a0A8KnxgfisFIi8pLzttJHIuGjExKEx6KnVmVH9Aent8fX5/QHp7fH1+f0B6e3x9ODMPOy98ORd/XXpzKDgmKxUoPm4ZdiosLzY9cX4uSXQpfHB+NlBze3N9KwwJPTY9ZlR/QHp7fH1+f0B6e3x9fn9Aent8fTgzDzsvfCp+YkA8KnInfnVAcj4kLXZyBBN7dn06Fkl6cHxscG8Fd211ZlR/QHp7fH1+f0B6e3x9fn9Aent8fT88A3pwYX0pf0p6PS1zJiZbUHt8fX5/QHp7fH1+f0B6e3x9fn9ALSh8dmN/F2FRfH1+f0B6e3x9fn9Aent8fSNVQHp7fH1+f0B6e3x9I1VAent8fX5/QHp7fH05Mz8cKT06HTAMNSl8YH4oE3plfGxwbwV3bnxifikFOW90PD08QHV7Ky5yf1F0a3B9b3FQc3tmfT1kanp7fH1+f0B6JlZ9fn9A"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->l:Lda1;

    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lea1;->j(Ljava/lang/String;)Lda1;

    move-result-object v0

    iput-object v0, p0, Lea1;->m:Lda1;

    return-void
.end method

.method public final i(IILca1;)V
    .locals 2

    iget-object v0, p0, Lea1;->f:Lda1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p3, Lca1;->a:I

    iget p3, p3, Lca1;->b:I

    invoke-virtual {p0, p2, v1, p3}, Lea1;->q(III)V

    iget p0, v0, Lda1;->a:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p0, "uTexture"

    const/4 p2, 0x0

    invoke-static {v0, p0, p2, p1}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string p0, "uTexel"

    invoke-virtual {v0, p0}, Lda1;->a(Ljava/lang/String;)I

    move-result p0

    int-to-float p1, v1

    const/high16 p2, 0x3f800000    # 1.0f

    div-float p1, p2, p1

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-static {v0}, Lea1;->m(Lda1;)V

    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, Lea1;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca1;

    iget v2, v1, Lca1;->c:I

    iget v3, v1, Lca1;->d:I

    iget v4, v1, Lca1;->e:I

    iget v5, v1, Lca1;->f:I

    iget v1, v1, Lca1;->g:I

    filled-new-array {v2, v3, v4, v5, v1}, [I

    move-result-object v1

    invoke-static {v1}, Lea1;->e([I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lax0;->e:Lax0;

    iput-object v0, p0, Lea1;->p:Ljava/util/List;

    iget v0, p0, Lea1;->q:I

    iget v1, p0, Lea1;->r:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Lea1;->e([I)V

    const/4 v0, 0x0

    iput v0, p0, Lea1;->q:I

    iput v0, p0, Lea1;->r:I

    return-void
.end method

.method public final p(IIII)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lea1;->p:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lca1;

    iget-object v3, v0, Lea1;->k:Lda1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lca1;->f:I

    iget v5, v1, Lca1;->a:I

    iget v6, v1, Lca1;->b:I

    invoke-virtual {v0, v4, v5, v6}, Lea1;->q(III)V

    iget v4, v3, Lda1;->a:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v4, "uFlow"

    move/from16 v7, p1

    invoke-static {v3, v4, v2, v7}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string v7, "uOther"

    const/4 v8, 0x1

    move/from16 v9, p2

    invoke-static {v3, v7, v8, v9}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string v7, "uTexel"

    invoke-virtual {v3, v7}, Lda1;->a(Ljava/lang/String;)I

    move-result v9

    int-to-float v10, v5

    const/high16 v11, 0x3f800000    # 1.0f

    div-float v10, v11, v10

    int-to-float v12, v6

    div-float/2addr v11, v12

    invoke-static {v9, v10, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v9, "uTol"

    invoke-virtual {v3, v9}, Lda1;->a(Ljava/lang/String;)I

    move-result v9

    const/high16 v12, 0x3f400000    # 0.75f

    invoke-static {v9, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v3}, Lea1;->m(Lda1;)V

    iget v3, v1, Lca1;->f:I

    move v9, v2

    move v12, v9

    :goto_0
    const/4 v13, 0x5

    if-ge v9, v13, :cond_2

    sget-object v13, Lea1;->s:[F

    aget v13, v13, v9

    add-int/lit8 v14, v12, 0x1

    const/4 v15, 0x4

    if-ne v12, v15, :cond_0

    move/from16 v12, p4

    goto :goto_1

    :cond_0
    iget v12, v1, Lca1;->f:I

    if-ne v3, v12, :cond_1

    iget v12, v1, Lca1;->g:I

    :cond_1
    :goto_1
    iget-object v15, v0, Lea1;->l:Lda1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v5, v6}, Lea1;->q(III)V

    iget v8, v15, Lda1;->a:I

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v15, v4, v2, v3}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string v3, "uLuma"

    move/from16 v8, p3

    const/4 v2, 0x1

    invoke-static {v15, v3, v2, v8}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    invoke-virtual {v15, v7}, Lda1;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3, v10, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v3, "uStride"

    invoke-virtual {v15, v3}, Lda1;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v3, "uSigma"

    invoke-virtual {v15, v3}, Lda1;->a(Ljava/lang/String;)I

    move-result v3

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v15}, Lea1;->m(Lda1;)V

    add-int/lit8 v9, v9, 0x1

    move v8, v2

    move v3, v12

    move v12, v14

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q(III)V
    .locals 3

    iget v0, p0, Lea1;->o:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [I

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v2, v1

    iput v0, p0, Lea1;->o:I

    :cond_0
    iget p0, p0, Lea1;->o:I

    const v0, 0x8d40

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const p0, 0x8ce0

    const/16 v2, 0xde1

    invoke-static {v0, p0, v2, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v1, v1, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public final r(Lba1;IIF)Z
    .locals 6

    iget-object v0, p0, Lea1;->m:Lda1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Lba1;->k:I

    iget-object v3, p1, Lba1;->c:[I

    if-eqz v2, :cond_2

    iget v2, p1, Lba1;->l:I

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p1, Lba1;->f:I

    iget v4, p1, Lba1;->a:I

    iget v5, p1, Lba1;->b:I

    invoke-virtual {p0, v2, v4, v5}, Lea1;->q(III)V

    iget p0, v0, Lda1;->a:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string p0, "uA"

    aget p2, v3, p2

    invoke-static {v0, p0, v1, p2}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string p0, "uB"

    aget p2, v3, p3

    const/4 p3, 0x1

    invoke-static {v0, p0, p3, p2}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const/4 p0, 0x2

    iget p2, p1, Lba1;->k:I

    const-string v1, "uFlowAB"

    invoke-static {v0, v1, p0, p2}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const/4 p0, 0x3

    iget p2, p1, Lba1;->l:I

    const-string v1, "uFlowBA"

    invoke-static {v0, v1, p0, p2}, Lea1;->a(Lda1;Ljava/lang/String;II)V

    const-string p0, "uFlowTexel"

    invoke-virtual {v0, p0}, Lda1;->a(Ljava/lang/String;)I

    move-result p0

    iget p2, p1, Lba1;->m:I

    int-to-float p2, p2

    const/high16 v1, 0x3f800000    # 1.0f

    div-float p2, v1, p2

    iget p1, p1, Lba1;->n:I

    int-to-float p1, p1

    div-float p1, v1, p1

    invoke-static {p0, p2, p1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string p0, "uF"

    invoke-virtual {v0, p0}, Lda1;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p0, "uSigmaRes"

    invoke-virtual {v0, p0}, Lda1;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p0, "uSigmaColor"

    invoke-virtual {v0, p0}, Lda1;->a(Ljava/lang/String;)I

    move-result p0

    const p1, 0x3df5c28f    # 0.12f

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v0}, Lea1;->m(Lda1;)V

    return p3

    :cond_2
    :goto_0
    return v1
.end method
