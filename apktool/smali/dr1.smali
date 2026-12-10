.class public final synthetic Ldr1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:[F

.field public final synthetic g:[F

.field public final synthetic h:[F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>([F[F[FLjava/lang/Object;FFI)V
    .locals 0

    iput p7, p0, Ldr1;->e:I

    iput-object p1, p0, Ldr1;->f:[F

    iput-object p2, p0, Ldr1;->g:[F

    iput-object p3, p0, Ldr1;->h:[F

    iput-object p4, p0, Ldr1;->k:Ljava/lang/Object;

    iput p5, p0, Ldr1;->i:F

    iput p6, p0, Ldr1;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Ldr1;->e:I

    const/16 v4, 0x20

    const v5, 0x38d1b717    # 1.0E-4f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    iget v13, v0, Ldr1;->j:F

    iget v14, v0, Ldr1;->i:F

    iget-object v15, v0, Ldr1;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Lpe1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Float;

    const-wide v17, 0xffffffffL

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, v0, Ldr1;->f:[F

    aput v1, v3, v11

    aput v2, v3, v10

    aput v8, v3, v9

    aput v6, v3, v7

    const/16 v22, 0x0

    const/16 v24, 0x0

    iget-object v6, v0, Ldr1;->g:[F

    const/16 v20, 0x0

    iget-object v0, v0, Ldr1;->h:[F

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v0, v19, v7

    cmpg-float v3, v0, v5

    if-gtz v3, :cond_0

    invoke-virtual {v15, v1, v2}, Lpe1;->a(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    aget v1, v19, v11

    div-float/2addr v1, v0

    mul-float/2addr v1, v14

    div-float/2addr v1, v12

    aget v2, v19, v10

    neg-float v2, v2

    div-float/2addr v2, v0

    mul-float/2addr v2, v13

    div-float/2addr v2, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long v2, v2, v17

    or-long/2addr v0, v2

    :goto_0
    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    return-object v2

    :pswitch_0
    const-wide v17, 0xffffffffL

    check-cast v15, Lp9;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v16

    move/from16 v25, v4

    iget-object v4, v0, Ldr1;->f:[F

    aput v2, v4, v11

    aput v16, v4, v10

    aput v8, v4, v9

    aput v6, v4, v7

    const/16 v22, 0x0

    const/16 v24, 0x0

    iget-object v2, v0, Ldr1;->g:[F

    const/16 v20, 0x0

    iget-object v0, v0, Ldr1;->h:[F

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v23, v4

    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget v0, v19, v7

    cmpg-float v2, v0, v5

    if-gtz v2, :cond_1

    invoke-virtual {v15, v1, v3}, Lp9;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb2;

    iget-wide v0, v0, Lrb2;->a:J

    goto :goto_1

    :cond_1
    aget v1, v19, v11

    div-float/2addr v1, v0

    mul-float/2addr v1, v14

    div-float/2addr v1, v12

    aget v2, v19, v10

    neg-float v2, v2

    div-float/2addr v2, v0

    mul-float/2addr v2, v13

    div-float/2addr v2, v12

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v25

    and-long v2, v2, v17

    or-long/2addr v0, v2

    :goto_1
    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
