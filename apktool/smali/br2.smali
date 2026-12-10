.class public abstract Lbr2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lq62;->b:Lgb0;

    sput-object v0, Lbr2;->a:Lgb0;

    return-void
.end method

.method public static final a(Lv52;JFJIFLt30;II)V
    .locals 32

    move-object/from16 v4, p8

    move/from16 v9, p9

    const v0, 0x13db87c1

    invoke-virtual {v4, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p10, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v1, v9, 0x6

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v7

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_2
    move-object/from16 v1, p0

    move v2, v9

    :goto_1
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_3
    move/from16 v5, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_3

    move/from16 v5, p3

    invoke-virtual {v4, v5}, Lt30;->c(F)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_2

    :cond_5
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_7

    and-int/lit8 v6, p10, 0x8

    move-wide/from16 v11, p4

    if-nez v6, :cond_6

    invoke-virtual {v4, v11, v12}, Lt30;->e(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-wide/from16 v11, p4

    :goto_5
    const v6, 0x36000

    or-int/2addr v2, v6

    const v6, 0x12493

    and-int/2addr v6, v2

    const v13, 0x12492

    const/4 v15, 0x1

    if-eq v6, v13, :cond_8

    move v6, v15

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v4, v13, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v4}, Lt30;->W()V

    and-int/lit8 v6, v9, 0x1

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lt30;->A()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v4}, Lt30;->U()V

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_a

    and-int/lit16 v2, v2, -0x1c01

    :cond_a
    move/from16 v18, p6

    move/from16 v13, p7

    move-wide/from16 v23, v11

    move-object v11, v1

    :goto_7
    move v12, v5

    goto :goto_a

    :cond_b
    :goto_8
    if-eqz v0, :cond_c

    sget-object v0, Ls52;->a:Ls52;

    goto :goto_9

    :cond_c
    move-object v0, v1

    :goto_9
    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v3, :cond_d

    move v5, v1

    :cond_d
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_e

    sget-wide v11, Ljz;->l:J

    and-int/lit16 v2, v2, -0x1c01

    :cond_e
    move v13, v1

    move-wide/from16 v23, v11

    move/from16 v18, v15

    move-object v11, v0

    goto :goto_7

    :goto_a
    invoke-virtual {v4}, Lt30;->q()V

    sget-object v0, Lh40;->h:Lwi3;

    invoke-virtual {v4, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg0;

    new-instance v25, Lrj3;

    invoke-interface {v0, v12}, Lpg0;->e0(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1a

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v25

    invoke-direct/range {v16 .. v22}, Lrj3;-><init>(FFIILw9;I)V

    const/4 v0, 0x0

    invoke-static {v0, v4, v15}, Ly54;->F(Ljava/lang/String;Lt30;I)Lbi1;

    move-result-object v0

    sget-object v1, Lim0;->c:Lg5;

    const/16 v3, 0x1770

    invoke-static {v3, v7, v1}, Lg7;->N(IILul0;)Llw3;

    move-result-object v1

    const-wide/16 v5, 0x0

    const/4 v14, 0x6

    invoke-static {v1, v5, v6, v14}, Lg7;->y(Luk0;JI)Lxh1;

    move-result-object v1

    move-wide/from16 v16, v5

    const/16 v6, 0x8

    move v5, v3

    move-object v3, v1

    const/4 v1, 0x0

    move/from16 v18, v2

    const/high16 v2, 0x44870000    # 1080.0f

    move/from16 v20, v5

    const/16 v5, 0x11b8

    move-wide/from16 v8, v16

    move/from16 v10, v18

    move/from16 v7, v20

    move-wide/from16 v28, v23

    move-object/from16 v30, v25

    invoke-static/range {v0 .. v6}, Ly54;->o(Lbi1;FFLxh1;Lt30;II)Lyh1;

    move-result-object v1

    new-instance v2, Lwp2;

    invoke-direct {v2, v15}, Lwp2;-><init>(I)V

    new-instance v3, Lop1;

    new-instance v4, Lnp1;

    invoke-direct {v4}, Lnp1;-><init>()V

    invoke-virtual {v2, v4}, Lwp2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v4}, Lop1;-><init>(Lnp1;)V

    invoke-static {v3, v8, v9, v14}, Lg7;->y(Luk0;JI)Lxh1;

    move-result-object v3

    move-object v2, v1

    const/4 v1, 0x0

    move-object v4, v2

    const/high16 v2, 0x43b40000    # 360.0f

    move-object/from16 v31, v4

    move-object/from16 v4, p8

    invoke-static/range {v0 .. v6}, Ly54;->o(Lbi1;FFLxh1;Lt30;II)Lyh1;

    move-result-object v22

    new-instance v1, Lop1;

    new-instance v2, Lnp1;

    invoke-direct {v2}, Lnp1;-><init>()V

    iput v7, v2, Lnp1;->a:I

    const v3, 0x3f5eb852    # 0.87f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v4, 0xbb8

    invoke-virtual {v2, v4, v3}, Lnp1;->a(ILjava/lang/Float;)Lmp1;

    move-result-object v3

    sget-object v4, Lbr2;->a:Lgb0;

    iput-object v4, v3, Lmp1;->b:Lul0;

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Lnp1;->a(ILjava/lang/Float;)Lmp1;

    invoke-direct {v1, v2}, Lop1;-><init>(Lnp1;)V

    invoke-static {v1, v8, v9, v14}, Lg7;->y(Luk0;JI)Lxh1;

    move-result-object v3

    const v1, 0x3dcccccd    # 0.1f

    const v2, 0x3f5eb852    # 0.87f

    move-object/from16 v4, p8

    move-object/from16 v7, v22

    invoke-static/range {v0 .. v6}, Ly54;->o(Lbi1;FFLxh1;Lt30;II)Lyh1;

    move-result-object v0

    new-instance v1, Lwp2;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lwp2;-><init>(I)V

    invoke-static {v11, v15, v1}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    invoke-virtual {v4, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v3, v10, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_f

    move v3, v15

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    or-int/2addr v2, v3

    move-object/from16 v3, v31

    invoke-virtual {v4, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit16 v5, v10, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v6, 0x800

    move-wide/from16 v8, v28

    if-le v5, v6, :cond_10

    invoke-virtual {v4, v8, v9}, Lt30;->e(J)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_10
    and-int/lit16 v5, v10, 0xc00

    if-ne v5, v6, :cond_11

    goto :goto_c

    :cond_11
    const/4 v15, 0x0

    :cond_12
    :goto_c
    or-int/2addr v2, v15

    move-object/from16 v5, v30

    invoke-virtual {v4, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_14

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v6, v2, :cond_13

    goto :goto_d

    :cond_13
    move-wide/from16 v23, v8

    move/from16 v20, v12

    move v0, v13

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v16, Lzq2;

    move-wide/from16 v26, p1

    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v25, v5

    move-object/from16 v22, v7

    move-wide/from16 v23, v8

    move/from16 v20, v12

    move/from16 v18, v19

    move/from16 v19, v13

    invoke-direct/range {v16 .. v27}, Lzq2;-><init>(Lyh1;IFFLyh1;Lyh1;JLrj3;J)V

    move-object/from16 v6, v16

    move/from16 v0, v19

    move/from16 v19, v18

    invoke-virtual {v4, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_e
    check-cast v6, Lra1;

    const/4 v2, 0x0

    invoke-static {v1, v6, v4, v2}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    move v8, v0

    move-object v1, v11

    move/from16 v7, v19

    move/from16 v4, v20

    move-wide/from16 v5, v23

    goto :goto_f

    :cond_15
    invoke-virtual {v4}, Lt30;->U()V

    move/from16 v7, p6

    move/from16 v8, p7

    move v4, v5

    move-wide v5, v11

    :goto_f
    invoke-virtual/range {p8 .. p8}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lar2;

    move-wide/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lar2;-><init>(Lv52;JFJIFII)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_16
    return-void
.end method

.method public static final b(Lga1;Lv52;JFJIFLt30;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    const v2, -0x6b38c90b

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    const/high16 v4, 0x1b0000

    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v5, 0x92492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v4, p10, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lt30;->U()V

    move/from16 v10, p7

    move/from16 v4, p8

    goto :goto_3

    :cond_3
    :goto_2
    const/high16 v4, 0x40800000    # 4.0f

    move v10, v7

    :goto_3
    invoke-virtual {v0}, Lt30;->q()V

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ll30;->a:Ldf1;

    if-nez v2, :cond_5

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, Lu4;

    const/16 v2, 0x17

    invoke-direct {v3, v2, v1}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lga1;

    sget-object v2, Lh40;->h:Lwi3;

    invoke-virtual {v0, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg0;

    new-instance v8, Lrj3;

    move/from16 v15, p4

    invoke-interface {v2, v15}, Lpg0;->e0(F)F

    move-result v9

    const/4 v13, 0x0

    const/16 v14, 0x1a

    move v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lrj3;-><init>(FFIILw9;I)V

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_7

    if-ne v9, v5, :cond_8

    :cond_7
    new-instance v9, Ll3;

    const/16 v2, 0x8

    invoke-direct {v9, v2, v3}, Ll3;-><init>(ILga1;)V

    invoke-virtual {v0, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lra1;

    move-object/from16 v2, p1

    invoke-static {v2, v7, v9}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v7

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v5, :cond_a

    :cond_9
    move-object v15, v8

    new-instance v8, Lxq2;

    move-wide/from16 v16, p2

    move/from16 v12, p4

    move-wide/from16 v13, p5

    move-object v9, v3

    move v10, v11

    move v11, v4

    invoke-direct/range {v8 .. v17}, Lxq2;-><init>(Lga1;IFFJLrj3;J)V

    move v11, v10

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v10, v8

    :cond_a
    check-cast v10, Lra1;

    invoke-static {v7, v10, v0, v6}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    move v9, v4

    move v8, v11

    goto :goto_5

    :cond_b
    move-object/from16 v2, p1

    invoke-virtual {v0}, Lt30;->U()V

    move/from16 v8, p7

    move/from16 v9, p8

    :goto_5
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, Lyq2;

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lyq2;-><init>(Lga1;Lv52;JFJIFI)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final c(Lga1;Lv52;JJIFLra1;Lt30;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    const v2, -0x144387f6

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    const v4, 0xb6000

    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v5, 0x92492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v4, p10, 0x1

    const/high16 v5, 0x40800000    # 4.0f

    const v8, -0x380001

    sget-object v9, Ll30;->a:Ldf1;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lt30;->U()V

    and-int/2addr v2, v8

    move-wide/from16 v11, p2

    move/from16 v13, p7

    move-object/from16 v4, p8

    move v8, v2

    move/from16 v2, p6

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_4

    new-instance v4, Lx7;

    const/16 v10, 0xa

    move-wide/from16 v11, p2

    invoke-direct {v4, v11, v12, v10}, Lx7;-><init>(JI)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    move-wide/from16 v11, p2

    :goto_3
    check-cast v4, Lra1;

    and-int/2addr v2, v8

    move v8, v2

    move v13, v5

    move v2, v7

    :goto_4
    invoke-virtual {v0}, Lt30;->q()V

    and-int/lit8 v8, v8, 0xe

    if-ne v8, v3, :cond_5

    move v3, v7

    goto :goto_5

    :cond_5
    move v3, v6

    :goto_5
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_6

    if-ne v8, v9, :cond_7

    :cond_6
    new-instance v8, Lu4;

    const/16 v3, 0x16

    invoke-direct {v8, v3, v1}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v8

    check-cast v14, Lga1;

    sget-object v3, Lx1;->b:Lv52;

    move-object/from16 v8, p1

    invoke-interface {v8, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_8

    if-ne v15, v9, :cond_9

    :cond_8
    new-instance v15, Ll3;

    const/4 v10, 0x7

    invoke-direct {v15, v10, v14}, Ll3;-><init>(ILga1;)V

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v15, Lra1;

    invoke-static {v3, v7, v15}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v3

    const/high16 v7, 0x43700000    # 240.0f

    invoke-static {v3, v7, v5}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v3

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-ne v7, v9, :cond_a

    goto :goto_6

    :cond_a
    move v12, v2

    move-object/from16 v19, v4

    goto :goto_7

    :cond_b
    :goto_6
    new-instance v11, Lvq2;

    move-wide/from16 v17, p2

    move-wide/from16 v15, p4

    move v12, v2

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v19}, Lvq2;-><init>(IFLga1;JJLra1;)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v7, v11

    :goto_7
    check-cast v7, Lra1;

    invoke-static {v3, v7, v0, v6}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    move v7, v12

    move v8, v13

    move-object/from16 v9, v19

    goto :goto_8

    :cond_c
    move-object/from16 v8, p1

    invoke-virtual {v0}, Lt30;->U()V

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    :goto_8
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v0, Lwq2;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lwq2;-><init>(Lga1;Lv52;JJIFLra1;I)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method

.method public static final d(Llk0;FFJLrj3;)V
    .locals 10

    iget v0, p5, Lrj3;->a:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v7, v0, v2

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    move-object v9, p5

    invoke-interface/range {v0 .. v9}, Llk0;->j(JFFJJLrj3;)V

    return-void
.end method

.method public static final e(Llk0;FFJFI)V
    .locals 22

    invoke-interface/range {p0 .. p0}, Llk0;->e()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, Llk0;->e()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, Llk0;->getLayoutDirection()Lnr1;

    move-result-object v7

    sget-object v8, Lnr1;->e:Lnr1;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move/from16 v9, p1

    goto :goto_1

    :cond_1
    sub-float v9, v8, p2

    :goto_1
    mul-float/2addr v9, v0

    if-eqz v7, :cond_2

    move/from16 v8, p2

    goto :goto_2

    :cond_2
    sub-float v8, v8, p1

    :goto_2
    mul-float/2addr v8, v0

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v16, v0, v2

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v21}, Llk0;->B0(Llk0;JJJFILw9;I)V

    return-void

    :cond_4
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_5

    move v9, v1

    :cond_5
    cmpl-float v3, v9, v0

    if-lez v3, :cond_6

    move v9, v0

    :cond_6
    cmpg-float v3, v8, v1

    if-gez v3, :cond_7

    move v8, v1

    :cond_7
    cmpl-float v1, v8, v0

    if-lez v1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v8

    :goto_4
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v5, v0, v2

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide v3, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    :cond_9
    return-void
.end method
