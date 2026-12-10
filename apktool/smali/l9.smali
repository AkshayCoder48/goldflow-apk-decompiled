.class public abstract Ll9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhn2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhn2;-><init>(I)V

    sput-object v0, Ll9;->a:Lhn2;

    return-void
.end method

.method public static final a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V
    .locals 26

    move-object/from16 v0, p12

    move/from16 v13, p13

    const v1, 0x66dab59f

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v13, 0x6

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move v2, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit8 v5, p14, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    or-int/lit16 v7, v2, 0xc00

    and-int/lit16 v8, v13, 0x6000

    if-nez v8, :cond_7

    or-int/lit16 v7, v2, 0x2c00

    :cond_7
    const/high16 v2, 0x30000

    or-int/2addr v2, v7

    const/high16 v8, 0x180000

    and-int/2addr v8, v13

    if-nez v8, :cond_8

    const/high16 v2, 0xb0000

    or-int/2addr v2, v7

    :cond_8
    const/high16 v7, 0xc00000

    and-int/2addr v7, v13

    if-nez v7, :cond_9

    const/high16 v7, 0x400000

    or-int/2addr v2, v7

    :cond_9
    const/high16 v7, 0x36000000

    or-int/2addr v2, v7

    const v7, 0x12492493

    and-int/2addr v7, v2

    const v8, 0x12492492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_a

    move v7, v9

    goto :goto_6

    :cond_a
    move v7, v10

    :goto_6
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v7, v13, 0x1

    const v8, -0x1f8e001

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lt30;->U()V

    and-int/2addr v2, v8

    move-object/from16 v20, p5

    move-object/from16 v12, p6

    move-object/from16 v21, p7

    move-wide/from16 v22, p8

    move/from16 v24, p10

    move-object/from16 v17, v6

    move-wide/from16 v6, p3

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v5, :cond_d

    sget-object v5, Ls52;->a:Ls52;

    goto :goto_8

    :cond_d
    move-object v5, v6

    :goto_8
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v11, v4

    const-wide v14, 0xffffffffL

    and-long/2addr v6, v14

    or-long/2addr v6, v11

    invoke-static {v0}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v4

    sget v11, Ly32;->a:F

    sget-object v11, Lg7;->k:Lsa3;

    invoke-static {v11, v0}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v11

    sget-object v12, Lg7;->i:Li00;

    invoke-static {v12, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v14

    and-int/2addr v2, v8

    sget v8, Ly32;->a:F

    sget-object v12, Ll9;->a:Lhn2;

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move/from16 v24, v8

    move-object/from16 v21, v11

    move-wide/from16 v22, v14

    :goto_9
    invoke-virtual {v0}, Lt30;->q()V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ll30;->a:Ldf1;

    if-ne v4, v5, :cond_e

    new-instance v4, Lr82;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v8}, Lr82;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lr82;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v11, v4, Lr82;->c:Lkh2;

    invoke-virtual {v11, v8}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v8, v4, Lr82;->b:Lkh2;

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_10

    iget-object v8, v4, Lr82;->c:Lkh2;

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_a

    :cond_f
    const v2, 0x458e7b43

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    invoke-virtual {v0, v9}, Lt30;->p(Z)V

    goto/16 :goto_c

    :cond_10
    :goto_a
    const v8, 0x457e4eb4

    invoke-virtual {v0, v8}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_11

    sget-wide v14, Lpu3;->b:J

    new-instance v8, Lpu3;

    invoke-direct {v8, v14, v15}, Lpu3;-><init>(J)V

    invoke-static {v8}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v8

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lq82;

    sget-object v11, Lh40;->h:Lwi3;

    invoke-virtual {v0, v11}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpg0;

    and-int/lit16 v14, v2, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_12

    goto :goto_b

    :cond_12
    move v10, v9

    :goto_b
    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_13

    if-ne v14, v5, :cond_14

    :cond_13
    new-instance v14, Lrk0;

    new-instance v5, Lh9;

    invoke-direct {v5, v8, v9}, Lh9;-><init>(Lq82;I)V

    invoke-direct {v14, v6, v7, v11, v5}, Lrk0;-><init>(JLpg0;Lh9;)V

    invoke-virtual {v0, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, Lrk0;

    new-instance v16, Lk9;

    move-object/from16 v25, p11

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v25}, Lk9;-><init>(Lv52;Lr82;Lq82;Lq43;Laa3;JFLk20;)V

    move-object/from16 v4, v16

    const v5, -0x36afd328    # -852685.5f

    invoke-static {v5, v4, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    and-int/lit8 v5, v2, 0x70

    or-int/lit16 v5, v5, 0xc00

    shr-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v5

    const/4 v5, 0x0

    move-object/from16 p6, v0

    move/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move/from16 p8, v5

    move-object/from16 p4, v12

    move-object/from16 p2, v14

    invoke-static/range {p2 .. p8}, Lja;->a(Lgn2;Lga1;Lhn2;Lk20;Lt30;II)V

    invoke-virtual {v0, v9}, Lt30;->p(Z)V

    :goto_c
    move-wide v4, v6

    move-object v7, v12

    move-object/from16 v3, v17

    move-object/from16 v6, v20

    move-object/from16 v8, v21

    move-wide/from16 v9, v22

    move/from16 v11, v24

    goto :goto_d

    :cond_15
    invoke-virtual {v0}, Lt30;->U()V

    move-wide/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object v3, v6

    move-object/from16 v6, p5

    :goto_d
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v15

    if-eqz v15, :cond_16

    new-instance v0, Li9;

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Li9;-><init>(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;II)V

    iput-object v0, v15, Lgu2;->d:Lva1;

    :cond_16
    return-void
.end method

.method public static final b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V
    .locals 30

    move-object/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    const v0, -0x1fc44f8d

    invoke-virtual {v8, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v8, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v8, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :goto_7
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v1, v1, 0x6000

    :cond_a
    move-object/from16 v9, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v1, v12

    :goto_9
    and-int/lit8 v12, v11, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v1, v13

    :cond_d
    move/from16 v13, p5

    goto :goto_b

    :cond_e
    and-int/2addr v13, v10

    if-nez v13, :cond_d

    move/from16 v13, p5

    invoke-virtual {v8, v13}, Lt30;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v1, v14

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v10

    if-nez v14, :cond_10

    const/high16 v14, 0x80000

    or-int/2addr v1, v14

    :cond_10
    and-int/lit16 v14, v11, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_12

    or-int/2addr v1, v15

    :cond_11
    move-object/from16 v15, p7

    goto :goto_d

    :cond_12
    and-int/2addr v15, v10

    if-nez v15, :cond_11

    move-object/from16 v15, p7

    invoke-virtual {v8, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x400000

    :goto_c
    or-int v1, v1, v16

    :goto_d
    const/high16 v16, 0x6000000

    or-int v1, v1, v16

    const v16, 0x2492493

    and-int v0, v1, v16

    move/from16 v16, v1

    const v1, 0x2492492

    const/16 v17, 0x1

    if-eq v0, v1, :cond_14

    move/from16 v0, v17

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v8, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Lt30;->W()V

    and-int/lit8 v0, v10, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Lt30;->A()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_f

    :cond_15
    invoke-virtual {v8}, Lt30;->U()V

    and-int v0, v16, v1

    move v1, v0

    move-object v0, v4

    move-object v3, v6

    move-object/from16 v6, p6

    move-object v4, v9

    move v5, v13

    move-object v7, v15

    goto/16 :goto_11

    :cond_16
    :goto_f
    if-eqz v3, :cond_17

    sget-object v0, Ls52;->a:Ls52;

    goto :goto_10

    :cond_17
    move-object v0, v4

    :goto_10
    const/4 v3, 0x0

    if-eqz v5, :cond_18

    move-object v6, v3

    :cond_18
    if-eqz v7, :cond_19

    move-object v9, v3

    :cond_19
    if-eqz v12, :cond_1a

    move/from16 v13, v17

    :cond_1a
    sget v3, Ly32;->a:F

    sget-object v3, Lj00;->a:Lwi3;

    invoke-virtual {v8, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh00;

    iget-object v4, v3, Lh00;->c0:Lz32;

    if-nez v4, :cond_1b

    new-instance v17, Lz32;

    sget-object v4, Ly54;->n:Li00;

    invoke-static {v3, v4}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v18

    sget-object v4, Ly54;->o:Li00;

    invoke-static {v3, v4}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v20

    sget-object v4, Ly54;->q:Li00;

    invoke-static {v3, v4}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v22

    sget-object v4, Ly54;->h:Li00;

    invoke-static {v3, v4}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v4

    sget v7, Ly54;->i:F

    invoke-static {v4, v5, v7}, Ljz;->c(JF)J

    move-result-wide v24

    sget-object v4, Ly54;->j:Li00;

    invoke-static {v3, v4}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v4

    sget v7, Ly54;->k:F

    invoke-static {v4, v5, v7}, Ljz;->c(JF)J

    move-result-wide v26

    sget-object v4, Ly54;->l:Li00;

    invoke-static {v3, v4}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v4

    sget v7, Ly54;->m:F

    invoke-static {v4, v5, v7}, Ljz;->c(JF)J

    move-result-wide v28

    invoke-direct/range {v17 .. v29}, Lz32;-><init>(JJJJJJ)V

    move-object/from16 v4, v17

    iput-object v4, v3, Lh00;->c0:Lz32;

    :cond_1b
    and-int v1, v16, v1

    if-eqz v14, :cond_1c

    sget-object v3, Ly32;->b:Lng2;

    move-object v15, v3

    :cond_1c
    move-object v3, v6

    move-object v6, v4

    move v5, v13

    move-object v7, v15

    move-object v4, v9

    :goto_11
    invoke-virtual {v8}, Lt30;->q()V

    const v9, 0xffffffe

    and-int/2addr v9, v1

    move-object v1, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lhr1;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;I)V

    move-object v8, v7

    move-object v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_12

    :cond_1d
    invoke-virtual/range {p8 .. p8}, Lt30;->U()V

    move-object/from16 v7, p6

    move-object v3, v4

    move-object v4, v6

    move-object v5, v9

    move v6, v13

    move-object v8, v15

    :goto_12
    invoke-virtual/range {p8 .. p8}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_1e

    new-instance v0, Lj9;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v9, v10

    move v10, v11

    invoke-direct/range {v0 .. v10}, Lj9;-><init>(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;II)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_1e
    return-void
.end method
