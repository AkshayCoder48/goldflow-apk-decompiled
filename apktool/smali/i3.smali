.class public final synthetic Li3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Lv30;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lga1;

.field public final synthetic p:Z

.field public final synthetic q:Lxa1;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lv30;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lga1;ZLxa1;Ljava/lang/String;I)V
    .locals 0

    iput p14, p0, Li3;->e:I

    iput-object p1, p0, Li3;->f:Lhx0;

    iput-object p2, p0, Li3;->g:Lv30;

    iput-object p3, p0, Li3;->h:Lq82;

    iput-object p4, p0, Li3;->i:Lq82;

    iput-object p5, p0, Li3;->j:Lq82;

    iput-object p6, p0, Li3;->k:Lq82;

    iput-object p7, p0, Li3;->l:Lq82;

    iput-object p8, p0, Li3;->m:Lq82;

    iput-object p9, p0, Li3;->n:Lq82;

    iput-object p10, p0, Li3;->o:Lga1;

    iput-boolean p11, p0, Li3;->p:Z

    iput-object p12, p0, Li3;->q:Lxa1;

    iput-object p13, p0, Li3;->r:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Li3;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Ls52;->a:Ls52;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v10, Lpm0;->o:Lvo;

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v7, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v8

    :goto_0
    and-int/2addr v1, v9

    invoke-virtual {v14, v1, v11}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v1

    sget-object v4, Lt22;->c:Lxf;

    sget-object v11, Lpm0;->r:Luo;

    invoke-static {v4, v11, v14, v8}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    iget-wide v12, v14, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v14, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v7, v14, Lt30;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v14, v15}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_1
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v14, v7, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v14, v4, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->g:Lfc;

    iget-boolean v3, v14, Lt30;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v12, v14, v12, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v14, v3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v5, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v14}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v1, v9, v12}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v1

    new-instance v9, Lzf;

    new-instance v8, Lvf;

    invoke-direct {v8, v12}, Lvf;-><init>(I)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-direct {v9, v12, v8}, Lzf;-><init>(FLva1;)V

    const/4 v8, 0x6

    invoke-static {v9, v11, v14, v8}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v9

    move-object/from16 v37, v6

    iget-wide v5, v14, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v14, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v12, v14, Lt30;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v14, v15}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_2
    invoke-static {v14, v7, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v14, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v14, Lt30;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v5, v14, v5, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    invoke-static {v14, v3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v1, v0, Li3;->f:Lhx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v13

    sget-wide v12, Lvg2;->o:J

    const/16 v6, 0x14

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v16

    move-object/from16 v29, v14

    move-object v6, v15

    move-wide/from16 v14, v16

    sget-object v16, Li91;->l:Li91;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    move-object v9, v10

    const-string v10, "New Project"

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v38, v30

    const v30, 0x186180

    move-object/from16 v39, v5

    move-object/from16 v5, v38

    invoke-static/range {v10 .. v32}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide v10, v12

    iget-object v12, v0, Li3;->h:Lq82;

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v21, v13

    check-cast v21, Ljava/lang/String;

    sget-wide v14, Lvg2;->l:J

    sget-wide v18, Lvg2;->F:J

    move-object/from16 v16, v12

    move-wide v12, v10

    move-object/from16 v20, v16

    move-wide/from16 v16, v10

    move-object/from16 v8, v20

    move-object/from16 v20, v29

    invoke-static/range {v10 .. v20}, Lzy2;->q(JJJJJLt30;)Lcp3;

    move-result-object v26

    move-object/from16 v14, v20

    move-object/from16 v11, v37

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Ll30;->a:Ldf1;

    if-ne v10, v13, :cond_7

    new-instance v10, Lg3;

    const/4 v15, 0x0

    invoke-direct {v10, v8, v15}, Lg3;-><init>(Lq82;I)V

    invoke-virtual {v14, v10}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    check-cast v10, Lra1;

    move-object/from16 v37, v2

    new-instance v2, Lp3;

    invoke-direct {v2, v1, v15}, Lp3;-><init>(Lhx0;I)V

    const v1, 0x15d80b69

    invoke-static {v1, v2, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/high16 v29, 0xc00000

    const v30, 0x3dffb8

    move-object v1, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v2, v11

    move-object v11, v10

    move-object/from16 v10, v21

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v27, v28

    const v28, 0x1801b0

    invoke-static/range {v10 .. v30}, Lkr1;->f(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lva1;ZLb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;III)V

    move-object/from16 v29, v27

    sget v10, Ljz;->n:I

    sget-wide v12, Ljz;->e:J

    const/16 v38, 0xe

    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v14

    sget-object v16, Li91;->j:Li91;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    const-string v10, "Aspect Ratio"

    const/4 v11, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    invoke-static/range {v10 .. v32}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v14, v29

    new-instance v10, Lzf;

    new-instance v11, Lvf;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lvf;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v12, v11}, Lzf;-><init>(FLva1;)V

    const/4 v11, 0x6

    invoke-static {v10, v5, v14, v11}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v5

    iget-wide v10, v14, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v14, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v13

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v15, v14, Lt30;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v14, v6}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_4
    invoke-static {v14, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v14, v4, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v14, Lt30;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v5, v39

    invoke-static {v10, v14, v10, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    invoke-static {v14, v3, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v3, -0x45c3c1fa

    invoke-virtual {v14, v3}, Lt30;->a0(I)V

    sget-object v3, Lx3;->a:Ljava/util/List;

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lbz;->m0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    iget-object v7, v0, Li3;->i:Lq82;

    sget-object v10, Li13;->a:Li13;

    if-ge v6, v5, :cond_13

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v16, v11

    check-cast v16, Ljava/util/List;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v13

    new-instance v11, Lzf;

    new-instance v15, Lvf;

    move/from16 p2, v4

    const/4 v4, 0x1

    invoke-direct {v15, v4}, Lvf;-><init>(I)V

    invoke-direct {v11, v12, v15}, Lzf;-><init>(FLva1;)V

    const/4 v4, 0x6

    invoke-static {v11, v9, v14, v4}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v11

    move-object v15, v13

    iget-wide v12, v14, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v14, v15}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    sget-object v17, Li30;->b:Lh30;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    move-object/from16 v18, v3

    iget-boolean v3, v14, Lt30;->S:Z

    if-eqz v3, :cond_b

    invoke-virtual {v14, v4}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_6
    sget-object v3, Lh30;->f:Lfc;

    invoke-static {v14, v3, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v14, v3, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v4, v14, Lt30;->S:Z

    if-nez v4, :cond_c

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v12, v14, v12, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v14, v3, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v3, -0x179d8d0d

    invoke-virtual {v14, v3}, Lt30;->a0(I)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v0, Li3;->j:Lq82;

    if-nez v11, :cond_e

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v14, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_10

    if-ne v15, v1, :cond_f

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    new-instance v15, Lr3;

    const/4 v13, 0x0

    invoke-direct {v15, v4, v12, v7, v13}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_a
    move-object v12, v15

    check-cast v12, Lga1;

    move-object/from16 v19, v3

    move/from16 v35, v13

    const/4 v3, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v10, v2, v15, v3}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v13

    move/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v40, v10

    move/from16 v3, v35

    move-object v10, v4

    move/from16 v4, v36

    invoke-static/range {v10 .. v15}, Lx3;->e(Ljava/lang/String;ZLga1;Lv52;Lt30;I)V

    move-object/from16 v3, v19

    move-object/from16 v10, v40

    goto :goto_7

    :cond_11
    move-object/from16 v40, v10

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v14, v3}, Lt30;->p(Z)V

    const v3, -0x179d3718

    invoke-virtual {v14, v3}, Lt30;->a0(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v3, v3, 0x4

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v3, :cond_12

    move-object/from16 v10, v40

    const/4 v12, 0x1

    invoke-virtual {v10, v2, v4, v12}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v11

    invoke-static {v14, v11}, Lkr1;->m(Lt30;Lv52;)V

    add-int/lit8 v7, v7, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_12
    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lt30;->p(Z)V

    invoke-virtual {v14, v12}, Lt30;->p(Z)V

    move/from16 v4, p2

    move-object/from16 v3, v18

    const/high16 v12, 0x41000000    # 8.0f

    goto/16 :goto_5

    :cond_13
    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lt30;->p(Z)V

    iget-object v3, v0, Li3;->k:Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Li3;->l:Lq82;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_14

    new-instance v6, Lg3;

    const/4 v12, 0x1

    invoke-direct {v6, v3, v12}, Lg3;-><init>(Lq82;I)V

    invoke-virtual {v14, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    move-object v12, v6

    check-cast v12, Lra1;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    new-instance v3, Lg3;

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lg3;-><init>(Lq82;I)V

    invoke-virtual {v14, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    move-object v13, v3

    check-cast v13, Lra1;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    new-instance v5, Ls3;

    const/4 v15, 0x0

    invoke-direct {v5, v7, v15}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v14, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    move-object v15, v5

    check-cast v15, Lga1;

    const v17, 0x186c00

    move-object/from16 v16, v14

    move v14, v3

    move-object v3, v10

    move-object v10, v4

    invoke-static/range {v10 .. v17}, Lx3;->b(Ljava/lang/String;Ljava/lang/String;Lra1;Lra1;ZLga1;Lt30;I)V

    move-object/from16 v14, v16

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lt30;->p(Z)V

    sget v4, Ljz;->n:I

    sget-wide v12, Ljz;->e:J

    move-object/from16 v29, v14

    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v14

    sget-object v16, Li91;->j:Li91;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    const-string v10, "Resolution"

    const/4 v11, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186180

    invoke-static/range {v10 .. v32}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v14, v29

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    new-instance v5, Lzf;

    new-instance v6, Lvf;

    const/4 v12, 0x1

    invoke-direct {v6, v12}, Lvf;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v5, v10, v6}, Lzf;-><init>(FLva1;)V

    const/4 v11, 0x6

    invoke-static {v5, v9, v14, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v11, v14, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v14, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v13, v14, Lt30;->S:Z

    if-eqz v13, :cond_17

    invoke-virtual {v14, v12}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_c
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v14, v12, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v14, v5, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v11, v14, Lt30;->S:Z

    if-nez v11, :cond_18

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    :cond_18
    invoke-static {v6, v14, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_19
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v14, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const-string v4, "1080p"

    const-string v5, "4K"

    const-string v6, "720p"

    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, 0x17196252

    invoke-virtual {v14, v5}, Lt30;->a0(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v0, Li3;->m:Lq82;

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1b

    if-ne v13, v1, :cond_1a

    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    goto :goto_f

    :cond_1b
    :goto_e
    new-instance v13, Lt3;

    const/4 v12, 0x0

    invoke-direct {v13, v5, v6, v12}, Lt3;-><init>(Ljava/lang/String;Lq82;I)V

    invoke-virtual {v14, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Lga1;

    move/from16 v35, v12

    move-object v12, v13

    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v6, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v13, v15, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v15, 0x0

    move v6, v10

    move-object v10, v5

    move/from16 v5, v35

    invoke-static/range {v10 .. v15}, Lx3;->f(Ljava/lang/String;ZLga1;Lv52;Lt30;I)V

    move v10, v6

    goto :goto_d

    :cond_1c
    move-object/from16 v33, v6

    move v6, v10

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-virtual {v14, v5}, Lt30;->p(Z)V

    invoke-virtual {v14, v12}, Lt30;->p(Z)V

    iget-object v4, v0, Li3;->g:Lv30;

    iget v5, v4, Lv30;->a:I

    iget v4, v4, Lv30;->b:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u00d7 "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-wide v12, Lvg2;->H:J

    const/16 v4, 0xb

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v4

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    new-instance v15, Lom3;

    const/4 v6, 0x6

    invoke-direct {v15, v6}, Lom3;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x3fbe8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x61b0

    move-object/from16 v29, v14

    move-object/from16 v20, v15

    move-wide v14, v4

    invoke-static/range {v10 .. v32}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget v4, Ljz;->n:I

    sget-wide v12, Ljz;->e:J

    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v14

    sget-object v16, Li91;->j:Li91;

    const v32, 0x3ffaa

    const-string v10, "Frame Rate (FPS)"

    const/4 v11, 0x0

    const/16 v20, 0x0

    const v30, 0x186180

    invoke-static/range {v10 .. v32}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v14, v29

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    new-instance v5, Lzf;

    new-instance v6, Lvf;

    const/4 v12, 0x1

    invoke-direct {v6, v12}, Lvf;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v5, v10, v6}, Lzf;-><init>(FLva1;)V

    const/4 v11, 0x6

    invoke-static {v5, v9, v14, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v10, v14, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v14, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v12, v14, Lt30;->S:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v14, v11}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_10
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v14, v11, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v14, v5, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v10, v14, Lt30;->S:Z

    if-nez v10, :cond_1e

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_1e
    invoke-static {v6, v14, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1f
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v14, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v5, -0x381ff06c

    invoke-virtual {v14, v5}, Lt30;->a0(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, v0, Li3;->n:Lq82;

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string v10, " FPS"

    invoke-static {v5, v10}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_20

    const/4 v11, 0x1

    goto :goto_12

    :cond_20
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v14, v5}, Lt30;->d(I)Z

    move-result v12

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_22

    if-ne v13, v1, :cond_21

    goto :goto_13

    :cond_21
    const/4 v12, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    new-instance v13, Lu3;

    const/4 v12, 0x0

    invoke-direct {v13, v5, v6, v12}, Lu3;-><init>(ILq82;I)V

    invoke-virtual {v14, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_14
    check-cast v13, Lga1;

    move/from16 v35, v12

    move-object v12, v13

    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v13, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v15, 0x0

    move/from16 v6, v35

    invoke-static/range {v10 .. v15}, Lx3;->f(Ljava/lang/String;ZLga1;Lv52;Lt30;I)V

    goto :goto_11

    :cond_23
    move-object/from16 v32, v6

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-virtual {v14, v6}, Lt30;->p(Z)V

    invoke-virtual {v14, v12}, Lt30;->p(Z)V

    invoke-virtual {v14, v12}, Lt30;->p(Z)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v4

    invoke-static {v14, v4}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    new-instance v5, Lzf;

    new-instance v10, Lvf;

    invoke-direct {v10, v12}, Lvf;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v5, v11, v10}, Lzf;-><init>(FLva1;)V

    const/4 v11, 0x6

    invoke-static {v5, v9, v14, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v9, v14, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v14, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v12, v14, Lt30;->S:Z

    if-eqz v12, :cond_24

    invoke-virtual {v14, v11}, Lt30;->k(Lga1;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_15
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v14, v11, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v14, v5, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v10, v14, Lt30;->S:Z

    if-nez v10, :cond_25

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_25
    invoke-static {v9, v14, v9, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_26
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v14, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v29, v14

    sget-wide v14, Lvg2;->h:J

    sget-wide v16, Lvg2;->b:J

    sget-wide v18, Lvg2;->F:J

    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v23

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-virtual {v3, v2, v4, v12}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v11

    const/16 v30, 0xc36

    const/16 v31, 0x1388

    iget-object v10, v0, Li3;->o:Lga1;

    const-string v12, "Cancel"

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x41200000    # 10.0f

    move-object/from16 v28, v29

    const v29, 0x1b6000

    invoke-static/range {v10 .. v31}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    move-object/from16 v4, v28

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_28

    iget-boolean v5, v0, Li3;->p:Z

    if-eqz v5, :cond_27

    goto :goto_16

    :cond_27
    move/from16 v26, v6

    goto :goto_17

    :cond_28
    :goto_16
    const/16 v26, 0x1

    :goto_17
    if-eqz v26, :cond_29

    sget-wide v14, Lvg2;->o:J

    :cond_29
    move-wide v5, v14

    if-eqz v26, :cond_2a

    sget-wide v16, Lvg2;->p:J

    :cond_2a
    move-wide/from16 v9, v16

    if-eqz v26, :cond_2b

    sget v7, Ljz;->n:I

    sget-wide v11, Ljz;->b:J

    :goto_18
    move-wide/from16 v19, v11

    goto :goto_19

    :cond_2b
    sget-wide v11, Lvg2;->I:J

    goto :goto_18

    :goto_19
    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v23

    const v7, 0x3fe66666    # 1.8f

    const/4 v12, 0x1

    invoke-virtual {v3, v2, v7, v12}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v11

    iget-object v13, v0, Li3;->q:Lxa1;

    invoke-virtual {v4, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v0, Li3;->r:Ljava/lang/String;

    invoke-virtual {v4, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    if-ne v2, v1, :cond_2d

    :cond_2c
    new-instance v12, Lv3;

    const/16 v18, 0x0

    move-object v15, v8

    move-object/from16 v16, v32

    move-object/from16 v17, v33

    invoke-direct/range {v12 .. v18}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v12}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_2d
    check-cast v2, Lga1;

    const/16 v30, 0xc36

    const/16 v31, 0x388

    const-string v12, "Create Project"

    const/4 v13, 0x0

    move-wide/from16 v18, v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v4

    move-wide v14, v5

    move-wide/from16 v16, v9

    move-object v10, v2

    invoke-static/range {v10 .. v31}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    move-object/from16 v14, v28

    const/4 v12, 0x1

    invoke-virtual {v14, v12}, Lt30;->p(Z)V

    invoke-virtual {v14, v12}, Lt30;->p(Z)V

    goto :goto_1a

    :cond_2e
    move-object/from16 v37, v2

    invoke-virtual {v14}, Lt30;->U()V

    :goto_1a
    return-object v37

    :pswitch_0
    move-object/from16 v37, v2

    move-object v2, v6

    move v6, v8

    move-object/from16 v9, p1

    check-cast v9, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2f

    const/4 v8, 0x1

    :goto_1b
    const/16 v34, 0x1

    goto :goto_1c

    :cond_2f
    move v8, v6

    goto :goto_1b

    :goto_1c
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v8}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v1

    sget-wide v3, Lvg2;->c:J

    sget-wide v5, Lvg2;->l:J

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v15}, Lt22;->d(JF)Lvq;

    move-result-object v7

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v2

    new-instance v10, Li3;

    const/16 v24, 0x1

    iget-object v11, v0, Li3;->f:Lhx0;

    iget-object v12, v0, Li3;->g:Lv30;

    iget-object v13, v0, Li3;->h:Lq82;

    iget-object v14, v0, Li3;->i:Lq82;

    iget-object v15, v0, Li3;->j:Lq82;

    iget-object v5, v0, Li3;->k:Lq82;

    iget-object v6, v0, Li3;->l:Lq82;

    iget-object v8, v0, Li3;->m:Lq82;

    move-object/from16 p1, v1

    iget-object v1, v0, Li3;->n:Lq82;

    move-object/from16 v19, v1

    iget-object v1, v0, Li3;->o:Lga1;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Li3;->p:Z

    move/from16 v21, v1

    iget-object v1, v0, Li3;->q:Lxa1;

    iget-object v0, v0, Li3;->r:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v24}, Li3;-><init>(Lhx0;Lv30;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lga1;ZLxa1;Ljava/lang/String;I)V

    const v0, 0x7e71e92f

    invoke-static {v0, v10, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const v10, 0xd80186

    const/16 v11, 0x38

    move-object v0, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_1d

    :cond_30
    invoke-virtual {v9}, Lt30;->U()V

    :goto_1d
    return-object v37

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
