.class public final synthetic Lov;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lsv;

.field public final synthetic f:Lwm2;

.field public final synthetic g:Lpg0;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;


# direct methods
.method public synthetic constructor <init>(Lsv;Lwm2;Lpg0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov;->e:Lsv;

    iput-object p2, p0, Lov;->f:Lwm2;

    iput-object p3, p0, Lov;->g:Lpg0;

    iput-object p4, p0, Lov;->h:Lq82;

    iput-object p5, p0, Lov;->i:Lq82;

    iput-object p6, p0, Lov;->j:Lq82;

    iput-object p7, p0, Lov;->k:Lq82;

    iput-object p8, p0, Lov;->l:Lq82;

    iput-object p9, p0, Lov;->m:Lq82;

    iput-object p10, p0, Lov;->n:Lq82;

    iput-object p11, p0, Lov;->o:Lq82;

    iput-object p12, p0, Lov;->p:Lq82;

    iput-object p13, p0, Lov;->q:Lq82;

    iput-object p14, p0, Lov;->r:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    move-object/from16 v2, p2

    check-cast v2, Lrb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lov;->e:Lsv;

    iget-object v4, v3, Lsv;->g:Lkh2;

    iget-object v5, v3, Lsv;->d:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lov;->f:Lwm2;

    move-object v7, v6

    check-cast v7, Lbl3;

    iget-wide v7, v7, Lbl3;->C:J

    const/16 v9, 0x20

    shr-long/2addr v7, v9

    long-to-int v7, v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    check-cast v6, Lbl3;

    iget-wide v10, v6, Lbl3;->C:J

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    int-to-float v10, v10

    div-float/2addr v10, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long/2addr v14, v9

    and-long/2addr v10, v12

    or-long/2addr v10, v14

    iget-object v7, v0, Lov;->h:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-wide v14, v6, Lbl3;->C:J

    move/from16 p2, v8

    move/from16 p1, v9

    shr-long v8, v14, p1

    long-to-int v6, v8

    and-long v8, v14, v12

    long-to-int v8, v8

    iget-object v9, v0, Lov;->i:Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv30;

    invoke-static {v6, v8, v14}, Lk74;->y(IILv30;)F

    move-result v6

    mul-float/2addr v6, v7

    iget-object v7, v3, Lsv;->h:Lkh2;

    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrb2;

    iget-wide v14, v8, Lrb2;->a:J

    move-wide/from16 v16, v12

    iget-wide v12, v2, Lrb2;->a:J

    invoke-static {v14, v15, v12, v13}, Lrb2;->g(JJ)J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Lsv;->a(J)V

    iget-object v8, v3, Lsv;->c:Lkh2;

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrb2;

    iget-wide v12, v12, Lrb2;->a:J

    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrb2;

    iget-wide v14, v14, Lrb2;->a:J

    invoke-static {v12, v13, v14, v15}, Lrb2;->g(JJ)J

    move-result-wide v12

    iget-object v14, v3, Lsv;->a:Lkh2;

    invoke-virtual {v14}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbk1;

    move-object/from16 v18, v1

    sget-object v1, Lbk1;->i:Lbk1;

    if-ne v15, v1, :cond_0

    iget-object v0, v0, Lov;->j:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    invoke-interface {v0, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_0
    if-eqz v4, :cond_1a

    invoke-virtual {v14}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbk1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, v0, Lov;->k:Lq82;

    iget-object v14, v0, Lov;->l:Lq82;

    iget-object v15, v0, Lov;->m:Lq82;

    move-object/from16 v19, v2

    const/4 v2, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    if-eq v1, v2, :cond_f

    const/4 v5, 0x4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lnu3;

    invoke-interface/range {v19 .. v19}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lyp1;

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object/from16 v21, v2

    :cond_3
    move-object/from16 v1, v21

    check-cast v1, Lyp1;

    if-eqz v23, :cond_1a

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lyp1;->a()Laq1;

    move-result-object v2

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv30;

    iget v5, v5, Lv30;->a:I

    int-to-float v5, v5

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv30;

    iget v7, v7, Lv30;->b:I

    int-to-float v7, v7

    iget-object v9, v0, Lov;->o:Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Loc1;

    invoke-interface/range {v19 .. v19}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v9

    check-cast v27, Ljava/util/List;

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lra1;

    invoke-interface {v9, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v28, v9

    check-cast v28, Lme1;

    move-object/from16 v22, v1

    move/from16 v24, v5

    move/from16 v25, v7

    invoke-static/range {v22 .. v28}, Lpm0;->x(Lyp1;Lnu3;FFLoc1;Ljava/util/List;Lme1;)Lva1;

    move-result-object v1

    move-object/from16 v5, v23

    iget v7, v5, Lnu3;->g:F

    invoke-virtual {v2}, Laq1;->b()F

    move-result v9

    mul-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v5, v5, Lnu3;->h:F

    invoke-virtual {v2}, Laq1;->a()F

    move-result v2

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v7, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb2;

    iget-wide v1, v1, Lrb2;->a:J

    shr-long v14, v10, p1

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v7, v0, Lov;->p:Lq82;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrb2;

    iget-wide v14, v9, Lrb2;->a:J

    shr-long v14, v14, p1

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v5

    shr-long v14, v1, p1

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v6

    add-float/2addr v5, v9

    and-long v9, v10, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v10, v7, Lrb2;->a:J

    and-long v10, v10, v16

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v9

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, p1

    and-long v1, v1, v16

    or-long/2addr v1, v5

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrb2;

    iget-wide v5, v5, Lrb2;->a:J

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v1, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v5, v7

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v7, v7, Lrb2;->a:J

    shr-long v7, v7, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v1, v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v7, v2

    float-to-double v8, v5

    float-to-double v10, v7

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v2, v7

    and-long v7, v12, v16

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    shr-long v6, v12, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v6, v1

    float-to-double v7, v5

    float-to-double v5, v6

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v1, v5

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-object v0, v0, Lov;->q:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    iget-object v2, v3, Lsv;->f:Lgh2;

    invoke-virtual {v2}, Lgh2;->g()F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu3;

    invoke-interface/range {v19 .. v19}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lyp1;

    iget-object v10, v10, Lyp1;->a:Ljava/lang/String;

    invoke-static {v10, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object/from16 v21, v9

    :cond_6
    move-object/from16 v8, v21

    check-cast v8, Lyp1;

    if-eqz v1, :cond_1a

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lyp1;->a()Laq1;

    move-result-object v9

    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v10, v7, Lrb2;->a:J

    invoke-static {v10, v11, v6}, Lrb2;->c(JF)J

    move-result-wide v6

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lra1;

    invoke-interface {v10, v8}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lme1;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6, v7}, Lme1;->b(J)J

    move-result-wide v6

    :cond_7
    shr-long v10, v6, p1

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v1, v1, Lnu3;->e:F

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v1, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v7, v10

    mul-float v10, v8, v1

    mul-float v11, v6, v7

    add-float/2addr v11, v10

    neg-float v8, v8

    mul-float/2addr v8, v7

    mul-float/2addr v6, v1

    add-float/2addr v6, v8

    invoke-virtual {v9}, Laq1;->b()F

    move-result v1

    div-float v1, v1, p2

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v1, v7

    if-gez v8, :cond_8

    move v1, v7

    :cond_8
    invoke-virtual {v9}, Laq1;->a()F

    move-result v8

    div-float v8, v8, p2

    cmpg-float v9, v8, v7

    if-gez v9, :cond_9

    move v8, v7

    :cond_9
    iget-object v9, v3, Lsv;->e:Lkh2;

    invoke-virtual {v9}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltg2;

    iget-object v10, v9, Ltg2;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v9, v9, Ltg2;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v3, v3, Lsv;->b:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo33;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/high16 v13, -0x40800000    # -1.0f

    const/4 v14, 0x7

    const/4 v15, 0x5

    const/4 v7, 0x1

    if-eq v12, v7, :cond_b

    if-eq v12, v2, :cond_a

    if-eq v12, v5, :cond_a

    if-eq v12, v15, :cond_a

    if-eq v12, v14, :cond_b

    const/16 v5, 0x8

    if-eq v12, v5, :cond_b

    move/from16 v5, v20

    goto :goto_0

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_b
    move v5, v13

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v7, :cond_d

    const/4 v7, 0x2

    if-eq v12, v7, :cond_d

    if-eq v12, v2, :cond_d

    if-eq v12, v15, :cond_c

    const/4 v2, 0x6

    if-eq v12, v2, :cond_c

    if-eq v12, v14, :cond_c

    goto :goto_1

    :cond_c
    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_d
    move/from16 v20, v13

    :goto_1
    mul-float/2addr v11, v5

    div-float/2addr v11, v1

    mul-float v6, v6, v20

    div-float/2addr v6, v8

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    const v5, 0x3dcccccd    # 0.1f

    packed-switch v1, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    add-float/2addr v10, v11

    invoke-static {v10, v5, v2}, Lho1;->z(FFF)F

    move-result v10

    goto :goto_3

    :pswitch_1
    add-float/2addr v9, v6

    invoke-static {v9, v5, v2}, Lho1;->z(FFF)F

    move-result v9

    goto :goto_3

    :pswitch_2
    add-float/2addr v11, v6

    div-float v11, v11, p2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v6, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v6

    if-lez v1, :cond_e

    move v7, v10

    goto :goto_2

    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2
    add-float/2addr v11, v7

    div-float/2addr v11, v7

    mul-float/2addr v10, v11

    invoke-static {v10, v5, v2}, Lho1;->z(FFF)F

    move-result v10

    mul-float/2addr v9, v11

    invoke-static {v9, v5, v2}, Lho1;->z(FFF)F

    move-result v9

    :goto_3
    iget-object v0, v0, Lov;->r:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwa1;

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, p1

    and-long v5, v5, v16

    or-long/2addr v1, v5

    new-instance v5, Lrb2;

    invoke-direct {v5, v1, v2}, Lrb2;-><init>(J)V

    invoke-interface {v0, v4, v3, v5}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_f
    invoke-interface/range {v19 .. v19}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyp1;

    iget-object v3, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_4

    :cond_11
    move-object/from16 v2, v21

    :goto_4
    check-cast v2, Lyp1;

    if-eqz v2, :cond_12

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lme1;

    :cond_12
    move-object/from16 v1, v21

    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v7, v3, Lrb2;->a:J

    invoke-static {v7, v8, v6}, Lrb2;->c(JF)J

    move-result-wide v7

    if-eqz v1, :cond_13

    invoke-virtual {v1, v7, v8}, Lme1;->b(J)J

    move-result-wide v7

    :cond_13
    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v9, v3, Lrb2;->a:J

    shr-long v9, v9, p1

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v9, v7, p1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v3

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v10, v3, Lrb2;->a:J

    and-long v10, v10, v16

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v7, v7, v16

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v3

    if-eqz v2, :cond_19

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    if-nez v3, :cond_14

    iget-object v3, v2, Lyp1;->e:Lnu3;

    :cond_14
    invoke-virtual {v2}, Lyp1;->a()Laq1;

    move-result-object v2

    iget v7, v3, Lnu3;->g:F

    invoke-virtual {v2}, Laq1;->b()F

    move-result v8

    mul-float/2addr v8, v7

    add-float/2addr v8, v9

    iget v3, v3, Lnu3;->h:F

    invoke-virtual {v2}, Laq1;->a()F

    move-result v2

    mul-float/2addr v2, v3

    add-float/2addr v2, v5

    if-eqz v1, :cond_15

    invoke-virtual {v1, v8, v2}, Lme1;->a(FF)J

    move-result-wide v2

    goto :goto_5

    :cond_15
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v7, v7, p1

    and-long v2, v2, v16

    or-long/2addr v2, v7

    :goto_5
    const/high16 v7, 0x40c00000    # 6.0f

    iget-object v8, v0, Lov;->g:Lpg0;

    invoke-interface {v8, v7}, Lpg0;->e0(F)F

    move-result v7

    div-float/2addr v7, v6

    shr-long v10, v2, p1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v7

    if-gez v8, :cond_16

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    goto :goto_6

    :cond_16
    move/from16 v6, v20

    :goto_6
    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gez v3, :cond_17

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v2, v2

    move/from16 v20, v2

    :cond_17
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, p1

    and-long v6, v6, v16

    or-long/2addr v2, v6

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lrb2;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_19

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2, v3}, Lme1;->b(J)J

    move-result-wide v2

    :cond_18
    shr-long v6, v2, p1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v9, v1

    and-long v1, v2, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v5, v1

    :cond_19
    iget-object v0, v0, Lov;->n:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva1;

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v1, v1, p1

    and-long v5, v5, v16

    or-long/2addr v1, v5

    new-instance v3, Lrb2;

    invoke-direct {v3, v1, v2}, Lrb2;-><init>(J)V

    invoke-interface {v0, v4, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lsm2;->a()V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
