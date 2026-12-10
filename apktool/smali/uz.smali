.class public final synthetic Luz;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Luz;->e:I

    iput-wide p1, p0, Luz;->f:J

    iput-object p3, p0, Luz;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Luz;->e:I

    iput-object p1, p0, Luz;->g:Ljava/lang/Object;

    iput-wide p2, p0, Luz;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Luz;->e:I

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    iget-wide v5, v0, Luz;->f:J

    sget-object v7, Ltx3;->a:Ltx3;

    iget-object v8, v0, Luz;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lmq1;

    move-object/from16 v9, p1

    check-cast v9, Llk0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lmq1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v5, v8, Lmq1;->b:F

    cmpg-float v6, v5, v4

    if-gez v6, :cond_1

    move v5, v4

    :cond_1
    iget v6, v8, Lmq1;->c:F

    cmpg-float v10, v6, v4

    if-gez v10, :cond_2

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v10

    const/16 v6, 0x20

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    div-float/2addr v10, v5

    invoke-interface {v9}, Llk0;->e()J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget-object v11, v8, Lmq1;->f:Lmi2;

    invoke-static {v1, v11}, Lun1;->e0(Ljava/util/List;Lmi2;)Lv9;

    move-result-object v1

    invoke-interface {v9}, Llk0;->g0()Lnf;

    move-result-object v15

    invoke-virtual {v15}, Lnf;->x()J

    move-result-wide v11

    invoke-virtual {v15}, Lnf;->q()Lfv;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lfv;->i()V

    move/from16 p1, v6

    :try_start_0
    iget-object v6, v15, Lnf;->f:Ljava/lang/Object;

    check-cast v6, Lpc1;

    move-wide/from16 v16, v13

    iget-object v13, v6, Lpc1;->f:Ljava/lang/Object;

    check-cast v13, Lnf;

    invoke-virtual {v13}, Lnf;->x()J

    move-result-wide v18

    move/from16 v20, v4

    const/4 v14, 0x0

    shr-long v3, v18, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v5, v10

    sub-float/2addr v3, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v13}, Lnf;->x()J

    move-result-wide v18

    move/from16 p1, v4

    and-long v4, v18, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v5, v20, v10

    sub-float/2addr v4, v5

    div-float v4, v4, p1

    invoke-virtual {v6, v3, v4}, Lpc1;->z(FF)V

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v10, v10, v3, v4}, Lpc1;->w(FFJ)V

    invoke-static {v8}, Lun1;->b0(Lmq1;)F

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmpl-float v5, v5, v14

    move-wide v13, v11

    iget-wide v11, v0, Luz;->f:J

    if-gtz v5, :cond_4

    :try_start_1
    iget-wide v5, v8, Lmq1;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x18

    ushr-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    move v0, v10

    move-wide v2, v13

    move-object v10, v1

    goto :goto_1

    :cond_5
    move-wide v2, v13

    const/4 v13, 0x0

    const/16 v14, 0x3c

    move-object v10, v1

    :try_start_2
    invoke-static/range {v9 .. v14}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-wide v2, v13

    goto :goto_4

    :goto_1
    new-instance v16, Lrj3;

    div-float v17, p1, v0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v14, 0x34

    move-object/from16 v13, v16

    invoke-static/range {v9 .. v14}, Llk0;->I(Llk0;Lv9;JLmk0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v15, v2, v3}, Lzn2;->v(Lnf;J)V

    :goto_3
    return-object v7

    :catchall_2
    move-exception v0

    move-wide v2, v11

    :goto_4
    invoke-static {v15, v2, v3}, Lzn2;->v(Lnf;J)V

    throw v0

    :pswitch_0
    move-object v9, v8

    check-cast v9, Ljq1;

    move-object/from16 v8, p1

    check-cast v8, Llk0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Llk0;->e()J

    move-result-wide v10

    iget-wide v12, v0, Luz;->f:J

    invoke-static/range {v8 .. v13}, Lib3;->e(Llk0;Ljq1;JJ)V

    return-object v7

    :pswitch_1
    check-cast v8, Lra1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lk31;

    invoke-direct {v1, v5, v6, v2, v0}, Lk31;-><init>(JIZ)V

    invoke-interface {v8, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_2
    check-cast v8, Lv30;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5, v6, v0}, Lpw3;->w(Lv30;JLjava/util/List;)Lw01;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v8, Lf63;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v6}, Lkd1;->d0(Ljava/util/List;J)I

    move-result v1

    invoke-static {v0, v1, v8}, Lkd1;->s(Ljava/util/List;ILf63;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v8, Lcw1;

    move-object/from16 v9, p1

    check-cast v9, Llk0;

    iget-object v1, v8, Lcw1;->s:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v8, Lcw1;->t:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    const/16 v17, 0x0

    const/16 v18, 0x7e

    iget-wide v10, v0, Luz;->f:J

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Llk0;->D(Llk0;JJJFLrj3;I)V

    :cond_7
    return-object v7

    :pswitch_5
    move-object/from16 v19, v8

    check-cast v19, Lu50;

    move-object/from16 v1, p1

    check-cast v1, Lo50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lo50;->a:Lg50;

    iget-object v3, v1, Lo50;->b:Lyp1;

    iget-object v4, v1, Lo50;->c:Lnq1;

    iget-wide v5, v1, Lo50;->d:J

    iget-wide v0, v0, Luz;->f:J

    move-wide/from16 v23, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-wide/from16 v25, v5

    invoke-virtual/range {v19 .. v26}, Lu50;->b1(Lg50;Lyp1;Lnq1;JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v14, 0x0

    check-cast v8, Lgh2;

    move-object/from16 v15, p1

    check-cast v15, Llk0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v15, v0}, Lpg0;->e0(F)F

    move-result v0

    invoke-static {v15, v0}, Lkn1;->v(Llk0;F)V

    new-instance v0, Ljz;

    invoke-direct {v0, v5, v6}, Ljz;-><init>(J)V

    invoke-static {v5, v6, v14}, Ljz;->c(JF)J

    move-result-wide v1

    new-instance v3, Ljz;

    invoke-direct {v3, v1, v2}, Ljz;-><init>(J)V

    filled-new-array {v0, v3}, [Ljz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkd1;->k0(Ljava/util/List;)Lhx1;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x7e

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Llk0;->A0(Llk0;Lzr;JJFLmk0;I)V

    invoke-virtual {v8}, Lgh2;->g()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v15, v4}, Lk74;->x(Llk0;F)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
