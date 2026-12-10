.class public final synthetic Lx7;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, Lx7;->e:I

    iput-wide p1, p0, Lx7;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lx7;->e:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/high16 v8, 0x3f800000    # 1.0f

    const-wide v9, 0xffffffffL

    sget-object v11, Ltx3;->a:Ltx3;

    const/high16 v12, 0x40000000    # 2.0f

    iget-wide v13, v0, Lx7;->f:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Llk0;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v0, v1}, Lpg0;->e0(F)F

    move-result v1

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v2

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v0, v2}, Lpg0;->e0(F)F

    move-result v2

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v3

    and-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    div-float/2addr v3, v12

    cmpl-float v4, v3, v2

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-interface {v0}, Llk0;->getLayoutDirection()Lnr1;

    move-result-object v3

    sget-object v4, Lnr1;->f:Lnr1;

    if-ne v3, v4, :cond_1

    invoke-interface {v0}, Llk0;->p0()J

    move-result-wide v3

    invoke-interface {v0}, Llk0;->g0()Lnf;

    move-result-object v5

    invoke-virtual {v5}, Lnf;->x()J

    move-result-wide v6

    invoke-virtual {v5}, Lnf;->q()Lfv;

    move-result-object v9

    invoke-interface {v9}, Lfv;->i()V

    :try_start_0
    iget-object v9, v5, Lnf;->f:Ljava/lang/Object;

    check-cast v9, Lpc1;

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v9, v10, v8, v3, v4}, Lpc1;->w(FFJ)V

    invoke-static {v0, v13, v14, v1, v2}, Lvn1;->z(Llk0;JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v7}, Lzn2;->v(Lnf;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v7}, Lzn2;->v(Lnf;J)V

    throw v0

    :cond_1
    invoke-static {v0, v13, v14, v1, v2}, Lvn1;->z(Llk0;JFF)V

    :goto_1
    return-object v11

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Loo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Loo2;->d:J

    iget-wide v7, v0, Loo2;->c:J

    cmp-long v0, v13, v7

    if-gez v0, :cond_2

    sub-long v3, v7, v13

    goto :goto_2

    :cond_2
    cmp-long v0, v13, v1

    if-ltz v0, :cond_3

    sub-long v3, v13, v1

    :cond_3
    :goto_2
    cmp-long v0, v13, v1

    if-ltz v0, :cond_5

    const-wide/16 v0, 0x1f4

    cmp-long v0, v3, v0

    if-gtz v0, :cond_4

    goto :goto_3

    :cond_4
    move v5, v6

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x5dc

    cmp-long v0, v3, v0

    if-gtz v0, :cond_4

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lg82;

    sget-object v1, Lgf1;->b:Lqn2;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lg82;->c(Lqn2;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lyp1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lyp1;->i:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move-wide v13, v0

    :goto_4
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v13

    if-gtz v0, :cond_7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lkq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0xe

    iget-wide v2, v0, Lx7;->f:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lkq1;->a(Lkq1;JFFLr31;I)Lkq1;

    move-result-object v0

    return-object v0

    :pswitch_6
    move v1, v12

    move-object/from16 v12, p1

    check-cast v12, Llk0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v8}, Lpg0;->e0(F)F

    move-result v19

    div-float v1, v19, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v7

    and-long/2addr v4, v9

    or-long v15, v2, v4

    invoke-interface {v12}, Llk0;->e()J

    move-result-wide v2

    shr-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v7

    and-long v3, v4, v9

    or-long v17, v1, v3

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    iget-wide v13, v0, Lx7;->f:J

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Llk0;->B0(Llk0;JJJFILw9;I)V

    return-object v11

    :pswitch_7
    move v1, v12

    move-object/from16 v3, p1

    check-cast v3, Llk0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v8}, Lpg0;->e0(F)F

    move-result v4

    invoke-interface {v3}, Llk0;->e()J

    move-result-wide v5

    and-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v1, v4, v1

    sub-float/2addr v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v1, v7

    and-long/2addr v12, v9

    or-long/2addr v1, v12

    invoke-interface {v3}, Llk0;->e()J

    move-result-wide v12

    shr-long/2addr v12, v7

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v7, v12, v7

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    move-object v7, v3

    move v8, v4

    move-wide v3, v1

    iget-wide v1, v0, Lx7;->f:J

    move-object v0, v7

    move v7, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    return-object v11

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lw63;

    sget-object v2, Lr63;->a:Lj73;

    new-instance v3, Lq63;

    sget-object v7, Lp63;->f:Lp63;

    const/4 v8, 0x1

    sget-object v4, Lse1;->e:Lse1;

    iget-wide v5, v0, Lx7;->f:J

    invoke-direct/range {v3 .. v8}, Lq63;-><init>(Lse1;JLp63;Z)V

    invoke-virtual {v1, v2, v3}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-object v11

    :pswitch_9
    move v1, v12

    move-object/from16 v0, p1

    check-cast v0, Lkt;

    iget-object v2, v0, Lkt;->e:Ljs;

    invoke-interface {v2}, Ljs;->e()J

    move-result-wide v2

    shr-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Lgz1;->C(Lkt;F)Ly8;

    move-result-object v1

    new-instance v3, Lyp;

    const/4 v4, 0x5

    invoke-direct {v3, v13, v14, v4}, Lyp;-><init>(JI)V

    new-instance v4, Ly7;

    invoke-direct {v4, v2, v1, v3}, Ly7;-><init>(FLy8;Lyp;)V

    invoke-virtual {v0, v4}, Lkt;->a(Lra1;)Lkk0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
