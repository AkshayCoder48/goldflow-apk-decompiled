.class public final synthetic Lsc;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lsc;->e:I

    iput-object p4, p0, Lsc;->g:Ljava/lang/Object;

    iput-object p5, p0, Lsc;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lsc;->f:J

    iput-object p6, p0, Lsc;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(J[FLvu2;Luu2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsc;->f:J

    iput-object p3, p0, Lsc;->g:Ljava/lang/Object;

    iput-object p4, p0, Lsc;->h:Ljava/lang/Object;

    iput-object p5, p0, Lsc;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lsc;->e:I

    iget-wide v4, v0, Lsc;->f:J

    sget-object v6, Ltx3;->a:Ltx3;

    iget-object v7, v0, Lsc;->i:Ljava/lang/Object;

    iget-object v8, v0, Lsc;->h:Ljava/lang/Object;

    iget-object v9, v0, Lsc;->g:Ljava/lang/Object;

    const/4 v10, 0x4

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Lks2;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, v7

    check-cast v16, Lv01;

    move-object/from16 v13, p1

    check-cast v13, Lav3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v14, v0, Lsc;->f:J

    invoke-static/range {v11 .. v16}, Ldf1;->y(Lks2;Ljava/lang/String;Lav3;JLv01;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v9, [F

    check-cast v8, Lvu2;

    check-cast v7, Luu2;

    move-object/from16 v0, p1

    check-cast v0, Lwg2;

    iget v1, v0, Lwg2;->b:I

    iget-object v11, v0, Lwg2;->a:Lq9;

    iget v12, v0, Lwg2;->c:I

    invoke-static {v4, v5}, Lmr3;->f(J)I

    move-result v13

    if-le v1, v13, :cond_0

    iget v1, v0, Lwg2;->b:I

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Lmr3;->f(J)I

    move-result v1

    :goto_0
    invoke-static {v4, v5}, Lmr3;->e(J)I

    move-result v13

    if-ge v12, v13, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, Lmr3;->e(J)I

    move-result v12

    :goto_1
    invoke-virtual {v0, v1}, Lwg2;->d(I)I

    move-result v1

    invoke-virtual {v0, v12}, Lwg2;->d(I)I

    move-result v0

    invoke-static {v1, v0}, Lkr1;->n(II)J

    move-result-wide v0

    iget v4, v8, Lvu2;->e:I

    iget-object v5, v11, Lq9;->d:Lar3;

    invoke-static {v0, v1}, Lmr3;->f(J)I

    move-result v12

    invoke-static {v0, v1}, Lmr3;->e(J)I

    move-result v13

    iget-object v14, v5, Lar3;->f:Landroid/text/Layout;

    invoke-virtual {v14}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-ltz v12, :cond_2

    goto :goto_2

    :cond_2
    const-string v16, "startOffset must be > 0"

    invoke-static/range {v16 .. v16}, Lhi1;->a(Ljava/lang/String;)V

    :goto_2
    if-ge v12, v15, :cond_3

    goto :goto_3

    :cond_3
    const-string v16, "startOffset must be less than text length"

    invoke-static/range {v16 .. v16}, Lhi1;->a(Ljava/lang/String;)V

    :goto_3
    if-le v13, v12, :cond_4

    goto :goto_4

    :cond_4
    const-string v16, "endOffset must be greater than startOffset"

    invoke-static/range {v16 .. v16}, Lhi1;->a(Ljava/lang/String;)V

    :goto_4
    if-gt v13, v15, :cond_5

    goto :goto_5

    :cond_5
    const-string v15, "endOffset must be smaller or equal to text length"

    invoke-static {v15}, Lhi1;->a(Ljava/lang/String;)V

    :goto_5
    sub-int v15, v13, v12

    mul-int/2addr v15, v10

    move/from16 v16, v10

    array-length v10, v9

    sub-int/2addr v10, v4

    if-lt v10, v15, :cond_6

    goto :goto_6

    :cond_6
    const-string v10, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v10}, Lhi1;->a(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v14, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    add-int/lit8 v15, v13, -0x1

    invoke-virtual {v14, v15}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v15

    new-instance v2, Luf1;

    invoke-direct {v2, v5}, Luf1;-><init>(Lar3;)V

    if-gt v10, v15, :cond_c

    :goto_7
    invoke-virtual {v14, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    move-wide/from16 p0, v0

    invoke-virtual {v5, v10}, Lar3;->f(I)I

    move-result v0

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v10}, Lar3;->g(I)F

    move-result v3

    invoke-virtual {v5, v10}, Lar3;->e(I)F

    move-result v19

    move/from16 v20, v1

    invoke-virtual {v14, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move/from16 v21, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7

    move v1, v3

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    move/from16 v26, v20

    move/from16 v20, v4

    move/from16 v4, v26

    :goto_9
    if-ge v4, v0, :cond_b

    invoke-virtual {v14, v4}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v18

    if-eqz v1, :cond_8

    if-nez v18, :cond_8

    move/from16 v22, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v0, v3}, Luf1;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0, v3, v3, v3}, Luf1;->a(IZZZ)F

    move-result v0

    move/from16 v23, v1

    move/from16 v1, v17

    goto :goto_a

    :cond_8
    move/from16 v22, v0

    if-eqz v1, :cond_9

    if-eqz v18, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0, v0, v0}, Luf1;->a(IZZZ)F

    move-result v17

    move/from16 v23, v1

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v2, v1, v3, v3, v0}, Luf1;->a(IZZZ)F

    move-result v1

    move/from16 v0, v17

    goto :goto_a

    :cond_9
    move/from16 v23, v1

    const/4 v0, 0x0

    if-nez v23, :cond_a

    if-eqz v18, :cond_a

    invoke-virtual {v2, v4, v0, v0, v3}, Luf1;->a(IZZZ)F

    move-result v1

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0, v3, v3, v3}, Luf1;->a(IZZZ)F

    move-result v0

    move/from16 v26, v1

    move v1, v0

    move/from16 v0, v26

    goto :goto_a

    :cond_a
    invoke-virtual {v2, v4, v0, v0, v0}, Luf1;->a(IZZZ)F

    move-result v1

    move/from16 v24, v1

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v2, v1, v3, v3, v0}, Luf1;->a(IZZZ)F

    move-result v1

    move v0, v1

    move/from16 v1, v24

    :goto_a
    aput v1, v9, v20

    add-int/lit8 v1, v20, 0x1

    aput v21, v9, v1

    add-int/lit8 v1, v20, 0x2

    aput v0, v9, v1

    add-int/lit8 v0, v20, 0x3

    aput v19, v9, v0

    add-int/lit8 v20, v20, 0x4

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v22

    move/from16 v1, v23

    const/4 v3, 0x1

    goto :goto_9

    :cond_b
    if-eq v10, v15, :cond_d

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v0, p0

    move/from16 v4, v20

    goto/16 :goto_7

    :cond_c
    move-wide/from16 p0, v0

    :cond_d
    iget v0, v8, Lvu2;->e:I

    invoke-static/range {p0 .. p1}, Lmr3;->d(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iget v0, v8, Lvu2;->e:I

    :goto_b
    if-ge v0, v1, :cond_e

    add-int/lit8 v2, v0, 0x1

    aget v3, v9, v2

    iget v4, v7, Luu2;->e:F

    add-float/2addr v3, v4

    aput v3, v9, v2

    add-int/lit8 v2, v0, 0x3

    aget v3, v9, v2

    add-float/2addr v3, v4

    aput v3, v9, v2

    add-int/lit8 v0, v0, 0x4

    goto :goto_b

    :cond_e
    iput v1, v8, Lvu2;->e:I

    iget v0, v7, Luu2;->e:F

    invoke-virtual {v11}, Lq9;->b()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v7, Luu2;->e:F

    return-object v6

    :pswitch_1
    check-cast v9, Lqu2;

    check-cast v8, Lxu2;

    iget-wide v14, v0, Lsc;->f:J

    move-object/from16 v21, v7

    check-cast v21, Lmz;

    move-object/from16 v10, p1

    check-cast v10, Les1;

    invoke-virtual {v10}, Les1;->a()V

    iget v1, v9, Lqu2;->a:F

    iget v2, v9, Lqu2;->b:F

    iget-object v3, v10, Les1;->e:Lhv;

    iget-object v0, v3, Lhv;->f:Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    invoke-virtual {v0, v1, v2}, Lpc1;->z(FF)V

    :try_start_0
    iget-object v0, v8, Lxu2;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ly8;

    const/16 v22, 0x0

    const/16 v23, 0x37a

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v23}, Llk0;->X(Llk0;Ly8;JJJJFLmz;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lhv;->f:Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lpc1;->z(FF)V

    return-object v6

    :catchall_0
    move-exception v0

    iget-object v3, v3, Lhv;->f:Lnf;

    iget-object v3, v3, Lnf;->f:Ljava/lang/Object;

    check-cast v3, Lpc1;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v3, v1, v2}, Lpc1;->z(FF)V

    throw v0

    :pswitch_2
    move/from16 v16, v10

    check-cast v9, Lrc;

    check-cast v8, Lpk2;

    check-cast v7, Lii3;

    move-object/from16 v19, p1

    check-cast v19, Llk0;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v9, 0x20

    if-eqz v0, :cond_15

    const/4 v11, 0x2

    const v12, 0x3da3d70a    # 0.08f

    const/4 v13, 0x1

    if-eq v0, v13, :cond_14

    const v13, 0x3f6b851f    # 0.92f

    if-eq v0, v11, :cond_13

    const/4 v11, 0x3

    const v14, 0x3f0f5c29    # 0.56f

    const/high16 v15, 0x3f800000    # 1.0f

    if-eq v0, v11, :cond_11

    move/from16 v1, v16

    const p0, 0x40c90fdb

    if-eq v0, v1, :cond_10

    const/4 v1, 0x5

    if-ne v0, v1, :cond_f

    invoke-static {v7}, Lta4;->b(Lii3;)F

    move-result v0

    mul-float v0, v0, p0

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v4

    shr-long/2addr v4, v9

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v4, v0

    const-wide v20, 0xffffffffL

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v17

    move/from16 p1, v9

    const/high16 v3, 0x3f000000    # 0.5f

    shr-long v9, v17, p1

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v2

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v7, v2

    add-float/2addr v7, v1

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v1

    and-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-double v9, v0

    move v0, v3

    move-wide/from16 v17, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v2, v3

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v3

    and-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    const v2, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v20

    or-long v21, v1, v3

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldd3;->b(J)F

    move-result v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float/2addr v0, v12

    add-float/2addr v0, v15

    mul-float v23, v0, v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v24, v0, v1

    new-instance v0, Lp;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v8}, Lp;-><init>(ILjava/lang/Object;)V

    move-object/from16 v25, v0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lta4;->C(Llk0;Lpk2;JFFLra1;)V

    goto/16 :goto_c

    :cond_f
    invoke-static {}, Lez0;->k()V

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_10
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7}, Lta4;->b(Lii3;)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v11}, Lho1;->A(III)I

    move-result v2

    int-to-float v3, v2

    sub-float/2addr v1, v3

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, v0

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v21

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldd3;->b(J)F

    move-result v0

    mul-float v23, v0, v14

    new-instance v0, Lvc;

    invoke-direct {v0, v8, v1, v2}, Lvc;-><init>(Lpk2;FI)V

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lta4;->C(Llk0;Lpk2;JFFLra1;)V

    goto/16 :goto_c

    :cond_11
    invoke-static {v7}, Lta4;->b(Lii3;)F

    move-result v0

    invoke-static {v0}, Lho1;->U(F)F

    move-result v0

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldd3;->b(J)F

    move-result v1

    iget-boolean v2, v8, Lpk2;->a:Z

    if-eqz v2, :cond_12

    move v14, v15

    :cond_12
    mul-float v23, v1, v14

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v21

    new-instance v1, Luc;

    invoke-direct {v1, v8, v0, v4, v5}, Luc;-><init>(Lpk2;FJ)V

    const/16 v24, 0x0

    move-object/from16 v25, v1

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lta4;->C(Llk0;Lpk2;JFFLra1;)V

    goto/16 :goto_c

    :cond_13
    move/from16 p1, v9

    const p0, 0x40c90fdb

    const/high16 v0, 0x3f000000    # 0.5f

    const-wide v20, 0xffffffffL

    invoke-static {v7}, Lta4;->b(Lii3;)F

    move-result v1

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v2

    shr-long v2, v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v3

    and-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, p1

    and-long v2, v2, v20

    or-long/2addr v2, v4

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v4

    shr-long v4, v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v9

    and-long v9, v9, v20

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v7, 0x3f147ae1    # 0.58f

    mul-float/2addr v5, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v9, v9, p1

    and-long v4, v4, v20

    or-long v21, v9, v4

    mul-float v1, v1, p0

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const/high16 v4, 0x41900000    # 18.0f

    mul-float/2addr v1, v4

    invoke-interface/range {v19 .. v19}, Llk0;->g0()Lnf;

    move-result-object v4

    invoke-virtual {v4}, Lnf;->x()J

    move-result-wide v9

    invoke-virtual {v4}, Lnf;->q()Lfv;

    move-result-object v5

    invoke-interface {v5}, Lfv;->i()V

    :try_start_1
    iget-object v5, v4, Lnf;->f:Ljava/lang/Object;

    check-cast v5, Lpc1;

    invoke-virtual {v5, v2, v3, v1}, Lpc1;->v(JF)V

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldd3;->b(J)F

    move-result v1

    mul-float/2addr v1, v0

    mul-float v23, v1, v13

    new-instance v0, Lp;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v8}, Lp;-><init>(ILjava/lang/Object;)V

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lta4;->C(Llk0;Lpk2;JFFLra1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4, v9, v10}, Lzn2;->v(Lnf;J)V

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    invoke-static {v4, v9, v10}, Lzn2;->v(Lnf;J)V

    throw v0

    :cond_14
    move/from16 p1, v9

    const/high16 v0, 0x3f000000    # 0.5f

    const-wide v20, 0xffffffffL

    invoke-static {v7}, Lta4;->b(Lii3;)F

    move-result v1

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldd3;->b(J)F

    move-result v2

    mul-float/2addr v2, v12

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v3

    shr-long v3, v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lta4;->D(II)F

    move-result v4

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v9

    and-long v9, v9, v20

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v13, 0x1

    invoke-static {v1, v13}, Lta4;->D(II)F

    move-result v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p1

    and-long v4, v4, v20

    or-long v21, v2, v4

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldd3;->b(J)F

    move-result v2

    mul-float v23, v2, v0

    invoke-static {v1, v11}, Lta4;->D(II)F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float v24, v0, v1

    new-instance v0, Lp;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v8}, Lp;-><init>(ILjava/lang/Object;)V

    move-object/from16 v25, v0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lta4;->C(Llk0;Lpk2;JFFLra1;)V

    goto :goto_c

    :cond_15
    move/from16 p1, v9

    const p0, 0x40c90fdb

    const/high16 v0, 0x3f000000    # 0.5f

    const-wide v20, 0xffffffffL

    invoke-static {v7}, Lta4;->b(Lii3;)F

    move-result v1

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v2

    shr-long v2, v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v1, v1, p0

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v3

    shr-long v3, v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v1

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    invoke-interface/range {v19 .. v19}, Llk0;->p0()J

    move-result-wide v1

    and-long v1, v1, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, p1

    and-long v3, v4, v20

    or-long v21, v1, v3

    invoke-interface/range {v19 .. v19}, Llk0;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldd3;->b(J)F

    move-result v1

    mul-float v23, v1, v0

    new-instance v0, Lp;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v8}, Lp;-><init>(ILjava/lang/Object;)V

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lta4;->C(Llk0;Lpk2;JFFLra1;)V

    :goto_c
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
