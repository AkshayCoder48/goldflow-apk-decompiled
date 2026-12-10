.class public final synthetic Lqq2;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lhx0;

.field public final synthetic f:Lii3;

.field public final synthetic g:Lii3;

.field public final synthetic h:Lii3;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lq80;

.field public final synthetic k:Lwe3;

.field public final synthetic l:Lii3;

.field public final synthetic m:Lga1;

.field public final synthetic n:Lq82;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lq82;Lq82;Lq82;Landroid/content/Context;Lq80;Lwe3;Lq82;Lga1;Lq82;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq2;->e:Lhx0;

    iput-object p2, p0, Lqq2;->f:Lii3;

    iput-object p3, p0, Lqq2;->g:Lii3;

    iput-object p4, p0, Lqq2;->h:Lii3;

    iput-object p5, p0, Lqq2;->i:Landroid/content/Context;

    iput-object p6, p0, Lqq2;->j:Lq80;

    iput-object p7, p0, Lqq2;->k:Lwe3;

    iput-object p8, p0, Lqq2;->l:Lii3;

    iput-object p9, p0, Lqq2;->m:Lga1;

    iput-object p10, p0, Lqq2;->n:Lq82;

    iput-object p11, p0, Lqq2;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmg2;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lt30;->f(Ljava/lang/Object;)Z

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

    const/4 v5, 0x0

    const/4 v15, 0x1

    if-eq v3, v4, :cond_2

    move v3, v15

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/2addr v2, v15

    invoke-virtual {v7, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object v1

    invoke-static {v7}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v2

    invoke-static {v1, v2, v15}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v1, v10, v2}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v1

    new-instance v2, Lzf;

    new-instance v3, Lvf;

    invoke-direct {v3, v15}, Lvf;-><init>(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {v2, v4, v3}, Lzf;-><init>(FLva1;)V

    sget-object v11, Lpm0;->r:Luo;

    const/4 v12, 0x6

    invoke-static {v2, v11, v7, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v3, v7, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v7, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v6, v7, Lt30;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v13}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_2
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v7, v6, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v7, v2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v8, v7, Lt30;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v3, v7, v3, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v7, v3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v1, v0, Lqq2;->f:Lii3;

    invoke-static {v1}, Lun1;->e(Lii3;)Z

    move-result v8

    invoke-static {v8, v7, v5}, Lun1;->c(ZLt30;I)V

    iget-object v5, v0, Lqq2;->e:Lhx0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lnq2;

    iget-object v8, v0, Lqq2;->g:Lii3;

    iget-object v9, v0, Lqq2;->h:Lii3;

    move/from16 p1, v10

    iget-object v10, v0, Lqq2;->i:Landroid/content/Context;

    iget-object v14, v0, Lqq2;->j:Lq80;

    iget-object v12, v0, Lqq2;->k:Lwe3;

    iget-object v15, v0, Lqq2;->l:Lii3;

    move-object/from16 v18, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v12

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    invoke-direct/range {v16 .. v24}, Lnq2;-><init>(Lhx0;Lii3;Lii3;Lii3;Landroid/content/Context;Lq80;Lwe3;Lii3;)V

    move-object/from16 v1, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    const v5, 0x1c1b5b52

    invoke-static {v5, v1, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    const/16 v8, 0xc00

    const/4 v9, 0x6

    move-object v5, v2

    const-string v2, "Subscription"

    move-object v12, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v14

    move-object v14, v0

    move-object v0, v12

    move-object/from16 v12, v16

    invoke-static/range {v2 .. v9}, Lun1;->f(Ljava/lang/String;Ljava/lang/String;JLk20;Lt30;II)V

    new-instance v2, Lzf;

    new-instance v3, Lvf;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lvf;-><init>(I)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-direct {v2, v4, v3}, Lzf;-><init>(FLva1;)V

    const/4 v3, 0x6

    invoke-static {v2, v11, v7, v3}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v3, v7, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v4

    sget-object v5, Ls52;->a:Ls52;

    invoke-static {v7, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v8, v7, Lt30;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v7, v13}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_3
    invoke-static {v7, v1, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v12, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Lt30;->S:Z

    if-nez v1, :cond_7

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v3, v7, v3, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    invoke-static {v7, v0, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    sget-object v0, Lns;->a:Lng2;

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-wide v0, Lvg2;->c:J

    goto :goto_4

    :cond_9
    sget-wide v0, Lvg2;->o:J

    :goto_4
    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-wide v8, Lvg2;->B:J

    goto :goto_5

    :cond_a
    sget-wide v8, Lvg2;->a:J

    :goto_5
    invoke-static {v0, v1, v8, v9, v7}, Lns;->a(JJLt30;)Lms;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lb13;->b(F)La13;

    move-result-object v0

    invoke-virtual {v7, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v14, p0

    iget-object v2, v14, Lqq2;->m:Lga1;

    invoke-virtual {v7, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Ll30;->a:Ldf1;

    if-nez v1, :cond_b

    if-ne v4, v8, :cond_c

    :cond_b
    new-instance v4, Lr3;

    const/16 v1, 0x19

    invoke-direct {v4, v10, v2, v15, v1}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    move-object v2, v4

    check-cast v2, Lga1;

    new-instance v1, Lrj0;

    const/4 v4, 0x7

    move-object/from16 v9, v17

    invoke-direct {v1, v9, v4, v15}, Lrj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v4, -0xfad3f38

    invoke-static {v4, v1, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v10

    const v12, 0x30000030

    const/16 v13, 0x1e4

    const/4 v4, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v5

    move-object/from16 v18, v15

    move-object v5, v0

    move-object v15, v1

    move-object/from16 v0, v17

    move-object/from16 v1, v22

    invoke-static/range {v2 .. v13}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    move-object v7, v11

    iget-object v2, v14, Lqq2;->n:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v25, 0x1

    xor-int/lit8 v4, v3, 0x1

    sget-object v3, Lpm0;->s:Luo;

    new-instance v5, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v5, v3}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Luo;)V

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_d

    if-ne v6, v15, :cond_e

    :cond_d
    new-instance v6, Ly80;

    move-object/from16 v3, v23

    invoke-direct {v6, v1, v0, v3, v2}, Ly80;-><init>(Lq80;Lhx0;Lwe3;Lq82;)V

    invoke-virtual {v7, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lga1;

    new-instance v1, Lxz0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3}, Lxz0;-><init>(Lhx0;Lq82;I)V

    const v2, -0x39a48965

    invoke-static {v2, v1, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const/high16 v10, 0x30000000

    const/16 v11, 0x1f8

    move-object v3, v5

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    move-object v7, v9

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lt30;->p(Z)V

    invoke-interface/range {v18 .. v18}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    const-string v1, "Unlocked"

    :goto_6
    move-object v3, v1

    goto :goto_7

    :cond_f
    const-string v1, "Needs Pro to export"

    goto :goto_6

    :goto_7
    invoke-interface/range {v18 .. v18}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-wide v1, Lvg2;->o:J

    :goto_8
    move-wide v4, v1

    goto :goto_9

    :cond_10
    sget-wide v1, Lvg2;->H:J

    goto :goto_8

    :goto_9
    new-instance v1, Lfq;

    const/16 v2, 0x8

    iget-object v6, v14, Lqq2;->o:Ljava/util/List;

    move-object/from16 v15, v18

    invoke-direct {v1, v0, v6, v15, v2}, Lfq;-><init>(Lhx0;Ljava/lang/Object;Lii3;I)V

    const v0, 0x65fb6bfb

    invoke-static {v0, v1, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    const/16 v8, 0xc00

    const/4 v9, 0x0

    const-string v2, "What Pro unlocks"

    invoke-static/range {v2 .. v9}, Lun1;->f(Ljava/lang/String;Ljava/lang/String;JLk20;Lt30;II)V

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v7, v0}, Lkr1;->m(Lt30;Lv52;)V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lt30;->p(Z)V

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Lt30;->U()V

    :goto_a
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
