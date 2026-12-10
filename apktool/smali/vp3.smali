.class public final synthetic Lvp3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvp3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v0, v0, Lvp3;->e:I

    const/4 v1, 0x1

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v5, 0x3fc00000    # 1.5f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    sget-object v8, Ltx3;->a:Ltx3;

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkd;

    iget v1, v0, Lkd;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v0, Lkd;->b:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, v1

    shl-long/2addr v1, v11

    int-to-long v3, v0

    and-long/2addr v3, v9

    or-long v0, v1, v3

    new-instance v2, Lnj1;

    invoke-direct {v2, v0, v1}, Lnj1;-><init>(J)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lnj1;

    new-instance v1, Lkd;

    iget-wide v2, v0, Lnj1;->a:J

    shr-long v4, v2, v11

    long-to-int v0, v4

    int-to-float v0, v0

    and-long/2addr v2, v9

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-direct {v1, v0, v2}, Lkd;-><init>(FF)V

    return-object v1

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lkd;

    iget v1, v0, Lkd;->a:F

    iget v0, v0, Lkd;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v11

    and-long v2, v3, v9

    or-long/2addr v0, v2

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    return-object v2

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lrb2;

    new-instance v1, Lkd;

    iget-wide v2, v0, Lrb2;->a:J

    shr-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Lrb2;->a:J

    and-long/2addr v3, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lkd;-><init>(FF)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lkd;

    iget v1, v0, Lkd;->a:F

    iget v0, v0, Lkd;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v11

    and-long v2, v3, v9

    or-long/2addr v0, v2

    new-instance v2, Ldd3;

    invoke-direct {v2, v0, v1}, Ldd3;-><init>(J)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    new-instance v1, Lkd;

    iget-wide v2, v0, Ldd3;->a:J

    shr-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Ldd3;->a:J

    and-long/2addr v3, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lkd;-><init>(FF)V

    return-object v1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lkd;

    iget v1, v0, Lkd;->a:F

    iget v0, v0, Lkd;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v11

    and-long v2, v3, v9

    or-long/2addr v0, v2

    new-instance v2, Lvi0;

    invoke-direct {v2, v0, v1}, Lvi0;-><init>(J)V

    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lvi0;

    new-instance v1, Lkd;

    iget-wide v2, v0, Lvi0;->a:J

    shr-long/2addr v2, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Lvi0;->a:J

    and-long/2addr v3, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v1, v2, v0}, Lkd;-><init>(FF)V

    return-object v1

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljd;

    iget v0, v0, Ljd;->a:F

    new-instance v1, Lti0;

    invoke-direct {v1, v0}, Lti0;-><init>(F)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lti0;

    new-instance v1, Ljd;

    iget v0, v0, Lti0;->e:F

    invoke-direct {v1, v0}, Ljd;-><init>(F)V

    return-object v1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljd;

    iget v0, v0, Ljd;->a:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljd;

    int-to-float v0, v0

    invoke-direct {v1, v0}, Ljd;-><init>(F)V

    return-object v1

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v1, Ljd;

    invoke-direct {v1, v0}, Ljd;-><init>(F)V

    return-object v1

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-object v8

    :pswitch_d
    move-object/from16 v12, p1

    check-cast v12, Llk0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lvg2;->F:J

    invoke-interface {v12}, Llk0;->e()J

    move-result-wide v0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/high16 p0, 0x41400000    # 12.0f

    const/high16 v23, 0x40000000    # 2.0f

    int-to-long v3, v0

    shl-long v0, v1, v11

    and-long v2, v3, v9

    or-long v15, v0, v2

    invoke-interface {v12}, Llk0;->e()J

    move-result-wide v0

    shr-long/2addr v0, v11

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v12}, Llk0;->e()J

    move-result-wide v1

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v11

    and-long/2addr v0, v9

    or-long v17, v2, v0

    invoke-interface {v12, v5}, Lpg0;->e0(F)F

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-wide v0, v9

    move v3, v11

    sget-wide v10, Lvg2;->o:J

    invoke-interface {v12}, Llk0;->e()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v4, v3

    and-long/2addr v6, v0

    or-long/2addr v4, v6

    invoke-interface {v12}, Llk0;->e()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v23

    invoke-interface {v12}, Llk0;->e()J

    move-result-wide v6

    and-long/2addr v6, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v2, v13, v3

    and-long/2addr v0, v6

    or-long v14, v2, v0

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/16 v16, 0x0

    move-object v9, v12

    move-wide v12, v4

    invoke-static/range {v9 .. v18}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-object v8

    :pswitch_e
    move-wide v0, v9

    move v3, v11

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v2, p1

    check-cast v2, Llk0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v25, Lvg2;->F:J

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v9

    and-long/2addr v9, v0

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, v4, v23

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long/2addr v9, v3

    and-long/2addr v11, v0

    or-long v27, v9, v11

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v9

    shr-long/2addr v9, v3

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v9

    and-long/2addr v9, v0

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v23

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long/2addr v9, v3

    and-long/2addr v11, v0

    or-long v29, v9, v11

    invoke-interface {v2, v5}, Lpg0;->e0(F)F

    move-result v31

    const/16 v33, 0x0

    const/16 v34, 0x1f0

    const/16 v32, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v34}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-object/from16 v19, v24

    sget-wide v20, Lvg2;->o:J

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v6

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v4, v5, v3

    and-long v6, v9, v0

    or-long/2addr v4, v6

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v23

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v6

    and-long/2addr v6, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v6, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v2, v9, v3

    and-long/2addr v0, v6

    or-long v24, v2, v0

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    move-wide/from16 v22, v4

    invoke-static/range {v19 .. v28}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-object v8

    :pswitch_f
    move-wide v0, v9

    move v3, v11

    const/high16 p0, 0x41400000    # 12.0f

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v9, p1

    check-cast v9, Llk0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v30, Lvg2;->F:J

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v3

    and-long/2addr v12, v0

    or-long v32, v10, v12

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v10

    shr-long/2addr v10, v3

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v3

    and-long/2addr v12, v0

    or-long v34, v10, v12

    invoke-interface {v9, v5}, Lpg0;->e0(F)F

    move-result v36

    const/16 v38, 0x0

    const/16 v39, 0x1f0

    const/16 v37, 0x0

    move-object/from16 v29, v9

    invoke-static/range {v29 .. v39}, Llk0;->B0(Llk0;JJJFILw9;I)V

    sget-wide v10, Lvg2;->o:J

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v4, v3

    and-long/2addr v6, v0

    or-long v12, v4, v6

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v23

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long v2, v5, v3

    and-long/2addr v0, v14

    or-long v14, v2, v0

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-object v8

    :pswitch_10
    move-wide v0, v9

    move v3, v11

    const/high16 p0, 0x41400000    # 12.0f

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v2, p1

    check-cast v2, Llk0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v25, Lvg2;->F:J

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v9

    shr-long/2addr v9, v3

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long/2addr v9, v3

    and-long/2addr v11, v0

    or-long v27, v9, v11

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v9

    shr-long/2addr v9, v3

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v6

    invoke-interface {v2}, Llk0;->e()J

    move-result-wide v9

    and-long/2addr v9, v0

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long/2addr v9, v3

    and-long/2addr v11, v0

    or-long v29, v9, v11

    invoke-interface {v2, v5}, Lpg0;->e0(F)F

    move-result v31

    const/16 v33, 0x0

    const/16 v34, 0x1f0

    const/16 v32, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v34}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-object/from16 v19, v24

    sget-wide v20, Lvg2;->o:J

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v4

    and-long/2addr v4, v0

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v4, v3

    and-long/2addr v6, v0

    or-long/2addr v4, v6

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, p0

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v6

    and-long/2addr v6, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v6, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v2, v9, v3

    and-long/2addr v0, v6

    or-long v24, v2, v0

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    move-wide/from16 v22, v4

    invoke-static/range {v19 .. v28}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-object v8

    :pswitch_11
    move-wide v0, v9

    move v3, v11

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v9, p1

    check-cast v9, Llk0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v30, Lvg2;->F:J

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v10

    shr-long/2addr v10, v3

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long/2addr v10, v3

    and-long/2addr v12, v0

    or-long v32, v10, v12

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v10

    shr-long/2addr v10, v3

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v23

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v10

    and-long/2addr v10, v0

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long/2addr v10, v3

    and-long/2addr v12, v0

    or-long v34, v10, v12

    invoke-interface {v9, v5}, Lpg0;->e0(F)F

    move-result v36

    const/16 v38, 0x0

    const/16 v39, 0x1f0

    const/16 v37, 0x0

    move-object/from16 v29, v9

    invoke-static/range {v29 .. v39}, Llk0;->B0(Llk0;JJJFILw9;I)V

    sget-wide v10, Lvg2;->o:J

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v6

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v4, v5, v3

    and-long v6, v12, v0

    or-long v12, v4, v6

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v23

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, v4, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long v2, v5, v3

    and-long/2addr v0, v14

    or-long v14, v2, v0

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-object v8

    :pswitch_12
    move-wide v0, v9

    move v3, v11

    const/high16 p0, 0x41400000    # 12.0f

    const/high16 v23, 0x40000000    # 2.0f

    move-object/from16 v4, p1

    check-cast v4, Llk0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v25, Lvg2;->F:J

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v9, v3

    and-long/2addr v11, v0

    or-long v27, v9, v11

    invoke-interface {v4}, Llk0;->e()J

    move-result-wide v9

    and-long/2addr v9, v0

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long/2addr v9, v3

    and-long/2addr v11, v0

    or-long v29, v9, v11

    invoke-interface {v4, v5}, Lpg0;->e0(F)F

    move-result v31

    const/16 v33, 0x0

    const/16 v34, 0x1f0

    const/16 v32, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v24 .. v34}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-object/from16 v19, v24

    sget-wide v20, Lvg2;->o:J

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v4

    and-long/2addr v4, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v4, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v4, v5, v3

    and-long v6, v9, v0

    or-long/2addr v4, v6

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, p0

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v6

    and-long/2addr v6, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v6, v23

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v2, v9, v3

    and-long/2addr v0, v6

    or-long v24, v2, v0

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    move-wide/from16 v22, v4

    invoke-static/range {v19 .. v28}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-object v8

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    xor-int/lit16 v1, v0, 0x168

    neg-int v2, v0

    or-int/2addr v2, v0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit16 v1, v1, 0x168

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    xor-int/lit16 v1, v0, 0x168

    neg-int v2, v0

    or-int/2addr v2, v0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit16 v1, v1, 0x168

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rem-int/lit16 v0, v0, 0x168

    xor-int/lit16 v1, v0, 0x168

    neg-int v2, v0

    or-int/2addr v2, v0

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1f

    and-int/lit16 v1, v1, 0x168

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lqs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Los3;

    if-eqz v1, :cond_0

    const-string v0, "map"

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lps3;

    if-eqz v1, :cond_1

    check-cast v0, Lps3;

    iget-object v0, v0, Lps3;->a:Lov0;

    iget-object v0, v0, Lov0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, Lez0;->k()V

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lw63;

    sget-object v1, Lg73;->z:Lj73;

    invoke-virtual {v0, v1, v8}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-object v8

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lsd;

    iget-object v1, v0, Lsd;->a:Ljava/lang/Object;

    instance-of v2, v1, Lnx1;

    if-eqz v2, :cond_5

    check-cast v1, Lnx1;

    invoke-virtual {v1}, Lnx1;->a()Lhr3;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, Lhr3;->a:Lsg3;

    if-nez v2, :cond_2

    iget-object v2, v1, Lhr3;->b:Lsg3;

    if-nez v2, :cond_2

    iget-object v2, v1, Lhr3;->c:Lsg3;

    if-nez v2, :cond_2

    iget-object v1, v1, Lhr3;->d:Lsg3;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lsd;

    iget-object v2, v0, Lsd;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lnx1;

    invoke-virtual {v2}, Lnx1;->a()Lhr3;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lhr3;->a:Lsg3;

    if-nez v2, :cond_4

    :cond_3
    new-instance v3, Lsg3;

    const/16 v21, 0x0

    const v22, 0xffff

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    move-object v2, v3

    :cond_4
    iget v3, v0, Lsd;->b:I

    iget v4, v0, Lsd;->c:I

    invoke-direct {v1, v2, v3, v4}, Lsd;-><init>(Ljava/lang/Object;II)V

    filled-new-array {v0, v1}, [Lsd;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    :goto_1
    filled-new-array {v0}, [Lsd;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcr3;

    sget-object v0, Lzq3;->a:Lv50;

    return-object v8

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Lt22;->S(C)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmq3;

    return-object v8

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v2, Lwp3;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lpe2;->e:Lpe2;

    goto :goto_3

    :cond_6
    sget-object v1, Lpe2;->f:Lpe2;

    :goto_3
    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v2, v1, v0}, Lwp3;-><init>(Lpe2;F)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
