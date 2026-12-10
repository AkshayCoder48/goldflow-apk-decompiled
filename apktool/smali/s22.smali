.class public abstract Ls22;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcj1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcj1;-><init>(I)V

    invoke-static {v0}, Lsq1;->W(Lga1;)Lhl3;

    new-instance v0, Lcj1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcj1;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Ls22;->a:Lwi3;

    return-void
.end method

.method public static final a(Lh00;Lo62;Lqb3;Lcx3;Lt30;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    sget-object v6, Lkn1;->g:Lk20;

    const v7, 0x35e9c094

    invoke-virtual {v0, v7}, Lt30;->c0(I)Lt30;

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v7, v6

    :cond_9
    and-int/lit16 v6, v7, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_a

    move v6, v11

    goto :goto_6

    :cond_a
    move v6, v10

    :goto_6
    and-int/2addr v7, v11

    invoke-virtual {v0, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v6, v5, 0x1

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Lt30;->U()V

    :cond_c
    :goto_7
    invoke-virtual {v0}, Lt30;->q()V

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-static {v6, v7, v10}, Lry2;->a(FIZ)Lty2;

    move-result-object v6

    iget-wide v9, v1, Lh00;->a:J

    invoke-virtual {v0, v9, v10}, Lt30;->e(J)Z

    move-result v7

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_d

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v11, v7, :cond_e

    :cond_d
    new-instance v11, Lor3;

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v9, v10, v7}, Ljz;->c(JF)J

    move-result-wide v12

    invoke-direct {v11, v9, v10, v12, v13}, Lor3;-><init>(JJ)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lor3;

    sget-object v7, Lj00;->a:Lwi3;

    invoke-virtual {v7, v1}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v12

    sget-object v7, Ls22;->a:Lwi3;

    invoke-virtual {v7, v2}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v13

    sget-object v7, Landroidx/compose/foundation/c;->a:Lv50;

    invoke-virtual {v7, v6}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v14

    sget-object v6, Lrb3;->a:Lwi3;

    invoke-virtual {v6, v3}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v15

    sget-object v6, Lpr3;->a:Lv50;

    invoke-virtual {v6, v11}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v16

    sget-object v6, Lex3;->a:Lwi3;

    invoke-virtual {v6, v4}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Lxs2;

    move-result-object v6

    new-instance v7, Ls30;

    invoke-direct {v7, v8, v4}, Ls30;-><init>(ILjava/lang/Object;)V

    const v8, -0x68571c2c

    invoke-static {v8, v7, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v6, v7, v0, v8}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Lt30;->U()V

    :goto_8
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lm4;

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final b(Lh00;Lqb3;Lcx3;Lt30;I)V
    .locals 9

    sget-object v0, Lkn1;->g:Lk20;

    const v1, -0x1ace2e0b

    invoke-virtual {p3, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p4

    goto :goto_1

    :cond_1
    move v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_3

    or-int/lit16 v2, v2, 0x80

    :cond_3
    and-int/lit16 v3, p4, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {p3, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x800

    goto :goto_2

    :cond_4
    const/16 v0, 0x400

    :goto_2
    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v0, v2, 0x493

    const/16 v3, 0x492

    if-eq v0, v3, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {p3, v3, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3}, Lt30;->W()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p3}, Lt30;->A()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Lt30;->U()V

    and-int/lit16 v0, v2, -0x3f1

    move-object v2, p1

    move-object v3, p2

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v0, Lrb3;->a:Lwi3;

    invoke-virtual {p3, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb3;

    sget-object v3, Lex3;->a:Lwi3;

    invoke-virtual {p3, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcx3;

    and-int/lit16 v2, v2, -0x3f1

    move v8, v2

    move-object v2, v0

    move v0, v8

    :goto_5
    invoke-virtual {p3}, Lt30;->q()V

    sget-object v5, Ls22;->a:Lwi3;

    invoke-virtual {p3, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo62;

    and-int/lit8 v6, v0, 0xe

    shl-int/lit8 v0, v0, 0x3

    const v7, 0xe000

    and-int/2addr v0, v7

    or-int/2addr v0, v6

    move-object v4, p3

    move-object v1, v5

    move v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ls22;->a(Lh00;Lo62;Lqb3;Lcx3;Lt30;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p3}, Lt30;->U()V

    move-object v2, p1

    move-object v3, p2

    :goto_6
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lo3;

    const/16 v5, 0xc

    move-object v1, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method
