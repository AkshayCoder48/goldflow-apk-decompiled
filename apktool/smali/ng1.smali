.class public abstract Lng1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv52;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ls52;->a:Ls52;

    sget v1, Lg7;->o:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    sput-object v0, Lng1;->a:Lv52;

    return-void
.end method

.method public static final a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V
    .locals 8

    const v0, -0x79033cc

    invoke-virtual {p5, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v2, p6, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p5, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_3

    :cond_5
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_6
    :goto_4
    and-int/lit16 v2, p6, 0xc00

    if-nez v2, :cond_8

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_7

    invoke-virtual {p5, p3, p4}, Lt30;->e(J)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-eq v2, v3, :cond_9

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p5, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p5}, Lt30;->W()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {p5}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p5}, Lt30;->U()V

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_b

    :goto_7
    and-int/lit16 v0, v0, -0x1c01

    :cond_b
    move-object v3, p2

    move-wide v4, p3

    goto :goto_9

    :cond_c
    :goto_8
    if-eqz v1, :cond_d

    sget-object p2, Ls52;->a:Ls52;

    :cond_d
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_b

    sget-object p3, Lp60;->a:Lv50;

    invoke-virtual {p5, p3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljz;

    iget-wide p3, p3, Ljz;->a:J

    goto :goto_7

    :goto_9
    invoke-virtual {p5}, Lt30;->q()V

    invoke-static {p0, p5}, Lmr1;->R(Lvg1;Lt30;)Lvz3;

    move-result-object v1

    and-int/lit8 p2, v0, 0x70

    const/16 p3, 0x8

    or-int/2addr p2, p3

    and-int/lit16 p3, v0, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, v0, 0x1c00

    or-int v7, p2, p3

    move-object v2, p1

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Lng1;->b(Lrg2;Ljava/lang/String;Lv52;JLt30;I)V

    move-object p3, v3

    move-wide p4, v4

    goto :goto_a

    :cond_e
    move-object v2, p1

    move-object v6, p5

    invoke-virtual {v6}, Lt30;->U()V

    move-wide p4, p3

    move-object p3, p2

    :goto_a
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object p1, p0

    new-instance p0, Lmg1;

    move-object p2, v2

    invoke-direct/range {p0 .. p7}, Lmg1;-><init>(Lvg1;Ljava/lang/String;Lv52;JII)V

    iput-object p0, v0, Lgu2;->d:Lva1;

    :cond_f
    return-void
.end method

.method public static final b(Lrg2;Ljava/lang/String;Lv52;JLt30;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v6, p6

    const v7, -0x7faffaf9

    invoke-virtual {v0, v7}, Lt30;->c0(I)Lt30;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, Lt30;->e(J)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    if-eq v8, v11, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Lt30;->U()V

    :cond_a
    :goto_6
    invoke-virtual {v0}, Lt30;->q()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    if-le v8, v10, :cond_b

    invoke-virtual {v0, v4, v5}, Lt30;->e(J)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_d

    :cond_c
    const/4 v8, 0x1

    goto :goto_7

    :cond_d
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x5

    sget-object v14, Ll30;->a:Ldf1;

    if-nez v8, :cond_f

    if-ne v10, v14, :cond_e

    goto :goto_8

    :cond_e
    move-object v12, v10

    goto :goto_a

    :cond_f
    :goto_8
    sget-wide v12, Ljz;->m:J

    invoke-static {v4, v5, v12, v13}, Ljz;->d(JJ)Z

    move-result v12

    if-eqz v12, :cond_10

    const/4 v12, 0x0

    goto :goto_9

    :cond_10
    new-instance v12, Lyp;

    invoke-direct {v12, v4, v5, v11}, Lyp;-><init>(JI)V

    :goto_9
    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_a
    check-cast v12, Lmz;

    sget-object v13, Ls52;->a:Ls52;

    if-eqz v2, :cond_14

    const v15, -0x2001d503

    invoke-virtual {v0, v15}, Lt30;->a0(I)V

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_11

    const/4 v10, 0x1

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_12

    if-ne v7, v14, :cond_13

    :cond_12
    new-instance v7, Lgh;

    invoke-direct {v7, v2, v11}, Lgh;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lra1;

    const/4 v8, 0x0

    invoke-static {v13, v8, v7}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v7

    invoke-virtual {v0, v8}, Lt30;->p(Z)V

    goto :goto_c

    :cond_14
    const/4 v8, 0x0

    const v7, -0x1fff68c5

    invoke-virtual {v0, v7}, Lt30;->a0(I)V

    invoke-virtual {v0, v8}, Lt30;->p(Z)V

    move-object v7, v13

    :goto_c
    invoke-virtual {v1}, Lrg2;->d()J

    move-result-wide v10

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v10, v11, v14, v15}, Ldd3;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v1}, Lrg2;->d()J

    move-result-wide v10

    shr-long v14, v10, v9

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-eqz v9, :cond_16

    const-wide v14, 0xffffffffL

    and-long v9, v10, v14

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-eqz v9, :cond_16

    :cond_15
    sget-object v13, Lng1;->a:Lv52;

    :cond_16
    invoke-interface {v3, v13}, Lv52;->e(Lv52;)Lv52;

    move-result-object v9

    sget-object v10, Lt60;->b:Lkd1;

    const/16 v11, 0x16

    invoke-static {v9, v1, v10, v12, v11}, Landroidx/compose/ui/draw/a;->d(Lv52;Lrg2;Lu60;Lmz;I)Lv52;

    move-result-object v9

    invoke-interface {v9, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v0, v8}, Lar;->a(Lv52;Lt30;I)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lt30;->U()V

    :goto_d
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lq01;

    invoke-direct/range {v0 .. v6}, Lq01;-><init>(Lrg2;Ljava/lang/String;Lv52;JI)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_18
    return-void
.end method
