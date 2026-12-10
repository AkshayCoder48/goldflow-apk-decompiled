.class public final synthetic Lh4;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhx0;Ljava/util/List;Lra1;Ljava/util/List;Lq43;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lh4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lh4;->i:Ljava/lang/Object;

    iput-object p5, p0, Lh4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lra1;Lhx0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->i:Ljava/lang/Object;

    iput-object p3, p0, Lh4;->j:Ljava/lang/Object;

    iput-object p4, p0, Lh4;->g:Ljava/lang/Object;

    iput-object p5, p0, Lh4;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lli2;Lmq1;Lra1;Lhx0;Lq82;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lh4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->i:Ljava/lang/Object;

    iput-object p3, p0, Lh4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lh4;->h:Ljava/lang/Object;

    iput-object p5, p0, Lh4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq82;Lzs3;Ljava/lang/String;Ljava/lang/String;Lq82;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lh4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lh4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lh4;->g:Ljava/lang/Object;

    iput-object p5, p0, Lh4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv33;Lra1;Lga1;Lq82;Lhx0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lh4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lh4;->i:Ljava/lang/Object;

    iput-object p4, p0, Lh4;->j:Ljava/lang/Object;

    iput-object p5, p0, Lh4;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lh4;->e:I

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41400000    # 12.0f

    const/16 v4, 0x9

    const/16 v5, 0xa

    sget-object v6, Ls52;->a:Ls52;

    sget-object v8, Ltx3;->a:Ltx3;

    sget-object v9, Ll30;->a:Ldf1;

    iget-object v10, v0, Lh4;->j:Ljava/lang/Object;

    iget-object v11, v0, Lh4;->h:Ljava/lang/Object;

    iget-object v12, v0, Lh4;->g:Ljava/lang/Object;

    iget-object v13, v0, Lh4;->i:Ljava/lang/Object;

    iget-object v0, v0, Lh4;->f:Ljava/lang/Object;

    const/16 v14, 0x10

    const/4 v15, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lli2;

    check-cast v13, Lmq1;

    check-cast v12, Lra1;

    check-cast v11, Lhx0;

    check-cast v10, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v14, :cond_0

    move v1, v15

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v3, v15

    invoke-virtual {v2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Le33;

    invoke-direct {v1, v11, v14}, Le33;-><init>(Lhx0;I)V

    const v3, -0x6577af12

    invoke-static {v3, v1, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v17

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v9, :cond_2

    :cond_1
    new-instance v3, Lq23;

    invoke-direct {v3, v14, v0}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v3

    check-cast v18, Lga1;

    new-instance v1, La04;

    invoke-direct {v1, v0, v7}, La04;-><init>(Lli2;I)V

    const v3, -0x6360200e

    invoke-static {v3, v1, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v21

    const/16 v26, 0x6006

    const/16 v27, 0x1ec

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v17 .. v27}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    sget-wide v19, Lvg2;->l:J

    const/16 v22, 0x180

    const/16 v23, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v25

    invoke-static/range {v17 .. v23}, Lvi3;->p(Lv52;FJLt30;II)V

    move-object/from16 v1, v21

    iget-object v2, v13, Lmq1;->a:Ljava/util/List;

    invoke-static {v2}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lci2;

    if-eqz v3, :cond_3

    iget-boolean v3, v3, Lci2;->b:Z

    if-nez v3, :cond_3

    move v3, v15

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    new-instance v6, Lmn0;

    invoke-direct {v6, v11, v3, v5}, Lmn0;-><init>(Lhx0;ZI)V

    const v5, -0x3d3d621b

    invoke-static {v5, v6, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v17

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v9, :cond_5

    :cond_4
    new-instance v6, Lvm1;

    const/16 v5, 0x1a

    invoke-direct {v6, v0, v5, v10}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v6

    check-cast v18, Lga1;

    new-instance v5, La04;

    invoke-direct {v5, v0, v15}, La04;-><init>(Lli2;I)V

    const v6, -0x19697b98

    invoke-static {v6, v5, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v20

    const/16 v26, 0xc06

    const/16 v27, 0x1d4

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    move/from16 v22, v3

    invoke-static/range {v17 .. v27}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    invoke-virtual {v0}, Lli2;->a()Ldi2;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Ldi2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-ltz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v0, v5, :cond_6

    move-object/from16 v16, v3

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    :goto_2
    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v15

    :goto_3
    invoke-static {v2, v0}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci2;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lci2;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-lt v3, v5, :cond_8

    move v3, v15

    goto :goto_4

    :cond_8
    move v3, v7

    :goto_4
    new-instance v5, Lmn0;

    const/16 v6, 0xb

    invoke-direct {v5, v11, v3, v6}, Lmn0;-><init>(Lhx0;ZI)V

    const v6, -0x169a379a

    invoke-static {v6, v5, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    invoke-virtual {v1, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v0}, Lt30;->d(I)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_9

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v17, Lxm;

    const/16 v22, 0x2

    move/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v22}, Lxm;-><init>(Lra1;Ljava/lang/Object;ILjava/lang/Object;I)V

    move-object/from16 v10, v17

    invoke-virtual {v1, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v18, v10

    check-cast v18, Lga1;

    new-instance v0, Lb04;

    invoke-direct {v0, v7, v2}, Lb04;-><init>(ILjava/lang/Object;)V

    const v2, -0x3c2a5996

    invoke-static {v2, v0, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v21

    const/16 v26, 0x6006

    const/16 v27, 0x1cc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    move/from16 v22, v3

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v27}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    iget-object v0, v13, Lmq1;->f:Lmi2;

    sget-object v2, Lmi2;->EVEN_ODD:Lmi2;

    if-ne v0, v2, :cond_b

    goto :goto_5

    :cond_b
    move v15, v7

    :goto_5
    new-instance v0, Le33;

    const/16 v2, 0x11

    invoke-direct {v0, v11, v2}, Le33;-><init>(Lhx0;I)V

    const v2, 0x1008f2e7

    invoke-static {v2, v0, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v17

    invoke-virtual {v1, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v15}, Lt30;->g(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v9, :cond_d

    :cond_c
    new-instance v2, Lgq;

    invoke-direct {v2, v12, v13, v15}, Lgq;-><init>(Lra1;Lmq1;Z)V

    invoke-virtual {v1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v18, v2

    check-cast v18, Lga1;

    new-instance v0, Lmn0;

    invoke-direct {v0, v4, v15}, Lmn0;-><init>(IZ)V

    const v2, -0x15872f15    # -7.5200048E25f

    invoke-static {v2, v0, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v21

    const/16 v26, 0x6006

    const/16 v27, 0x1ec

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v27}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_6

    :cond_e
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_6
    return-object v8

    :pswitch_0
    check-cast v11, Lq82;

    check-cast v0, Lzs3;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v10, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v4, p2

    check-cast v4, Lt30;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v14, :cond_f

    move v1, v15

    goto :goto_7

    :cond_f
    move v1, v7

    :goto_7
    and-int/2addr v5, v15

    invoke-virtual {v4, v5, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lng2;

    invoke-direct {v1, v3, v2, v3, v2}, Lng2;-><init>(FFFF)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v18

    new-instance v2, Lit0;

    invoke-direct {v2, v12, v7}, Lit0;-><init>(Ljava/lang/String;I)V

    const v3, -0x50d61c83

    invoke-static {v3, v2, v4}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    invoke-virtual {v4, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v9, :cond_11

    :cond_10
    new-instance v3, Ly80;

    invoke-direct {v3, v0, v13, v10, v11}, Ly80;-><init>(Lzs3;Ljava/lang/String;Lq82;Lq82;)V

    invoke-virtual {v4, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v17, v3

    check-cast v17, Lga1;

    const v25, 0xc00186

    const/16 v26, 0x178

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    invoke-static/range {v16 .. v26}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_8

    :cond_12
    move-object/from16 v24, v4

    invoke-virtual/range {v24 .. v24}, Lt30;->U()V

    :goto_8
    return-object v8

    :pswitch_1
    check-cast v0, Lv33;

    move-object/from16 v19, v12

    check-cast v19, Lra1;

    move-object/from16 v21, v13

    check-cast v21, Lga1;

    move-object/from16 v22, v10

    check-cast v22, Lq82;

    move-object/from16 v23, v11

    check-cast v23, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v14, :cond_13

    move v1, v15

    goto :goto_9

    :cond_13
    move v1, v7

    :goto_9
    and-int/2addr v3, v15

    invoke-virtual {v2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lv33;->i:Lhy0;

    invoke-virtual {v1}, La0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv33;

    if-ne v3, v0, :cond_14

    move/from16 v18, v15

    goto :goto_b

    :cond_14
    move/from16 v18, v7

    :goto_b
    sget-object v4, Lv33;->g:Lv33;

    if-eq v3, v4, :cond_15

    const v4, -0x61f84607

    invoke-virtual {v2, v4}, Lt30;->a0(I)V

    invoke-virtual {v2, v7}, Lt30;->p(Z)V

    move/from16 v4, v18

    move-object/from16 v12, v19

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    const/16 v28, 0x0

    goto :goto_c

    :cond_15
    const v4, -0x61f7a555

    invoke-virtual {v2, v4}, Lt30;->a0(I)V

    new-instance v17, Lk3;

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v23}, Lk3;-><init>(ZLra1;Lv33;Lga1;Lq82;Lhx0;)V

    move-object/from16 v6, v17

    move/from16 v4, v18

    move-object/from16 v12, v19

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    const v13, 0x6fbb2e5d

    invoke-static {v13, v6, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    invoke-virtual {v2, v7}, Lt30;->p(Z)V

    move-object/from16 v28, v6

    :goto_c
    new-instance v6, Lbm0;

    invoke-direct {v6, v15, v3, v11, v4}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v4, -0x72ed24ac

    invoke-static {v4, v6, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v24

    invoke-virtual {v2, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v2, v6}, Lt30;->d(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    if-ne v6, v9, :cond_17

    :cond_16
    new-instance v6, Lr3;

    invoke-direct {v6, v12, v3, v10, v5}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v2, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v6

    check-cast v25, Lga1;

    const/16 v33, 0x6

    const/16 v34, 0x1ec

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v2

    invoke-static/range {v24 .. v34}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v19, v12

    goto/16 :goto_a

    :cond_18
    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Lt30;->U()V

    :cond_19
    return-object v8

    :pswitch_2
    check-cast v0, Ljava/util/List;

    check-cast v13, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v12, Lra1;

    check-cast v11, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lcd;

    move-object/from16 v5, p2

    check-cast v5, Lt30;

    move-object/from16 v14, p3

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v5}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v14

    invoke-static {v1, v14, v7}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v1

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v1, v3, v14, v3, v3}, Landroidx/compose/foundation/layout/a;->p(Lv52;FFFF)Lv52;

    move-result-object v1

    new-instance v3, Lzf;

    move/from16 v40, v4

    new-instance v4, Lvf;

    invoke-direct {v4, v15}, Lvf;-><init>(I)V

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct {v3, v14, v4}, Lzf;-><init>(FLva1;)V

    sget-object v4, Lpm0;->o:Lvo;

    const/4 v14, 0x6

    invoke-static {v3, v4, v5, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v14, v5, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v5, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v17, Li30;->b:Lh30;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v2, v5, Lt30;->S:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v5, v4}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_d
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v5, v2, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v5, v2, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v3, v5, Lt30;->S:Z

    if-nez v3, :cond_1b

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    invoke-static {v14, v5, v14, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v5, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v1, -0x389a1381

    invoke-virtual {v5, v1}, Lt30;->a0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lvv0;->a:Landroid/os/Handler;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v5, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v5, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_1e

    if-ne v14, v9, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v4, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    new-instance v14, Ltv0;

    const/4 v4, 0x0

    invoke-direct {v14, v3, v1, v4, v7}, Ltv0;-><init>(Landroid/content/Context;Ljava/lang/String;Lg70;I)V

    invoke-virtual {v5, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_10
    check-cast v14, Lva1;

    const/4 v3, 0x6

    invoke-static {v4, v1, v14, v5, v3}, Lsq1;->e0(Ltg2;Ljava/lang/Object;Lva1;Lt30;I)Lq82;

    move-result-object v14

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1f

    if-ne v15, v9, :cond_21

    :cond_1f
    if-eqz v4, :cond_20

    new-instance v14, Ly8;

    invoke-direct {v14, v4}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    move-object v4, v14

    goto :goto_11

    :cond_20
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v5, v4}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v15, v4

    :cond_21
    move-object/from16 v17, v15

    check-cast v17, Ly8;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v14, "Terangkan"

    const-string v15, "Gelapkan"

    sparse-switch v4, :sswitch_data_0

    :goto_12
    move-object/from16 p3, v0

    :goto_13
    move-object/from16 v41, v8

    goto/16 :goto_18

    :sswitch_0
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_12

    :cond_22
    sget-wide v3, Lio1;->M:J

    new-instance v7, Ljz;

    invoke-direct {v7, v3, v4}, Ljz;-><init>(J)V

    sget-wide v3, Lvg2;->h:J

    move-object/from16 p3, v0

    new-instance v0, Ljz;

    invoke-direct {v0, v3, v4}, Ljz;-><init>(J)V

    filled-new-array {v7, v0}, [Ljz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lhx1;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    :goto_14
    move-object/from16 v41, v8

    :goto_15
    move-object/from16 v3, v18

    goto/16 :goto_19

    :sswitch_1
    move-object/from16 p3, v0

    const-string v0, "Kontras"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_16
    goto :goto_13

    :cond_23
    sget-wide v3, Lio1;->P:J

    new-instance v0, Ljz;

    invoke-direct {v0, v3, v4}, Ljz;-><init>(J)V

    sget-wide v3, Lio1;->I:J

    new-instance v7, Ljz;

    invoke-direct {v7, v3, v4}, Ljz;-><init>(J)V

    filled-new-array {v0, v7}, [Ljz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lhx1;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    goto :goto_14

    :sswitch_2
    move-object/from16 p3, v0

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :goto_17
    goto :goto_16

    :cond_24
    sget-wide v3, Lvg2;->o:J

    new-instance v0, Ljz;

    invoke-direct {v0, v3, v4}, Ljz;-><init>(J)V

    sget-wide v3, Lvg2;->u:J

    new-instance v7, Ljz;

    invoke-direct {v7, v3, v4}, Ljz;-><init>(J)V

    filled-new-array {v0, v7}, [Ljz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lhx1;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    goto :goto_14

    :sswitch_3
    move-object/from16 p3, v0

    const-string v0, "Perbedaan"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_17

    :cond_25
    sget-wide v3, Lio1;->N:J

    new-instance v0, Ljz;

    invoke-direct {v0, v3, v4}, Ljz;-><init>(J)V

    sget-wide v3, Lio1;->P:J

    new-instance v7, Ljz;

    invoke-direct {v7, v3, v4}, Ljz;-><init>(J)V

    filled-new-array {v0, v7}, [Ljz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ltt2;

    move-object/from16 v41, v8

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v3, v0, v7, v8, v4}, Ltt2;-><init>(Ljava/util/List;JF)V

    goto/16 :goto_19

    :sswitch_4
    move-object/from16 p3, v0

    move-object/from16 v41, v8

    const-string v0, "Normal"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-wide v3, Lvg2;->F:J

    new-instance v0, Ljz;

    invoke-direct {v0, v3, v4}, Ljz;-><init>(J)V

    sget-wide v3, Lvg2;->m:J

    new-instance v7, Ljz;

    invoke-direct {v7, v3, v4}, Ljz;-><init>(J)V

    filled-new-array {v0, v7}, [Ljz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Lhx1;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    goto/16 :goto_15

    :cond_26
    :goto_18
    sget-wide v3, Ljz;->f:J

    new-instance v0, Ljz;

    invoke-direct {v0, v3, v4}, Ljz;-><init>(J)V

    sget-wide v7, Ljz;->i:J

    move-object/from16 v18, v0

    new-instance v0, Ljz;

    invoke-direct {v0, v7, v8}, Ljz;-><init>(J)V

    sget-wide v7, Ljz;->g:J

    move-object/from16 v19, v0

    new-instance v0, Ljz;

    invoke-direct {v0, v7, v8}, Ljz;-><init>(J)V

    sget-wide v7, Ljz;->j:J

    move-object/from16 v20, v0

    new-instance v0, Ljz;

    invoke-direct {v0, v7, v8}, Ljz;-><init>(J)V

    sget-wide v7, Ljz;->h:J

    move-object/from16 v21, v0

    new-instance v0, Ljz;

    invoke-direct {v0, v7, v8}, Ljz;-><init>(J)V

    sget-wide v7, Ljz;->k:J

    move-object/from16 v22, v0

    new-instance v0, Ljz;

    invoke-direct {v0, v7, v8}, Ljz;-><init>(J)V

    new-instance v7, Ljz;

    invoke-direct {v7, v3, v4}, Ljz;-><init>(J)V

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    filled-new-array/range {v18 .. v24}, [Ljz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcl3;

    invoke-direct {v3, v0}, Lcl3;-><init>(Ljava/util/List;)V

    :goto_19
    sget-object v0, Lpm0;->s:Luo;

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v4

    invoke-virtual {v5, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_28

    if-ne v8, v9, :cond_27

    goto :goto_1a

    :cond_27
    const/4 v7, 0x0

    goto :goto_1b

    :cond_28
    :goto_1a
    new-instance v8, Leq;

    const/4 v7, 0x0

    invoke-direct {v8, v12, v1, v7}, Leq;-><init>(Lra1;Ljava/lang/String;I)V

    invoke-virtual {v5, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v8, Lga1;

    move-object/from16 v18, v1

    const/16 v1, 0xf

    move/from16 v23, v2

    const/4 v2, 0x0

    invoke-static {v4, v7, v2, v8, v1}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v1

    sget-object v4, Lt22;->c:Lxf;

    const/16 v7, 0x30

    invoke-static {v4, v0, v5, v7}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    iget-wide v7, v5, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v5, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v2, v5, Lt30;->S:Z

    if-eqz v2, :cond_29

    invoke-virtual {v5, v8}, Lt30;->k(Lga1;)V

    goto :goto_1c

    :cond_29
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_1c
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v5, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v5, v0, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    move-object/from16 v42, v10

    iget-boolean v10, v5, Lt30;->S:Z

    if-nez v10, :cond_2a

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v43, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2b

    goto :goto_1d

    :cond_2a
    move-object/from16 v43, v11

    :goto_1d
    invoke-static {v4, v5, v4, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2b
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v5, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    const/16 v10, 0x19

    invoke-static {v10}, Lb13;->a(I)La13;

    move-result-object v11

    invoke-static {v1, v11}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v1

    if-nez v17, :cond_2c

    invoke-static {v6, v3}, Landroidx/compose/foundation/a;->a(Lv52;Lzr;)Lv52;

    move-result-object v3

    goto :goto_1e

    :cond_2c
    move-object v3, v6

    :goto_1e
    invoke-interface {v1, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    if-eqz v23, :cond_2d

    move v3, v10

    sget-wide v10, Lvg2;->o:J

    move/from16 v19, v3

    invoke-static/range {v19 .. v19}, Lb13;->a(I)La13;

    move-result-object v3

    move-object/from16 v44, v12

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v6, v12, v10, v11, v3}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v3

    goto :goto_1f

    :cond_2d
    move/from16 v19, v10

    move-object/from16 v44, v12

    const/high16 v12, 0x40000000    # 2.0f

    move-object v3, v6

    :goto_1f
    invoke-interface {v1, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    sget-object v3, Lpm0;->j:Lwo;

    const/4 v10, 0x0

    invoke-static {v3, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v10, v5, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v5, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v12, v5, Lt30;->S:Z

    if-eqz v12, :cond_2e

    invoke-virtual {v5, v8}, Lt30;->k(Lga1;)V

    goto :goto_20

    :cond_2e
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_20
    invoke-static {v5, v2, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5, v0, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v5, Lt30;->S:Z

    if-nez v0, :cond_2f

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    invoke-static {v10, v5, v10, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_30
    invoke-static {v5, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v17, :cond_31

    const v0, -0x63f6ad00

    invoke-virtual {v5, v0}, Lt30;->a0(I)V

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {v19 .. v19}, Lb13;->a(I)La13;

    move-result-object v1

    invoke-static {v0, v1}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v19

    const/16 v22, 0x6000

    sget-object v20, Lt60;->a:Lpm0;

    move-object/from16 v21, v5

    invoke-static/range {v17 .. v22}, Lt22;->l(Ly8;Ljava/lang/String;Lv52;Lu60;Lt30;I)V

    move-object/from16 v1, v18

    move-object/from16 v0, v21

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lt30;->p(Z)V

    :goto_21
    const/4 v4, 0x1

    goto :goto_22

    :cond_31
    move-object v0, v5

    move-object/from16 v1, v18

    const v2, -0x63ef3da6

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lb13;->a(I)La13;

    move-result-object v3

    invoke-static {v2, v3}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    sget-wide v3, Ljz;->e:J

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v3, v4, v5}, Ljz;->c(JF)J

    move-result-wide v3

    sget-object v5, Lzk1;->n:Lyf1;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v0, v7}, Lar;->a(Lv52;Lt30;I)V

    invoke-virtual {v0, v7}, Lt30;->p(Z)V

    goto :goto_21

    :goto_22
    invoke-virtual {v0, v4}, Lt30;->p(Z)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v0, v3}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    const-string v1, "Darken"

    :cond_32
    :goto_23
    move-object/from16 v17, v1

    goto :goto_24

    :cond_33
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const-string v1, "Lighten"

    goto :goto_23

    :goto_24
    if-eqz v23, :cond_34

    sget-wide v7, Lvg2;->o:J

    :goto_25
    move-wide/from16 v19, v7

    goto :goto_26

    :cond_34
    sget-wide v7, Lvg2;->F:J

    goto :goto_25

    :goto_26
    invoke-static/range {v40 .. v40}, Lrn1;->v(I)J

    move-result-wide v21

    if-eqz v23, :cond_35

    sget-object v1, Li91;->l:Li91;

    :goto_27
    move-object/from16 v23, v1

    goto :goto_28

    :cond_35
    sget-object v1, Li91;->j:Li91;

    goto :goto_27

    :goto_28
    new-instance v1, Lom3;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lom3;-><init>(I)V

    const/16 v38, 0x6000

    const v39, 0x3bbaa

    const/16 v18, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x6000

    move-object/from16 v36, v0

    move-object/from16 v27, v1

    invoke-static/range {v17 .. v39}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lt30;->p(Z)V

    move-object v5, v0

    move-object/from16 v8, v41

    move-object/from16 v10, v42

    move-object/from16 v11, v43

    move-object/from16 v12, v44

    const/4 v7, 0x0

    move-object/from16 v0, p3

    goto/16 :goto_e

    :cond_36
    move-object v0, v5

    move-object/from16 v41, v8

    const/4 v4, 0x1

    invoke-virtual {v0, v7}, Lt30;->p(Z)V

    invoke-virtual {v0, v4}, Lt30;->p(Z)V

    return-object v41

    :pswitch_3
    move-object/from16 v41, v8

    check-cast v11, Lhx0;

    check-cast v0, Ljava/util/List;

    check-cast v12, Lra1;

    check-cast v13, Ljava/util/List;

    check-cast v10, Lq43;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v14, :cond_37

    const/4 v1, 0x1

    :goto_29
    const/4 v4, 0x1

    goto :goto_2a

    :cond_37
    const/4 v1, 0x0

    goto :goto_29

    :goto_2a
    and-int/2addr v3, v4

    invoke-virtual {v2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    new-instance v1, Lc4;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lc4;-><init>(Ljava/util/List;I)V

    const v3, -0x6eda718e

    invoke-static {v3, v1, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v17

    invoke-virtual {v2, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_38

    if-ne v3, v9, :cond_39

    :cond_38
    new-instance v3, Ld4;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v12}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v19, v3

    check-cast v19, Lga1;

    const/16 v21, 0x6

    const/16 v22, 0x8

    const-string v16, "All Layers Below"

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, Lgj1;->f(Lk20;Ljava/lang/String;ZZLga1;Lt30;II)V

    move-object/from16 v1, v20

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v0, 0x2150d011

    invoke-virtual {v1, v0}, Lt30;->a0(I)V

    sget-object v15, Lw90;->e:Lk20;

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3a

    new-instance v0, Le4;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Le4;-><init>(I)V

    invoke-virtual {v1, v0}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3a
    const/4 v7, 0x0

    :goto_2b
    move-object/from16 v19, v0

    check-cast v19, Lga1;

    const/16 v21, 0x6d86

    const/16 v22, 0x0

    const-string v16, "No layer below this one"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, Lgj1;->f(Lk20;Ljava/lang/String;ZZLga1;Lt30;II)V

    invoke-virtual {v1, v7}, Lt30;->p(Z)V

    goto/16 :goto_2e

    :cond_3b
    const/4 v7, 0x0

    const v2, 0x211df319

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    invoke-virtual {v1, v7}, Lt30;->p(Z)V

    const/4 v2, 0x0

    const/high16 v3, 0x43880000    # 272.0f

    const/4 v4, 0x1

    invoke-static {v6, v2, v3, v4}, Landroidx/compose/foundation/layout/d;->h(Lv52;FFI)Lv52;

    move-result-object v2

    invoke-static {v2, v10, v4}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v2

    sget-object v3, Lt22;->c:Lxf;

    sget-object v5, Lpm0;->r:Luo;

    invoke-static {v3, v5, v1, v7}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v5, v1, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v8, v1, Lt30;->S:Z

    if-eqz v8, :cond_3c

    invoke-virtual {v1, v7}, Lt30;->k(Lga1;)V

    goto :goto_2c

    :cond_3c
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_2c
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v1, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v1, v3, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v6, v1, Lt30;->S:Z

    if-nez v6, :cond_3d

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    :cond_3d
    invoke-static {v5, v1, v5, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3e
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v1, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v2, 0x61ffb3f7

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmh2;

    iget-object v5, v3, Lmh2;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, Lf4;

    invoke-direct {v6, v5, v3}, Lf4;-><init>(ZLmh2;)V

    const v7, 0x129f7c2d

    invoke-static {v7, v6, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    iget-object v6, v3, Lmh2;->b:Ljava/lang/String;

    invoke-virtual {v1, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v5}, Lt30;->g(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3f

    if-ne v8, v9, :cond_40

    :cond_3f
    new-instance v8, Lg4;

    invoke-direct {v8, v12, v5, v0, v3}, Lg4;-><init>(Lra1;ZLjava/util/List;Lmh2;)V

    invoke-virtual {v1, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v19, v8

    check-cast v19, Lga1;

    const/16 v21, 0x6

    const/16 v22, 0x8

    const/16 v18, 0x0

    move-object/from16 v20, v1

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v22}, Lgj1;->f(Lk20;Ljava/lang/String;ZZLga1;Lt30;II)V

    goto :goto_2d

    :cond_41
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lt30;->p(Z)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lt30;->p(Z)V

    goto :goto_2e

    :cond_42
    move-object v1, v2

    invoke-virtual {v1}, Lt30;->U()V

    :goto_2e
    return-object v41

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x749456f9 -> :sswitch_4
        -0x73471896 -> :sswitch_3
        -0x2369df01 -> :sswitch_2
        0x4321d59a -> :sswitch_1
        0x6c1fa4db -> :sswitch_0
    .end sparse-switch
.end method
