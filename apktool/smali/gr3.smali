.class public final Lgr3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkh2;

.field public b:Ltd;

.field public final c:Lxf3;


# direct methods
.method public constructor <init>(Ltd;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    iput-object v1, v0, Lgr3;->a:Lkh2;

    new-instance v1, Lvp3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lvp3;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lrd;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lrd;-><init>(Ltd;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lrd;->g:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqd;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, Lqd;->a(I)Lsd;

    move-result-object v8

    invoke-virtual {v1, v8}, Lvp3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd;

    new-instance v13, Lqd;

    iget-object v14, v12, Lsd;->a:Ljava/lang/Object;

    iget v15, v12, Lsd;->b:I

    iget v6, v12, Lsd;->c:I

    iget-object v12, v12, Lsd;->d:Ljava/lang/String;

    invoke-direct {v13, v15, v12, v14, v6}, Lqd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v9, v3}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lrd;->e()Ltd;

    move-result-object v1

    iput-object v1, v0, Lgr3;->b:Ltd;

    new-instance v1, Lxf3;

    invoke-direct {v1}, Lxf3;-><init>()V

    iput-object v1, v0, Lgr3;->c:Lxf3;

    return-void
.end method

.method public static c(Lsd;Lcr3;)Lsd;
    .locals 2

    iget-object p1, p1, Lcr3;->b:Ld72;

    iget v0, p1, Ld72;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ld72;->c(IZ)I

    move-result p1

    iget v0, p0, Lsd;->b:I

    const/4 v1, 0x0

    if-ge v0, p1, :cond_0

    iget v0, p0, Lsd;->c:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, 0xb

    invoke-static {p0, v1, p1, v0}, Lsd;->a(Lsd;Lpd;II)Lsd;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILt30;)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v2, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v3, 0x3

    const/4 v8, 0x0

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Lh40;->r:Lwi3;

    invoke-virtual {v2, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsb;

    iget-object v9, v0, Lgr3;->b:Ltd;

    iget-object v10, v9, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, Ltd;->a(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v8

    :goto_2
    if-ge v11, v10, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsd;

    iget v13, v12, Lsd;->b:I

    iget-object v14, v12, Lsd;->a:Ljava/lang/Object;

    iget v15, v12, Lsd;->c:I

    if-eq v13, v15, :cond_13

    const v13, 0x2b3dee17

    invoke-virtual {v2, v13}, Lt30;->a0(I)V

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, Ll30;->a:Ldf1;

    if-ne v13, v15, :cond_2

    new-instance v13, Lt72;

    invoke-direct {v13}, Lt72;-><init>()V

    invoke-virtual {v2, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, Lt72;

    const/16 v16, 0x4

    new-instance v4, Lmv1;

    move/from16 v17, v5

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5, v12}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v5, Ls52;->a:Ls52;

    invoke-static {v5, v4}, Landroidx/compose/ui/graphics/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v4

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_3

    new-instance v5, Lvp3;

    const/16 v18, 0x1

    const/4 v7, 0x5

    invoke-direct {v5, v7}, Lvp3;-><init>(I)V

    invoke-virtual {v2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/16 v18, 0x1

    :goto_3
    check-cast v5, Lra1;

    invoke-static {v4, v8, v5}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v4

    new-instance v5, Lnr3;

    new-instance v7, Lc20;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v12}, Lc20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v5, v7}, Lnr3;-><init>(Lc20;)V

    invoke-interface {v4, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v4

    invoke-static {v4, v13}, Landroidx/compose/foundation/a;->j(Lv52;Lt72;)Lv52;

    move-result-object v4

    sget-object v5, Lqm2;->a:Ldf1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lta4;->i:Lca;

    invoke-static {v4, v5}, Lvq1;->B(Lv52;Lca;)Lv52;

    move-result-object v4

    invoke-virtual {v2, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    if-ne v7, v15, :cond_5

    :cond_4
    new-instance v7, Lvm1;

    invoke-direct {v7, v0, v12, v6}, Lvm1;-><init>(Lgr3;Lsd;Lsb;)V

    invoke-virtual {v2, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lga1;

    const/16 v5, 0x1fc

    move/from16 v19, v8

    const/4 v8, 0x0

    invoke-static {v4, v13, v8, v7, v5}, Landroidx/compose/foundation/a;->g(Lv52;Lt72;Lga1;Lga1;I)Lv52;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lar;->a(Lv52;Lt30;I)V

    check-cast v14, Lnx1;

    invoke-virtual {v14}, Lnx1;->a()Lhr3;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v5, v4, Lhr3;->a:Lsg3;

    if-nez v5, :cond_7

    iget-object v5, v4, Lhr3;->b:Lsg3;

    if-nez v5, :cond_7

    iget-object v5, v4, Lhr3;->c:Lsg3;

    if-nez v5, :cond_7

    iget-object v4, v4, Lhr3;->d:Lsg3;

    if-nez v4, :cond_7

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_7
    const v4, 0x2b4a813f

    invoke-virtual {v2, v4}, Lt30;->a0(I)V

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_8

    new-instance v4, Lox1;

    invoke-direct {v4, v13}, Lox1;-><init>(Lt72;)V

    invoke-virtual {v2, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lox1;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_9

    new-instance v5, Lx00;

    const/16 v7, 0x11

    invoke-direct {v5, v4, v8, v7}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lva1;

    sget-object v7, Ltx3;->a:Ltx3;

    invoke-static {v2, v5, v7}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v5, v4, Lox1;->b:Lhh2;

    iget-object v7, v4, Lox1;->b:Lhh2;

    invoke-virtual {v5}, Lhh2;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_a

    move/from16 v5, v18

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v7}, Lhh2;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_b

    move/from16 v5, v18

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v7}, Lhh2;->g()I

    move-result v5

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_c

    move/from16 v5, v18

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v14}, Lnx1;->a()Lhr3;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v5, v5, Lhr3;->a:Lsg3;

    move-object/from16 v23, v5

    goto :goto_7

    :cond_d
    move-object/from16 v23, v8

    :goto_7
    invoke-virtual {v14}, Lnx1;->a()Lhr3;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lhr3;->b:Lsg3;

    move-object/from16 v24, v5

    goto :goto_8

    :cond_e
    move-object/from16 v24, v8

    :goto_8
    invoke-virtual {v14}, Lnx1;->a()Lhr3;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v5, v5, Lhr3;->c:Lsg3;

    move-object/from16 v25, v5

    goto :goto_9

    :cond_f
    move-object/from16 v25, v8

    :goto_9
    invoke-virtual {v14}, Lnx1;->a()Lhr3;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v8, v5, Lhr3;->d:Lsg3;

    :cond_10
    move-object/from16 v26, v8

    filled-new-array/range {v20 .. v26}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    if-ne v8, v15, :cond_12

    :cond_11
    new-instance v8, Lmv1;

    const/16 v7, 0x1a

    invoke-direct {v8, v0, v12, v4, v7}, Lmv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lra1;

    shl-int/lit8 v4, v3, 0x6

    and-int/lit16 v4, v4, 0x380

    invoke-virtual {v0, v5, v8, v2, v4}, Lgr3;->b([Ljava/lang/Object;Lra1;Lt30;I)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lt30;->p(Z)V

    goto :goto_b

    :goto_a
    const v4, 0x2b6975be

    invoke-virtual {v2, v4}, Lt30;->a0(I)V

    invoke-virtual {v2, v5}, Lt30;->p(Z)V

    :goto_b
    invoke-virtual {v2, v5}, Lt30;->p(Z)V

    goto :goto_c

    :cond_13
    move/from16 v17, v5

    move v5, v8

    const/16 v16, 0x4

    const/16 v18, 0x1

    const v4, 0x2b69abfe

    invoke-virtual {v2, v4}, Lt30;->a0(I)V

    invoke-virtual {v2, v5}, Lt30;->p(Z)V

    :goto_c
    add-int/lit8 v11, v11, 0x1

    move v8, v5

    move/from16 v5, v17

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2}, Lt30;->U()V

    :cond_15
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lp9;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v1, v4}, Lp9;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, Lgu2;->d:Lva1;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lra1;Lt30;I)V
    .locals 7

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x155b4ff2

    invoke-virtual {p3, v3, v2}, Lt30;->Y(ILjava/lang/Object;)V

    array-length v2, p1

    invoke-virtual {p3, v2}, Lt30;->d(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    or-int/2addr v0, v2

    array-length v2, p1

    move v5, v4

    :goto_4
    if-ge v5, v2, :cond_6

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_5

    :cond_5
    move v6, v4

    :goto_5
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p3, v4}, Lt30;->p(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_8

    move v2, v5

    goto :goto_6

    :cond_8
    move v2, v4

    :goto_6
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lfq2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lfq2;-><init>(I)V

    iget-object v3, v2, Lfq2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Lfq2;->a(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_9

    move v4, v5

    :cond_9
    or-int v0, v3, v4

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, Lfo;

    invoke-direct {v1, p0, p2, v5}, Lfo;-><init>(Lgr3;Lra1;I)V

    invoke-virtual {p3, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lra1;

    invoke-static {v2, v1, p3}, Lvi3;->g([Ljava/lang/Object;Lra1;Lt30;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p3}, Lt30;->U()V

    :goto_7
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Lo3;

    const/16 v5, 0x11

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, p3, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method
