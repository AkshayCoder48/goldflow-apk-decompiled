.class public final synthetic La00;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ldb1;

.field public final synthetic k:Ldb1;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La00;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La00;->i:Ljava/lang/Object;

    iput-object p2, p0, La00;->f:Ljava/lang/Object;

    iput-object p3, p0, La00;->j:Ldb1;

    iput-object p4, p0, La00;->h:Ljava/lang/Object;

    iput-object p5, p0, La00;->k:Ldb1;

    iput-object p6, p0, La00;->l:Ljava/lang/Object;

    iput-object p7, p0, La00;->m:Ljava/lang/Object;

    iput p8, p0, La00;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lv52;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La00;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La00;->h:Ljava/lang/Object;

    iput-object p2, p0, La00;->f:Ljava/lang/Object;

    iput-object p3, p0, La00;->i:Ljava/lang/Object;

    iput-object p4, p0, La00;->j:Ldb1;

    iput-object p5, p0, La00;->k:Ldb1;

    iput-object p6, p0, La00;->l:Ljava/lang/Object;

    iput-object p7, p0, La00;->m:Ljava/lang/Object;

    iput p8, p0, La00;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lr34;Lva1;Lva1;Lva1;ILva1;Lk33;Lva1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La00;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La00;->h:Ljava/lang/Object;

    iput-object p2, p0, La00;->f:Ljava/lang/Object;

    iput-object p3, p0, La00;->i:Ljava/lang/Object;

    iput-object p4, p0, La00;->j:Ldb1;

    iput p5, p0, La00;->g:I

    iput-object p6, p0, La00;->k:Ldb1;

    iput-object p7, p0, La00;->l:Ljava/lang/Object;

    iput-object p8, p0, La00;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, La00;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, La00;->g:I

    iget-object v4, v0, La00;->m:Ljava/lang/Object;

    iget-object v5, v0, La00;->l:Ljava/lang/Object;

    iget-object v6, v0, La00;->k:Ldb1;

    iget-object v7, v0, La00;->h:Ljava/lang/Object;

    iget-object v8, v0, La00;->j:Ldb1;

    iget-object v9, v0, La00;->f:Ljava/lang/Object;

    iget-object v0, v0, La00;->i:Ljava/lang/Object;

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    move-object v12, v9

    check-cast v12, Ljq1;

    move-object v13, v8

    check-cast v13, Lra1;

    move-object v14, v7

    check-cast v14, Ljava/util/List;

    move-object v15, v6

    check-cast v15, Lra1;

    move-object/from16 v16, v5

    check-cast v16, Lra1;

    move-object/from16 v17, v4

    check-cast v17, Lra1;

    move-object/from16 v18, p1

    check-cast v18, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v19

    invoke-static/range {v11 .. v19}, Lvq1;->k(Ljava/lang/String;Ljq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;Lt30;I)V

    return-object v2

    :pswitch_0
    check-cast v7, Lr34;

    check-cast v9, Lva1;

    check-cast v0, Lva1;

    check-cast v8, Lva1;

    check-cast v6, Lva1;

    check-cast v5, Lk33;

    check-cast v4, Lva1;

    move-object/from16 v1, p1

    check-cast v1, Lek3;

    move-object/from16 v2, p2

    check-cast v2, Lk60;

    iget-wide v11, v2, Lk60;->a:J

    invoke-static {v11, v12}, Lk60;->h(J)I

    move-result v24

    iget-wide v11, v2, Lk60;->a:J

    invoke-static {v11, v12}, Lk60;->g(J)I

    move-result v27

    iget-wide v11, v2, Lk60;->a:J

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lk60;->a(JIIIII)J

    move-result-wide v11

    invoke-interface {v1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-interface {v7, v1, v2}, Lr34;->d(Lpg0;Lnr1;)I

    move-result v2

    invoke-interface {v1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v13

    invoke-interface {v7, v1, v13}, Lr34;->b(Lpg0;Lnr1;)I

    move-result v13

    invoke-interface {v7, v1}, Lr34;->c(Lpg0;)I

    move-result v14

    sget-object v15, Ll33;->e:Ll33;

    invoke-interface {v1, v9, v15}, Lek3;->v(Lva1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx22;

    invoke-interface {v9, v11, v12}, Lx22;->w(J)Lxk2;

    move-result-object v9

    sget-object v15, Ll33;->g:Ll33;

    invoke-interface {v1, v0, v15}, Lek3;->v(Lva1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx22;

    neg-int v15, v2

    sub-int/2addr v15, v13

    neg-int v14, v14

    move-object/from16 v16, v4

    move-object/from16 p0, v5

    invoke-static {v11, v12, v15, v14}, Ll60;->i(JII)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lx22;->w(J)Lxk2;

    move-result-object v0

    sget-object v4, Ll33;->h:Ll33;

    invoke-interface {v1, v8, v4}, Lek3;->v(Lva1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx22;

    invoke-static {v11, v12, v15, v14}, Ll60;->i(JII)J

    move-result-wide v14

    invoke-interface {v4, v14, v15}, Lx22;->w(J)Lxk2;

    move-result-object v4

    iget v5, v4, Lxk2;->e:I

    const/high16 v15, 0x41800000    # 16.0f

    if-nez v5, :cond_0

    iget v14, v4, Lxk2;->f:I

    if-nez v14, :cond_0

    const/4 v2, 0x0

    goto :goto_4

    :cond_0
    iget v14, v4, Lxk2;->f:I

    sget-object v10, Lnr1;->e:Lnr1;

    if-nez v3, :cond_2

    invoke-interface {v1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v8

    if-ne v8, v10, :cond_1

    invoke-interface {v1, v15}, Lpg0;->l0(F)I

    move-result v5

    :goto_0
    add-int/2addr v5, v2

    goto :goto_3

    :cond_1
    invoke-interface {v1, v15}, Lpg0;->l0(F)I

    move-result v2

    :goto_1
    sub-int v2, v24, v2

    sub-int/2addr v2, v5

    sub-int v5, v2, v13

    goto :goto_3

    :cond_2
    const/4 v8, 0x2

    if-ne v3, v8, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v18, v8

    const/4 v8, 0x3

    if-ne v3, v8, :cond_5

    :goto_2
    invoke-interface {v1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v8

    if-ne v8, v10, :cond_4

    invoke-interface {v1, v15}, Lpg0;->l0(F)I

    move-result v2

    goto :goto_1

    :cond_4
    invoke-interface {v1, v15}, Lpg0;->l0(F)I

    move-result v5

    goto :goto_0

    :cond_5
    sub-int v5, v24, v5

    add-int/2addr v5, v2

    sub-int/2addr v5, v13

    div-int/lit8 v5, v5, 0x2

    :goto_3
    new-instance v2, Lkt2;

    const/4 v8, 0x1

    invoke-direct {v2, v5, v14, v8}, Lkt2;-><init>(III)V

    :goto_4
    sget-object v5, Ll33;->i:Ll33;

    invoke-interface {v1, v6, v5}, Lek3;->v(Lva1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx22;

    invoke-interface {v5, v11, v12}, Lx22;->w(J)Lxk2;

    move-result-object v5

    iget v6, v5, Lxk2;->e:I

    const/4 v8, 0x0

    if-nez v6, :cond_6

    iget v6, v5, Lxk2;->f:I

    if-nez v6, :cond_6

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    move v10, v8

    :goto_5
    if-eqz v2, :cond_9

    iget v6, v2, Lkt2;->c:I

    if-nez v10, :cond_8

    const/4 v13, 0x3

    if-ne v3, v13, :cond_7

    goto :goto_7

    :cond_7
    iget v3, v5, Lxk2;->f:I

    add-int/2addr v3, v6

    invoke-interface {v1, v15}, Lpg0;->l0(F)I

    move-result v6

    :goto_6
    add-int/2addr v6, v3

    goto :goto_8

    :cond_8
    :goto_7
    invoke-interface {v1, v15}, Lpg0;->l0(F)I

    move-result v3

    add-int/2addr v3, v6

    invoke-interface {v7, v1}, Lr34;->c(Lpg0;)I

    move-result v6

    goto :goto_6

    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_9

    :cond_9
    const/16 v32, 0x0

    :goto_9
    iget v3, v0, Lxk2;->f:I

    if-eqz v3, :cond_d

    if-eqz v32, :cond_a

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_a
    iget v6, v5, Lxk2;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v10, :cond_b

    move-object v14, v6

    goto :goto_a

    :cond_b
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_b

    :cond_c
    invoke-interface {v7, v1}, Lr34;->c(Lpg0;)I

    move-result v6

    :goto_b
    add-int v8, v3, v6

    :cond_d
    move/from16 v28, v8

    new-instance v3, Lzi1;

    invoke-direct {v3, v7, v1}, Lzi1;-><init>(Lr34;Lpg0;)V

    iget v6, v9, Lxk2;->e:I

    if-nez v6, :cond_e

    iget v6, v9, Lxk2;->f:I

    if-nez v6, :cond_e

    invoke-virtual {v3}, Lzi1;->d()F

    move-result v6

    goto :goto_c

    :cond_e
    iget v6, v9, Lxk2;->f:I

    invoke-interface {v1, v6}, Lpg0;->N(I)F

    move-result v6

    :goto_c
    if-eqz v10, :cond_f

    invoke-virtual {v3}, Lzi1;->a()F

    move-result v8

    goto :goto_d

    :cond_f
    iget v8, v5, Lxk2;->f:I

    invoke-interface {v1, v8}, Lpg0;->N(I)F

    move-result v8

    :goto_d
    invoke-interface {v1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/a;->g(Lmg2;Lnr1;)F

    move-result v10

    invoke-interface {v1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v13

    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/a;->f(Lmg2;Lnr1;)F

    move-result v3

    new-instance v13, Lng2;

    invoke-direct {v13, v10, v6, v3, v8}, Lng2;-><init>(FFFF)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lk33;->a:Lkh2;

    invoke-virtual {v3, v13}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object v3, Ll33;->f:Ll33;

    move-object/from16 v6, v16

    invoke-interface {v1, v6, v3}, Lek3;->v(Lva1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx22;

    invoke-interface {v3, v11, v12}, Lx22;->w(J)Lxk2;

    move-result-object v21

    new-instance v20, Li33;

    move-object/from16 v23, v0

    move-object/from16 v26, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    move-object/from16 v25, v7

    move-object/from16 v22, v9

    invoke-direct/range {v20 .. v32}, Li33;-><init>(Lxk2;Lxk2;Lxk2;ILr34;Lek3;IILxk2;Lkt2;Lxk2;Ljava/lang/Integer;)V

    move-object/from16 v3, v20

    move/from16 v1, v24

    move-object/from16 v0, v26

    move/from16 v2, v27

    sget-object v4, Lbx0;->e:Lbx0;

    invoke-interface {v0, v1, v2, v4, v3}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/util/List;

    check-cast v9, Lva1;

    check-cast v0, Ljava/util/List;

    check-cast v8, Lra1;

    check-cast v6, Lra1;

    check-cast v5, Lra1;

    check-cast v4, Lv52;

    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v11

    move-object v3, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v7

    move-object v7, v6

    move-object v6, v8

    move-object v8, v5

    move-object v5, v0

    invoke-static/range {v3 .. v11}, Lta4;->g(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
