.class public final Lwh2;
.super Ljava/lang/Object;


# static fields
.field public static final g:[[F


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public final e:Ljava/util/HashMap;

.field public final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    filled-new-array/range {v1 .. v6}, [[F

    move-result-object v0

    sput-object v0, Lwh2;->g:[[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lwh2;->d:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwh2;->e:Ljava/util/HashMap;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lwh2;->f:[F

    return-void
.end method

.method public static final b(Ljava/util/Map;Lov0;Ljava/lang/String;)F
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Lch2;->c:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a([FLoc1;FFFFFF[FFFFFLov0;Ljava/util/Map;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p8

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lwh2;->a:I

    const/16 v6, 0xfa0

    const/4 v7, 0x6

    const v8, 0x8892

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget v11, v1, Lwh2;->c:I

    if-eqz v11, :cond_0

    move/from16 v16, v7

    goto/16 :goto_5

    :cond_0
    iget-boolean v11, v1, Lwh2;->b:Z

    if-eqz v11, :cond_1

    goto/16 :goto_4

    :cond_1
    if-nez v0, :cond_4

    :try_start_0
    const-string v0, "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"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV1QqDjM9My8zfwY2ND0pfiomPzooNTstW1BRKjwsJgk0PHwrOzxSei0fMiwxBShgVis/LRkzNTt9KDoDbnsqHjEzDyhgVlcoMAk+ezE8NzFIc3snV35/QHo9MDI/K0A+e2F9MjoOPS80dSgcDyg1OS93ZGp6e3x9cXBAHD49KTY6EnpqfGB+PkApNjMyKjdAODczP345ATY3NTM5fw88PXw7LDANei80OH48BTQvLjhlf1B6Znw8fjcBKD98OTcsA3R7CDU7fwM1KTlXfn9AenRzfTcsQDk6LC07O0AwLi8pfioOPj4ufW9/Aj84PSgtOkApNjMyKjcTLj4sdW9zQGt3fCV3fwQzLTU5OyxAOCJ8JzstD3Z7PTM6fwQoMio4LCxqent8fXFwQD4yLzw5LQU/ez0/MSoUeiw0PCp/CS57LjgqKhI0KHJXfn9Aej0wMj8rQDk0Ljh+YkA5Nz0wLndRdGt8cH4qJj86KDU7LUx6a3Jtcn9QdGJpdGVVQHp7fDsyMAEuez19Y38WGTQwMixxAXpxfHVvcVB6dnwuMzAPLjMvKTsvSDk0Ljhyf1F0a3B9OnZJYVF8fX5/CTx7dDx+Y116a3Jtd38EMyg/PCw7W1B7fH1+cE96Cy44MyoMLjIsMTc6BHZ7MDQ1OkA/LTkvJ38PLjM5L34sDy8pPzh+Kwg/ez8yMy8PKTIoMix/AjY+MjktcWp6e3x9OTM/HCk9Oh0wDDUpfGB+KQU5b3QrHTAMNSlyLzk9QHB7PXF+PklhUSE="

    invoke-static/range {v11 .. v11}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v11, Ldx2;

    invoke-direct {v11, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    instance-of v12, v0, Ldx2;

    if-eqz v12, :cond_2

    move-object v0, v11

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lwh2;->a:I

    if-nez v0, :cond_3

    iput-boolean v10, v1, Lwh2;->b:Z

    goto/16 :goto_4

    :cond_3
    const-string v11, "aParticle"

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, Lwh2;->d:I

    if-gez v0, :cond_4

    iput-boolean v10, v1, Lwh2;->b:Z

    goto :goto_4

    :cond_4
    const v0, 0x46500

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v11

    move v12, v9

    :goto_1
    if-ge v12, v6, :cond_6

    int-to-float v13, v12

    move v14, v9

    :goto_2
    if-ge v14, v7, :cond_5

    sget-object v15, Lwh2;->g:[[F

    aget-object v15, v15, v14

    move/from16 v16, v7

    invoke-virtual {v11, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v7

    aget v6, v15, v9

    invoke-virtual {v7, v6}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move-result-object v6

    aget v7, v15, v10

    invoke-virtual {v6, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v16

    const/16 v6, 0xfa0

    goto :goto_2

    :cond_5
    move/from16 v16, v7

    add-int/lit8 v12, v12, 0x1

    const/16 v6, 0xfa0

    goto :goto_1

    :cond_6
    move/from16 v16, v7

    invoke-virtual {v11, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    new-array v6, v10, [I

    invoke-static {v10, v6, v9}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v7, v6, v9

    if-nez v7, :cond_7

    move v0, v9

    goto :goto_3

    :cond_7
    invoke-static {v8, v7}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v7, 0x88e4

    invoke-static {v8, v0, v11, v7}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v6, v9

    :goto_3
    iput v0, v1, Lwh2;->c:I

    if-nez v0, :cond_8

    iput-boolean v10, v1, Lwh2;->b:Z

    :goto_4
    return v9

    :cond_8
    :goto_5
    const-string v0, "preRoll"

    invoke-static {v5, v4, v0}, Lwh2;->b(Ljava/util/Map;Lov0;Ljava/lang/String;)F

    move-result v0

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v0, v6

    add-float/2addr v0, v3

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_9

    goto :goto_6

    :cond_9
    const-string v0, "rate"

    invoke-static {v5, v4, v0}, Lwh2;->b(Ljava/util/Map;Lov0;Ljava/lang/String;)F

    move-result v11

    cmpg-float v11, v11, v7

    if-gtz v11, :cond_a

    :goto_6
    return v10

    :cond_a
    sget-object v11, Luh2;->a:Lov0;

    invoke-static {v5, v4, v0}, Lwh2;->b(Ljava/util/Map;Lov0;Ljava/lang/String;)F

    move-result v11

    const-string v12, "life"

    invoke-static {v5, v4, v12}, Lwh2;->b(Ljava/util/Map;Lov0;Ljava/lang/String;)F

    move-result v12

    const-string v13, "lifeRandom"

    invoke-static {v5, v4, v13}, Lwh2;->b(Ljava/util/Map;Lov0;Ljava/lang/String;)F

    move-result v13

    div-float/2addr v12, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v7, v6}, Lho1;->z(FFF)F

    move-result v7

    add-float/2addr v7, v6

    mul-float/2addr v7, v12

    const v6, 0x3f866666    # 1.05f

    mul-float/2addr v7, v6

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v12, v7, v6

    if-gez v12, :cond_b

    move v7, v6

    :cond_b
    sget-object v6, Luh2;->a:Lov0;

    invoke-virtual {v6, v0}, Lov0;->b(Ljava/lang/String;)Lch2;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Lch2;->e:F

    goto :goto_7

    :cond_c
    move v0, v11

    :goto_7
    const/high16 v6, 0x457a0000    # 4000.0f

    div-float/2addr v6, v7

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v7, v0

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    const/16 v7, 0xfa0

    invoke-static {v6, v10, v7}, Lho1;->A(III)I

    move-result v6

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v11, v1, Lwh2;->a:I

    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v11, v1, Lwh2;->f:[F

    invoke-static {v11, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v12, v2, Loc1;->f:F

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    iget-object v13, v1, Lwh2;->f:[F

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v12

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v12, v2, Loc1;->e:F

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    iget-object v13, v1, Lwh2;->f:[F

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v25, v12

    move-object/from16 v23, v13

    invoke-static/range {v23 .. v28}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v2, v2, Loc1;->d:F

    const/16 v22, 0x0

    iget-object v12, v1, Lwh2;->f:[F

    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v19, v2

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v2, v4, Lov0;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lch2;

    iget-object v12, v4, Lch2;->k:Ljava/lang/String;

    invoke-virtual {v1, v12}, Lwh2;->c(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_d

    iget-object v13, v4, Lch2;->a:Ljava/lang/String;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_9

    :cond_e
    iget v4, v4, Lch2;->c:F

    :goto_9
    invoke-static {v12, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_8

    :cond_f
    const-string v2, "uVP"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v4, p1

    invoke-static {v2, v10, v9, v4, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v2, "uCamRight"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    aget v4, v11, v9

    aget v5, v11, v10

    const/4 v12, 0x2

    aget v12, v11, v12

    invoke-static {v2, v4, v5, v12}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v2, "uCamUp"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x4

    aget v5, v11, v4

    const/4 v12, 0x5

    aget v12, v11, v12

    aget v11, v11, v16

    invoke-static {v2, v5, v12, v11}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v2, "uOrigin"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    move/from16 v5, p3

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-static {v2, v5, v11, v12}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v2, "uVPPrev"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v5, p9

    invoke-static {v2, v10, v9, v5, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v2, "uOriginPrev"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    move/from16 v5, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-static {v2, v5, v11, v12}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v2, "uShutter"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    move/from16 v5, p13

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "uComp"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    move/from16 v5, p6

    move/from16 v11, p7

    invoke-static {v2, v5, v11}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v2, "uTime"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "uPool"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    int-to-float v3, v6

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "uLattice"

    invoke-virtual {v1, v2}, Lwh2;->c(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "uRate"

    invoke-virtual {v1, v0}, Lwh2;->c(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v1, Lwh2;->c:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, v1, Lwh2;->d:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v1, Lwh2;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/16 v7, 0x1406

    const/4 v11, 0x0

    move/from16 p1, v0

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p2, v5

    move/from16 p3, v7

    move/from16 p4, v11

    invoke-static/range {p1 .. p6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    mul-int/lit8 v6, v6, 0x6

    invoke-static {v4, v9, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v1, Lwh2;->d:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return v10
.end method

.method public final c(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lwh2;->e:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget p0, p0, Lwh2;->a:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
