.class public abstract Lwd3;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:Lf14;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Ld10;->D:F

    sput v0, Lwd3;->a:F

    sget v0, Ld10;->B:F

    sput v0, Lwd3;->b:F

    sget v1, Ld10;->z:F

    invoke-static {v0, v1}, Lpw3;->d(FF)J

    move-result-wide v2

    sput-wide v2, Lwd3;->c:J

    invoke-static {v1, v0}, Lpw3;->d(FF)J

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lwd3;->d:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lwd3;->e:F

    new-instance v0, Lf14;

    sget-object v1, Lqd3;->m:Lqd3;

    invoke-direct {v0, v1}, Ly4;-><init>(Lva1;)V

    sput-object v0, Lwd3;->f:Lf14;

    return-void
.end method

.method public static final a(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;Lt30;II)V
    .locals 17

    move-object/from16 v5, p6

    move-object/from16 v10, p8

    move/from16 v13, p9

    const v0, -0xc0af27b

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v10, v0}, Lt30;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v1, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lt30;->h(Ljava/lang/Object;)Z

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
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    move/from16 v6, p3

    goto :goto_7

    :cond_7
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_6

    move/from16 v6, p3

    invoke-virtual {v10, v6}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :goto_7
    and-int/lit16 v7, v13, 0x6000

    move-object/from16 v9, p4

    if-nez v7, :cond_a

    invoke-virtual {v10, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_8

    :cond_9
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v1, v7

    :cond_a
    const/high16 v7, 0x30000

    or-int/2addr v7, v1

    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_c

    const/high16 v7, 0x1b0000

    or-int/2addr v7, v1

    :cond_b
    move-object/from16 v1, p5

    goto :goto_a

    :cond_c
    const/high16 v1, 0x180000

    and-int/2addr v1, v13

    if-nez v1, :cond_b

    move-object/from16 v1, p5

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v7, v11

    :goto_a
    const/high16 v11, 0xc00000

    and-int/2addr v11, v13

    if-nez v11, :cond_f

    invoke-virtual {v10, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v11, 0x400000

    :goto_b
    or-int/2addr v7, v11

    :cond_f
    const/high16 v11, 0x6000000

    or-int/2addr v7, v11

    const v11, 0x2492493

    and-int/2addr v11, v7

    const v12, 0x2492492

    const/4 v14, 0x1

    if-eq v11, v12, :cond_10

    move v11, v14

    goto :goto_c

    :cond_10
    const/4 v11, 0x0

    :goto_c
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v10, v12, v11}, Lt30;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v10}, Lt30;->W()V

    and-int/lit8 v11, v13, 0x1

    if-eqz v11, :cond_12

    invoke-virtual {v10}, Lt30;->A()Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual {v10}, Lt30;->U()V

    move-object v4, v1

    move-object/from16 v1, p7

    goto :goto_e

    :cond_12
    :goto_d
    if-eqz v4, :cond_13

    move v6, v14

    :cond_13
    if-eqz v8, :cond_14

    const/4 v1, 0x0

    :cond_14
    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Ll30;->a:Ldf1;

    if-ne v4, v8, :cond_15

    new-instance v4, Lt72;

    invoke-direct {v4}, Lt72;-><init>()V

    invoke-virtual {v10, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lt72;

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    :goto_e
    invoke-virtual {v10}, Lt30;->q()V

    new-instance v8, Lrd3;

    invoke-direct {v8, v1, v5, v6}, Lrd3;-><init>(Lt72;Lfd3;Z)V

    const v11, 0x125f81c1

    invoke-static {v11, v8, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    new-instance v11, Lxa;

    invoke-direct {v11, v6, v5}, Lxa;-><init>(ZLfd3;)V

    const v12, -0x6ddd853e

    invoke-static {v12, v11, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    and-int/lit8 v12, v7, 0xe

    const/high16 v14, 0x36000000

    or-int/2addr v12, v14

    and-int/lit8 v14, v7, 0x70

    or-int/2addr v12, v14

    and-int/lit16 v14, v7, 0x380

    or-int/2addr v12, v14

    and-int/lit16 v14, v7, 0x1c00

    or-int/2addr v12, v14

    shr-int/lit8 v14, v7, 0x6

    const v15, 0xe000

    and-int/2addr v15, v14

    or-int/2addr v12, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v14

    or-int/2addr v12, v15

    const/high16 v15, 0x380000

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    const/high16 v14, 0x1c00000

    shl-int/lit8 v15, v7, 0x6

    and-int/2addr v14, v15

    or-int/2addr v12, v14

    shr-int/lit8 v7, v7, 0xc

    and-int/lit8 v7, v7, 0xe

    move/from16 v16, v6

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, v16

    move/from16 v16, v12

    move v12, v7

    move-object v7, v8

    move-object v8, v11

    move/from16 v11, v16

    invoke-static/range {v0 .. v12}, Lwd3;->b(FLra1;Lv52;ZLga1;Lfd3;Lt72;Lk20;Lk20;Liy;Lt30;II)V

    move-object v8, v6

    move-object v6, v4

    move v4, v3

    goto :goto_f

    :cond_16
    invoke-virtual/range {p8 .. p8}, Lt30;->U()V

    move-object/from16 v8, p7

    move v4, v6

    move-object v6, v1

    :goto_f
    invoke-virtual/range {p8 .. p8}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_17

    new-instance v0, Lmd3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v10, p10

    move v9, v13

    invoke-direct/range {v0 .. v10}, Lmd3;-><init>(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;II)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final b(FLra1;Lv52;ZLga1;Lfd3;Lt72;Lk20;Lk20;Liy;Lt30;II)V
    .locals 21

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move/from16 v3, p11

    const v4, 0x3ac3ab6f

    invoke-virtual {v0, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, Lt30;->c(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v3, 0x180

    move-object/from16 v12, p2

    if-nez v8, :cond_5

    invoke-virtual {v0, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v3, 0xc00

    move/from16 v13, p3

    if-nez v8, :cond_7

    invoke-virtual {v0, v13}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v4, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v3

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v4, v9

    goto :goto_7

    :cond_b
    move-object/from16 v8, p5

    :goto_7
    const/high16 v9, 0x180000

    and-int/2addr v9, v3

    move-object/from16 v15, p6

    if-nez v9, :cond_d

    invoke-virtual {v0, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x80000

    :goto_8
    or-int/2addr v4, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v3

    const/4 v11, 0x0

    if-nez v9, :cond_f

    invoke-virtual {v0, v11}, Lt30;->d(I)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v9, 0x400000

    :goto_9
    or-int/2addr v4, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v3

    if-nez v9, :cond_11

    move-object/from16 v9, p7

    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x2000000

    :goto_a
    or-int v4, v4, v16

    goto :goto_b

    :cond_11
    move-object/from16 v9, p7

    :goto_b
    const/high16 v16, 0x30000000

    and-int v16, v3, v16

    move-object/from16 v11, p8

    if-nez v16, :cond_13

    invoke-virtual {v0, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p12, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v0, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    move/from16 v17, v6

    :goto_d
    or-int v17, p12, v17

    goto :goto_e

    :cond_15
    move/from16 v17, p12

    :goto_e
    const v18, 0x12492493

    and-int v7, v4, v18

    const v14, 0x12492492

    const/16 v20, 0x1

    if-ne v7, v14, :cond_17

    and-int/lit8 v7, v17, 0x3

    if-eq v7, v6, :cond_16

    goto :goto_f

    :cond_16
    const/4 v6, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v6, v20

    :goto_10
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {v0}, Lt30;->U()V

    :cond_19
    :goto_11
    invoke-virtual {v0}, Lt30;->q()V

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_1a

    move/from16 v6, v20

    goto :goto_12

    :cond_1a
    const/4 v6, 0x0

    :goto_12
    and-int/lit8 v7, v17, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v14, 0x4

    if-le v7, v14, :cond_1b

    invoke-virtual {v0, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1b
    and-int/lit8 v7, v17, 0x6

    if-ne v7, v14, :cond_1c

    goto :goto_13

    :cond_1c
    const/16 v20, 0x0

    :cond_1d
    :goto_13
    or-int v6, v6, v20

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v7, v6, :cond_1f

    :cond_1e
    new-instance v7, Lyd3;

    invoke-direct {v7, v1, v5, v10}, Lyd3;-><init>(FLga1;Liy;)V

    invoke-virtual {v0, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lyd3;

    iput-object v5, v7, Lyd3;->a:Lga1;

    iput-object v2, v7, Lyd3;->d:Lra1;

    invoke-virtual {v7, v1}, Lyd3;->c(F)V

    shr-int/lit8 v6, v4, 0x3

    and-int/lit16 v6, v6, 0x3f0

    shr-int/lit8 v14, v4, 0x6

    const v16, 0xe000

    and-int v14, v14, v16

    or-int/2addr v6, v14

    shr-int/lit8 v4, v4, 0x9

    const/high16 v14, 0x70000

    and-int/2addr v14, v4

    or-int/2addr v6, v14

    const/high16 v14, 0x380000

    and-int/2addr v4, v14

    or-int v19, v6, v4

    const/4 v14, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object v11, v7

    invoke-static/range {v11 .. v19}, Lwd3;->c(Lyd3;Lv52;ZLfd3;Lt72;Lk20;Lk20;Lt30;I)V

    goto :goto_14

    :cond_20
    invoke-virtual/range {p10 .. p10}, Lt30;->U()V

    :goto_14
    invoke-virtual/range {p10 .. p10}, Lt30;->t()Lgu2;

    move-result-object v13

    if-eqz v13, :cond_21

    new-instance v0, Lnd3;

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p12

    move v11, v3

    move-object v6, v8

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Lnd3;-><init>(FLra1;Lv52;ZLga1;Lfd3;Lt72;Lk20;Lk20;Liy;II)V

    iput-object v0, v13, Lgu2;->d:Lva1;

    :cond_21
    return-void
.end method

.method public static final c(Lyd3;Lv52;ZLfd3;Lt72;Lk20;Lk20;Lt30;I)V
    .locals 10

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, 0x186dff48

    invoke-virtual {v6, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, Lt30;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_a

    invoke-virtual {v6, p5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lt30;->W()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lt30;->U()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v1, Lld3;->a:Lld3;

    sget-object v1, Lj00;->a:Lwi3;

    invoke-virtual {v6, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh00;

    invoke-static {v1}, Lld3;->f(Lh00;)Lfd3;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_9
    invoke-virtual {v6}, Lt30;->q()V

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, p0

    move v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, v7

    move v7, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lwd3;->d(Lv52;Lyd3;ZLt72;Lk20;Lk20;Lt30;I)V

    move-object v4, v9

    goto :goto_a

    :cond_10
    invoke-virtual/range {p7 .. p7}, Lt30;->U()V

    move-object v4, p3

    :goto_a
    invoke-virtual/range {p7 .. p7}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, Lpd3;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lpd3;-><init>(Lyd3;Lv52;ZLfd3;Lt72;Lk20;Lk20;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final d(Lv52;Lyd3;ZLt72;Lk20;Lk20;Lt30;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    iget-object v14, v2, Lyd3;->b:Liy;

    const v5, 0x358907a3

    invoke-virtual {v12, v5}, Lt30;->c0(I)Lt30;

    and-int/lit8 v5, v13, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v12, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_b

    invoke-virtual {v12, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    move/from16 v16, v5

    const v5, 0x12493

    and-int v5, v16, v5

    const v6, 0x12492

    if-eq v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v16, 0x1

    invoke-virtual {v12, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_24

    sget-object v5, Lh40;->n:Lwi3;

    invoke-virtual {v12, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lnr1;->f:Lnr1;

    if-ne v5, v6, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, Lyd3;->i:Z

    iget-object v6, v2, Lyd3;->c:Lgh2;

    iget-object v9, v2, Lyd3;->l:Lpe2;

    sget-object v10, Lpe2;->f:Lpe2;

    if-ne v9, v10, :cond_f

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    const/4 v10, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v10, 0x0

    :goto_a
    sget-object v5, Ls52;->a:Ls52;

    if-eqz v3, :cond_10

    new-instance v7, Lm8;

    const/4 v8, 0x6

    invoke-direct {v7, v8, v2}, Lm8;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v2, v4, v7}, Lxk3;->b(Lv52;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v7

    goto :goto_b

    :cond_10
    move-object v7, v5

    :goto_b
    iget-object v4, v2, Lyd3;->l:Lpe2;

    iget-object v8, v2, Lyd3;->m:Lkh2;

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v12, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v18, :cond_11

    if-ne v15, v13, :cond_12

    :cond_11
    new-instance v15, Ltd3;

    const/4 v3, 0x0

    invoke-direct {v15, v2, v3}, Ltd3;-><init>(Lyd3;Lg70;)V

    invoke-virtual {v12, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lwa1;

    move-object v3, v7

    move v7, v8

    sget-object v8, Ldk0;->a:Lck0;

    new-instance v2, Landroidx/compose/foundation/gestures/DraggableElement;

    move-object v0, v15

    move-object v15, v9

    move-object v9, v0

    move-object v11, v3

    move-object v0, v5

    move-object/from16 v17, v6

    move-object/from16 v3, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v10}, Landroidx/compose/foundation/gestures/DraggableElement;-><init>(Lyd3;Lpe2;ZLt72;ZLck0;Lwa1;Z)V

    move v9, v10

    move-object v10, v6

    move v6, v9

    move-object v9, v3

    move v3, v5

    sget-object v4, Lgd3;->e:Lgd3;

    sget-object v5, Lpe2;->e:Lpe2;

    if-ne v15, v5, :cond_13

    invoke-static {v0, v4}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/d;->s(Lv52;)Lv52;

    move-result-object v4

    goto :goto_c

    :cond_13
    invoke-static {v0, v4}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/d;->u(Lv52;)Lv52;

    move-result-object v4

    :goto_c
    sget-object v7, Lek1;->a:Ltf1;

    sget-object v7, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v19

    sget v7, Lwd3;->b:F

    sget v8, Lwd3;->a:F

    if-ne v15, v5, :cond_14

    move/from16 v20, v8

    goto :goto_d

    :cond_14
    move/from16 v20, v7

    :goto_d
    if-ne v15, v5, :cond_15

    move/from16 v21, v7

    goto :goto_e

    :cond_15
    move/from16 v21, v8

    :goto_e
    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/d;->j(Lv52;FFFFI)Lv52;

    move-result-object v7

    new-instance v8, Lyv2;

    const/4 v1, 0x1

    invoke-direct {v8, v1, v9, v3}, Lyv2;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    invoke-static {v7, v1, v8}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v7

    if-ne v15, v5, :cond_16

    sget-object v5, Lx1;->b:Lv52;

    goto :goto_f

    :cond_16
    sget-object v5, Lx1;->a:Lv52;

    :goto_f
    invoke-interface {v7, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Lgh2;->g()F

    move-result v7

    iget v8, v14, Liy;->e:F

    iget v15, v14, Liy;->f:F

    new-instance v1, Liy;

    invoke-direct {v1, v8, v15}, Liy;-><init>(FF)V

    new-instance v8, Lqv0;

    const/4 v15, 0x2

    invoke-direct {v8, v7, v1, v15}, Lqv0;-><init>(FLjava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v5, v1, v8}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v5

    invoke-static {v5, v3, v10}, Landroidx/compose/foundation/a;->i(Lv52;ZLt72;)Lv52;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lgh2;->g()F

    move-result v7

    move-object v5, v4

    iget-object v4, v9, Lyd3;->d:Lra1;

    iget-object v8, v9, Lyd3;->a:Lga1;

    move-object v15, v2

    new-instance v2, Lud3;

    move-object/from16 v25, v14

    move-object v14, v5

    move-object/from16 v5, v25

    invoke-direct/range {v2 .. v8}, Lud3;-><init>(ZLra1;Liy;ZFLga1;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/input/key/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v1

    invoke-interface {v1, v11}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-interface {v1, v15}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v13, :cond_18

    :cond_17
    new-instance v3, Lsx1;

    const/4 v2, 0x1

    invoke-direct {v3, v2, v9}, Lsx1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lc32;

    invoke-static {v12}, Lal1;->A(Lt30;)I

    move-result v2

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v12, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v6, v12, Lt30;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v12, v5}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_10
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v12, v6, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v12, v3, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v7, v12, Lt30;->S:Z

    if-nez v7, :cond_1a

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1b

    :cond_1a
    invoke-static {v2, v12, v2, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1b
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v12, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1d

    if-ne v7, v13, :cond_1c

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    goto :goto_12

    :cond_1d
    :goto_11
    new-instance v7, Lod3;

    const/4 v1, 0x0

    invoke-direct {v7, v9, v1}, Lod3;-><init>(Lyd3;I)V

    invoke-virtual {v12, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_12
    check-cast v7, Lra1;

    invoke-static {v14, v7}, Landroidx/compose/ui/layout/a;->e(Lv52;Lra1;)Lv52;

    move-result-object v7

    sget-object v8, Lpm0;->f:Lwo;

    invoke-static {v8, v1}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v11

    invoke-static {v12}, Lal1;->A(Lt30;)I

    move-result v1

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v12, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v14, v12, Lt30;->S:Z

    if-eqz v14, :cond_1e

    invoke-virtual {v12, v5}, Lt30;->k(Lga1;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_13
    invoke-static {v12, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v12, v3, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v11, v12, Lt30;->S:Z

    if-nez v11, :cond_1f

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    :cond_1f
    invoke-static {v1, v12, v1, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_20
    invoke-static {v12, v2, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v7, v16, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v11, p4

    invoke-virtual {v11, v9, v12, v7}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lt30;->p(Z)V

    sget-object v7, Lgd3;->f:Lgd3;

    invoke-static {v0, v7}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    invoke-static {v12}, Lal1;->A(Lt30;)I

    move-result v8

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v12, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v14, v12, Lt30;->S:Z

    if-eqz v14, :cond_21

    invoke-virtual {v12, v5}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_14
    invoke-static {v12, v6, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v12, v3, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v12, Lt30;->S:Z

    if-nez v3, :cond_22

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v8, v12, v8, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_23
    invoke-static {v12, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-virtual {v6, v9, v12, v0}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    goto :goto_15

    :cond_24
    move-object v9, v2

    move-object v10, v4

    move-object v6, v11

    move-object v11, v0

    invoke-virtual {v12}, Lt30;->U()V

    :goto_15
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v0, Lkg1;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v7, p7

    move-object v2, v9

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v7}, Lkg1;-><init>(Lv52;Lyd3;ZLt72;Lk20;Lk20;I)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_25
    return-void
.end method

.method public static final e(F[FFF)F
    .locals 7

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v0}, Lvn1;->O(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v2, v1, :cond_3

    :goto_0
    aget v4, p1, v2

    invoke-static {p2, p3, v4}, Lvn1;->O(FFF)F

    move-result v5

    sub-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_2

    move v0, v4

    move v3, v5

    :cond_2
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p2, p3, p0}, Lvn1;->O(FFF)F

    move-result p0

    :cond_4
    return p0
.end method
