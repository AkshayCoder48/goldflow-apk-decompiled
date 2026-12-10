.class public final synthetic Loh2;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lra1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldb1;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhx0;Ljava/lang/String;Lga1;Lra1;Lq43;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loh2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh2;->f:Ljava/lang/String;

    iput-object p2, p0, Loh2;->j:Ljava/lang/Object;

    iput-object p3, p0, Loh2;->i:Ljava/lang/Object;

    iput-object p4, p0, Loh2;->k:Ldb1;

    iput-object p5, p0, Loh2;->g:Lra1;

    iput-object p6, p0, Loh2;->l:Ljava/lang/Object;

    iput-object p7, p0, Loh2;->h:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loh2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh2;->f:Ljava/lang/String;

    iput-object p2, p0, Loh2;->i:Ljava/lang/Object;

    iput-object p3, p0, Loh2;->g:Lra1;

    iput-object p4, p0, Loh2;->h:Ljava/util/List;

    iput-object p5, p0, Loh2;->j:Ljava/lang/Object;

    iput-object p6, p0, Loh2;->k:Ldb1;

    iput-object p7, p0, Loh2;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Loh2;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object v6, v0, Loh2;->l:Ljava/lang/Object;

    iget-object v7, v0, Loh2;->k:Ldb1;

    iget-object v8, v0, Loh2;->j:Ljava/lang/Object;

    iget-object v9, v0, Loh2;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Ljq1;

    move-object v14, v8

    check-cast v14, Lra1;

    move-object v15, v7

    check-cast v15, Lra1;

    move-object/from16 v16, v6

    check-cast v16, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v6, p2

    check-cast v6, Lt30;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v6, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v18, 0x0

    iget-object v10, v0, Loh2;->f:Ljava/lang/String;

    iget-object v12, v0, Loh2;->g:Lra1;

    iget-object v13, v0, Loh2;->h:Ljava/util/List;

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v18}, Lvq1;->k(Ljava/lang/String;Ljq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;Lt30;I)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Lt30;->U()V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v8, Lhx0;

    check-cast v9, Ljava/lang/String;

    check-cast v7, Lga1;

    check-cast v6, Lq43;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v15, p2

    check-cast v15, Lt30;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v4, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v15, v4, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lvq1;->y()Lvg1;

    move-result-object v10

    iget-object v1, v0, Loh2;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "None"

    :cond_3
    move-object v11, v1

    if-nez v9, :cond_4

    move v12, v5

    goto :goto_2

    :cond_4
    move v12, v3

    :goto_2
    invoke-virtual {v15, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Loh2;->g:Lra1;

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v1, :cond_5

    if-ne v8, v13, :cond_6

    :cond_5
    new-instance v8, Lvm1;

    const/4 v1, 0x7

    invoke-direct {v8, v7, v1, v4}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v14, v8

    check-cast v14, Lga1;

    const/16 v16, 0xc00

    move-object v1, v13

    const/4 v13, 0x1

    invoke-static/range {v10 .. v16}, Lo12;->e(Lvg1;Ljava/lang/String;ZZLga1;Lt30;I)V

    const/4 v8, 0x0

    const/high16 v10, 0x43880000    # 272.0f

    sget-object v11, Ls52;->a:Ls52;

    invoke-static {v11, v8, v10, v5}, Landroidx/compose/foundation/layout/d;->h(Lv52;FFI)Lv52;

    move-result-object v8

    invoke-static {v8, v6, v5}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v6

    sget-object v8, Lt22;->c:Lxf;

    sget-object v10, Lpm0;->r:Luo;

    invoke-static {v8, v10, v15, v3}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v8

    iget-wide v10, v15, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v15}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v15, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v15}, Lt30;->e0()V

    iget-boolean v13, v15, Lt30;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v15, v12}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_3
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v15, v12, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v15, v8, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v11, v15, Lt30;->S:Z

    if-nez v11, :cond_8

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v10, v15, v10, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v15, v8, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v6, 0x4383f7da

    invoke-virtual {v15, v6}, Lt30;->a0(I)V

    iget-object v0, v0, Loh2;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmh2;

    iget-object v8, v6, Lmh2;->c:Lgr1;

    invoke-static {v8}, Lo12;->G(Lgr1;)Lvg1;

    move-result-object v10

    iget-object v11, v6, Lmh2;->b:Ljava/lang/String;

    iget-object v8, v6, Lmh2;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v13, v6, Lmh2;->d:Z

    invoke-virtual {v15, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v15, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_a

    if-ne v14, v1, :cond_b

    :cond_a
    new-instance v14, Lr3;

    const/16 v8, 0x17

    invoke-direct {v14, v7, v4, v6, v8}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lga1;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lo12;->e(Lvg1;Ljava/lang/String;ZZLga1;Lt30;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v15, v3}, Lt30;->p(Z)V

    invoke-virtual {v15, v5}, Lt30;->p(Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {v15}, Lt30;->U()V

    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
