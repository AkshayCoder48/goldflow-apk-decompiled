.class public final synthetic Lou0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lhx0;

.field public final synthetic i:Lst1;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lra1;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lq82;

.field public final synthetic q:Lq82;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;


# direct methods
.method public synthetic constructor <init>(Lga1;Ljava/lang/String;Ljava/util/List;Lhx0;Lst1;Ljava/util/List;Lra1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq82;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou0;->e:Lga1;

    iput-object p2, p0, Lou0;->f:Ljava/lang/String;

    iput-object p3, p0, Lou0;->g:Ljava/util/List;

    iput-object p4, p0, Lou0;->h:Lhx0;

    iput-object p5, p0, Lou0;->i:Lst1;

    iput-object p6, p0, Lou0;->j:Ljava/util/List;

    iput-object p7, p0, Lou0;->k:Lra1;

    iput-object p8, p0, Lou0;->l:Ljava/util/List;

    iput-object p9, p0, Lou0;->m:Ljava/util/List;

    iput-object p10, p0, Lou0;->n:Ljava/util/List;

    iput-object p11, p0, Lou0;->o:Ljava/util/List;

    iput-object p12, p0, Lou0;->p:Lq82;

    iput-object p13, p0, Lou0;->q:Lq82;

    iput-object p14, p0, Lou0;->r:Lq82;

    iput-object p15, p0, Lou0;->s:Lq82;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmg2;

    move-object/from16 v12, p2

    check-cast v12, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x0

    const/4 v14, 0x1

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_1

    :cond_2
    move v3, v10

    :goto_1
    and-int/2addr v2, v14

    invoke-virtual {v12, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object v1

    sget-object v2, Lt22;->c:Lxf;

    sget-object v3, Lpm0;->r:Luo;

    invoke-static {v2, v3, v12, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v3, v12, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v12, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v6, v12, Lt30;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v12, v5}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_2
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v12, v5, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v12, v2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v4, v12, Lt30;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v3, v12, v3, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v12, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v1, v0, Lou0;->p:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v0, Lou0;->q:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Ll30;->a:Ldf1;

    if-ne v5, v11, :cond_6

    new-instance v5, Lgr0;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lra1;

    iget-object v6, v0, Lou0;->e:Lga1;

    invoke-virtual {v12, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    new-instance v8, Lqu0;

    invoke-direct {v8, v6, v1, v3, v10}, Lqu0;-><init>(Lga1;Lq82;Lq82;I)V

    invoke-virtual {v12, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lga1;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_9

    new-instance v6, Lru0;

    invoke-direct {v6, v1, v10}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v12, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lga1;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    new-instance v1, Lru0;

    invoke-direct {v1, v3, v14}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v12, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v1

    check-cast v7, Lga1;

    const v9, 0x36180

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    move-object v8, v12

    invoke-static/range {v2 .. v9}, Lal1;->j(ZLjava/lang/String;Lra1;Lga1;Lga1;Lga1;Lt30;I)V

    iget-object v1, v0, Lou0;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v8, v0, Lou0;->g:Ljava/util/List;

    iget-object v9, v0, Lou0;->h:Lhx0;

    iget-object v13, v0, Lou0;->r:Lq82;

    if-nez v2, :cond_e

    const v2, -0x9293edf

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    const-string v2, ""

    invoke-static {v2}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v2}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_b

    if-ne v5, v11, :cond_c

    :cond_b
    new-instance v5, Lzq0;

    invoke-direct {v5, v9, v14}, Lzq0;-><init>(Lhx0;I)V

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v5

    check-cast v4, Lra1;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_d

    new-instance v5, Lgr0;

    const/4 v6, 0x7

    invoke-direct {v5, v13, v6}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lra1;

    const/16 v7, 0xc00

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Lal1;->b(Ljava/util/ArrayList;Ljava/lang/String;Lra1;Lra1;Lt30;I)V

    :goto_3
    invoke-virtual {v12, v10}, Lt30;->p(Z)V

    goto :goto_4

    :cond_e
    const v2, -0x9a2d5c7

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    goto :goto_3

    :goto_4
    new-instance v2, Lie1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lng2;

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v6, 0x42000000    # 32.0f

    invoke-direct {v5, v3, v4, v3, v6}, Lng2;-><init>(FFFF)V

    new-instance v7, Lzf;

    new-instance v3, Lvf;

    invoke-direct {v3, v14}, Lvf;-><init>(I)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v7, v4, v3}, Lzf;-><init>(FLva1;)V

    new-instance v6, Lzf;

    new-instance v3, Lvf;

    invoke-direct {v3, v14}, Lvf;-><init>(I)V

    invoke-direct {v6, v4, v3}, Lzf;-><init>(FLva1;)V

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, Lou0;->j:Ljava/util/List;

    invoke-virtual {v12, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    iget-object v15, v0, Lou0;->k:Lra1;

    invoke-virtual {v12, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    iget-object v14, v0, Lou0;->l:Ljava/util/List;

    invoke-virtual {v12, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    move-object/from16 v16, v1

    iget-object v1, v0, Lou0;->m:Ljava/util/List;

    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    invoke-virtual {v12, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    move-object/from16 v21, v1

    iget-object v1, v0, Lou0;->n:Ljava/util/List;

    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    move-object/from16 v24, v1

    iget-object v1, v0, Lou0;->o:Ljava/util/List;

    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v4, v4, v17

    move-object/from16 v23, v1

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_f

    if-ne v1, v11, :cond_10

    :cond_f
    move-object/from16 v18, v15

    new-instance v15, Lnu0;

    iget-object v1, v0, Lou0;->s:Lq82;

    move-object/from16 v26, v1

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    move-object/from16 v17, v10

    move-object/from16 v25, v13

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v26}, Lnu0;-><init>(Ljava/lang/String;Ljava/util/List;Lra1;Ljava/util/List;Lhx0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq82;Lq82;)V

    invoke-virtual {v12, v15}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v15

    :cond_10
    move-object v11, v1

    check-cast v11, Lra1;

    const/high16 v13, 0x1b0000

    iget-object v4, v0, Lou0;->i:Lst1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lo12;->b(Lie1;Lv52;Lst1;Lng2;Lag;Lyf;Lje0;ZLn8;Lra1;Lt30;I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    goto :goto_5

    :cond_11
    invoke-virtual {v12}, Lt30;->U()V

    :goto_5
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
