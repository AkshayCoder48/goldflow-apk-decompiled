.class public final synthetic Lhl0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    iput p3, p0, Lhl0;->e:I

    iput p1, p0, Lhl0;->f:F

    iput p2, p0, Lhl0;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lhl0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    iget v4, v0, Lhl0;->g:F

    iget v0, v0, Lhl0;->f:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lzh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0, v4}, Lzh2;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v5, v3, v0}, Lzh2;->h(FF)V

    return-object v2

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Llk0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-interface {v6, v1}, Lpg0;->e0(F)F

    move-result v1

    div-float/2addr v0, v4

    mul-float/2addr v0, v1

    rem-float/2addr v0, v1

    neg-float v0, v0

    :goto_0
    invoke-interface {v6}, Llk0;->e()J

    move-result-wide v4

    const/16 v7, 0x20

    shr-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v0, v4

    if-gez v4, :cond_1

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_0

    move v4, v7

    sget-wide v7, Lvg2;->m:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long/2addr v9, v4

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v9, v11

    invoke-interface {v6}, Llk0;->e()J

    move-result-wide v11

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 p0, v4

    int-to-long v3, v5

    shl-long v11, v11, p0

    and-long/2addr v3, v13

    or-long/2addr v11, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v6, v3}, Lpg0;->e0(F)F

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0x1f0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Llk0;->B0(Llk0;JJJFILw9;I)V

    :cond_0
    add-float/2addr v0, v1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
