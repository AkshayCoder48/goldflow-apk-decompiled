.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Llv3;Lra1;Lv52;Lby0;Lfz0;Lva1;Lk20;Lt30;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v9, 0x72039c2f

    invoke-virtual {v0, v9}, Lt30;->c0(I)Lt30;

    and-int/lit8 v9, v8, 0x6

    const/4 v10, 0x4

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    or-int/2addr v9, v11

    const/high16 v11, 0xc00000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-virtual {v0, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    const v11, 0x492493

    and-int/2addr v11, v9

    const v12, 0x492492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_e

    const/4 v11, 0x1

    goto :goto_8

    :cond_e
    move v11, v13

    :goto_8
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v12, v11}, Lt30;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_4e

    iget-object v11, v1, Llv3;->d:Lkh2;

    invoke-virtual {v11}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v1}, Llv3;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v1}, Llv3;->g()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v1}, Llv3;->d()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_f
    const v9, -0xdb7cd6d

    invoke-virtual {v0, v9}, Lt30;->a0(I)V

    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    goto/16 :goto_24

    :cond_10
    :goto_9
    const v11, -0xdd8f8c3

    invoke-virtual {v0, v11}, Lt30;->a0(I)V

    and-int/lit8 v11, v9, 0xe

    or-int/lit8 v12, v11, 0x30

    and-int/lit8 v15, v12, 0xe

    xor-int/lit8 v14, v15, 0x6

    if-le v14, v10, :cond_11

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    :cond_11
    and-int/lit8 v12, v12, 0x6

    if-ne v12, v10, :cond_13

    :cond_12
    const/4 v12, 0x1

    goto :goto_a

    :cond_13
    move v12, v13

    :goto_a
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, Ll30;->a:Ldf1;

    if-nez v12, :cond_14

    if-ne v14, v10, :cond_15

    :cond_14
    invoke-virtual {v1}, Llv3;->c()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v1}, Llv3;->g()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v1}, Llv3;->c()Ljava/lang/Object;

    move-result-object v14

    :cond_16
    const v12, 0x6defb3b0

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    invoke-static {v1, v2, v14, v0}, Landroidx/compose/animation/a;->f(Llv3;Lra1;Ljava/lang/Object;Lt30;)Lsx0;

    move-result-object v14

    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    iget-object v13, v1, Llv3;->d:Lkh2;

    invoke-virtual {v13}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    invoke-static {v1, v2, v13, v0}, Landroidx/compose/animation/a;->f(Llv3;Lra1;Ljava/lang/Object;Lt30;)Lsx0;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    or-int/lit16 v13, v15, 0xc00

    sget v15, Lrv3;->a:I

    and-int/lit8 v15, v13, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v2, 0x4

    if-le v15, v2, :cond_17

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    :cond_17
    and-int/lit8 v8, v13, 0x6

    if-ne v8, v2, :cond_19

    :cond_18
    const/4 v2, 0x1

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    if-ne v8, v10, :cond_1a

    goto :goto_c

    :cond_1a
    move/from16 v18, v9

    move/from16 v19, v13

    goto :goto_d

    :cond_1b
    :goto_c
    new-instance v8, Llv3;

    new-instance v2, Lr82;

    invoke-direct {v2, v14}, Lr82;-><init>(Ljava/lang/Object;)V

    move/from16 v18, v9

    iget-object v9, v1, Llv3;->c:Ljava/lang/String;

    move/from16 v19, v13

    const-string v13, " > EnterExitTransition"

    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v2, v1, v9}, Llv3;-><init>(Lr82;Llv3;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Llv3;

    const/4 v2, 0x4

    if-le v15, v2, :cond_1c

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1d

    :cond_1c
    and-int/lit8 v9, v19, 0x6

    if-ne v9, v2, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1f

    if-ne v9, v10, :cond_20

    :cond_1f
    new-instance v9, Lmv1;

    const/16 v2, 0x1d

    invoke-direct {v9, v1, v2, v8}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lra1;

    invoke-static {v8, v9, v0}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v1}, Llv3;->g()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v8, v14, v12}, Llv3;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_21
    invoke-virtual {v8, v12}, Llv3;->k(Ljava/lang/Object;)V

    iget-object v2, v8, Llv3;->k:Lkh2;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v9}, Lkh2;->setValue(Ljava/lang/Object;)V

    :goto_f
    invoke-static {v6, v0}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v2

    invoke-virtual {v8}, Llv3;->c()Ljava/lang/Object;

    move-result-object v9

    iget-object v12, v8, Llv3;->d:Lkh2;

    invoke-virtual {v12}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v6, v9, v13}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v13, :cond_22

    if-ne v14, v10, :cond_23

    :cond_22
    new-instance v14, Ll;

    const/4 v13, 0x1

    invoke-direct {v14, v8, v2, v15, v13}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v0, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Lva1;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_24

    invoke-static {v9}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lq82;

    invoke-virtual {v0, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_25

    if-ne v13, v10, :cond_26

    :cond_25
    new-instance v13, Luf3;

    const/4 v9, 0x0

    invoke-direct {v13, v14, v2, v15, v9}, Luf3;-><init>(Lva1;Lq82;Lg70;I)V

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lva1;

    sget-object v9, Ltx3;->a:Ltx3;

    invoke-static {v0, v13, v9}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v8}, Llv3;->c()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lsx0;->g:Lsx0;

    if-ne v9, v13, :cond_28

    invoke-virtual {v12}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_28

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_10

    :cond_27
    const v2, -0xdb7e4ad

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lt30;->p(Z)V

    move v15, v9

    goto/16 :goto_23

    :cond_28
    :goto_10
    const v2, -0xdc9414d

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    const/4 v2, 0x4

    if-ne v11, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_11

    :cond_29
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2a

    if-ne v9, v10, :cond_2b

    :cond_2a
    new-instance v9, Lcd;

    invoke-direct {v9}, Lcd;-><init>()V

    invoke-virtual {v0, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lcd;

    sget-object v2, Lwx0;->a:Low3;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2c

    sget-object v2, Lg40;->o:Lg40;

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lga1;

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2d

    if-ne v13, v10, :cond_2e

    :cond_2d
    invoke-static {v4}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v13

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Lq82;

    invoke-virtual {v8}, Llv3;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lsx0;->f:Lsx0;

    if-ne v11, v14, :cond_30

    invoke-virtual {v8}, Llv3;->c()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_30

    invoke-virtual {v8}, Llv3;->g()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-interface {v13, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2f
    sget-object v11, Lby0;->b:Lby0;

    invoke-interface {v13, v11}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_30
    invoke-virtual {v12}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_31

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lby0;

    invoke-virtual {v11, v4}, Lby0;->a(Lby0;)Lby0;

    move-result-object v11

    invoke-interface {v13, v11}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_31
    :goto_12
    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lby0;

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_32

    if-ne v14, v10, :cond_33

    :cond_32
    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v14

    invoke-virtual {v0, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_33
    check-cast v14, Lq82;

    invoke-virtual {v8}, Llv3;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_35

    invoke-virtual {v8}, Llv3;->c()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_35

    invoke-virtual {v8}, Llv3;->g()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v14, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_34
    sget-object v1, Lfz0;->b:Lfz0;

    invoke-interface {v14, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_35
    invoke-virtual {v12}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_36

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz0;

    invoke-virtual {v1, v5}, Lfz0;->a(Lfz0;)Lfz0;

    move-result-object v1

    invoke-interface {v14, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_36
    :goto_13
    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfz0;

    iget-object v12, v11, Lby0;->a:Lmv3;

    iget-object v13, v1, Lfz0;->a:Lmv3;

    iget-object v14, v12, Lmv3;->b:Lgw;

    if-nez v14, :cond_38

    iget-object v14, v13, Lmv3;->b:Lgw;

    if-eqz v14, :cond_37

    goto :goto_14

    :cond_37
    const/4 v14, 0x0

    goto :goto_15

    :cond_38
    :goto_14
    const/4 v14, 0x1

    :goto_15
    const v15, 0x7fbd310

    invoke-virtual {v0, v15}, Lt30;->a0(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    if-eqz v14, :cond_3a

    const v15, 0x7fd399f

    invoke-virtual {v0, v15}, Lt30;->a0(I)V

    sget-object v15, Lw90;->w:Low3;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_39

    const-string v4, "Built-in shrink/expand"

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_39
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v15, v4, v0}, Lrv3;->b(Llv3;Low3;Ljava/lang/String;Lt30;)Liv3;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    goto :goto_16

    :cond_3a
    const/4 v15, 0x0

    const v4, 0x7feea87

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    const/4 v4, 0x0

    :goto_16
    if-eqz v14, :cond_3c

    const v15, 0x8000a21

    invoke-virtual {v0, v15}, Lt30;->a0(I)V

    sget-object v15, Lw90;->v:Low3;

    move-object/from16 v19, v4

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_3b

    const-string v4, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v15, v4, v0}, Lrv3;->b(Llv3;Low3;Ljava/lang/String;Lt30;)Liv3;

    move-result-object v4

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    :goto_17
    const/16 v16, 0x1

    goto :goto_18

    :cond_3c
    move-object/from16 v19, v4

    const/4 v15, 0x0

    const v4, 0x802a3c7

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    const/4 v4, 0x0

    goto :goto_17

    :goto_18
    xor-int/lit8 v14, v14, 0x1

    sget-object v15, Lw90;->p:Low3;

    move-object/from16 v27, v4

    iget-object v4, v12, Lmv3;->a:Lu11;

    if-nez v4, :cond_3e

    iget-object v4, v13, Lmv3;->a:Lu11;

    if-eqz v4, :cond_3d

    goto :goto_19

    :cond_3d
    const/4 v4, 0x0

    goto :goto_1a

    :cond_3e
    :goto_19
    const/4 v4, 0x1

    :goto_1a
    iget-object v12, v12, Lmv3;->c:Lm33;

    if-nez v12, :cond_40

    iget-object v12, v13, Lmv3;->c:Lm33;

    if-eqz v12, :cond_3f

    goto :goto_1b

    :cond_3f
    const/4 v12, 0x0

    goto :goto_1c

    :cond_40
    :goto_1b
    const/4 v12, 0x1

    :goto_1c
    if-eqz v4, :cond_42

    const v4, -0x29f40b7d

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_41

    const-string v4, "Built-in alpha"

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v15, v4, v0}, Lrv3;->b(Llv3;Low3;Ljava/lang/String;Lt30;)Liv3;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    goto :goto_1d

    :cond_42
    const/4 v13, 0x0

    const v4, -0x29f17598

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    const/4 v4, 0x0

    :goto_1d
    if-eqz v12, :cond_44

    const v13, -0x29f06d5d

    invoke-virtual {v0, v13}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_43

    const-string v13, "Built-in scale"

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_43
    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v15, v13, v0}, Lrv3;->b(Llv3;Low3;Ljava/lang/String;Lt30;)Liv3;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    goto :goto_1e

    :cond_44
    const/4 v15, 0x0

    const v13, -0x29edd778

    invoke-virtual {v0, v13}, Lt30;->a0(I)V

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    const/4 v13, 0x0

    :goto_1e
    if-eqz v12, :cond_45

    const v12, -0x29eca820

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    sget-object v12, Lwx0;->a:Low3;

    const-string v5, "TransformOriginInterruptionHandling"

    invoke-static {v8, v12, v5, v0}, Lrv3;->b(Llv3;Low3;Ljava/lang/String;Lt30;)Liv3;

    move-result-object v5

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    move-object v15, v5

    goto :goto_1f

    :cond_45
    const v5, -0x29ea06f8

    invoke-virtual {v0, v5}, Lt30;->a0(I)V

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    const/4 v15, 0x0

    :goto_1f
    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_47

    if-ne v12, v10, :cond_46

    goto :goto_20

    :cond_46
    move-object/from16 v25, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    goto :goto_21

    :cond_47
    :goto_20
    new-instance v20, Ltx0;

    move-object/from16 v25, v1

    move-object/from16 v21, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v22, v13

    move-object/from16 v26, v15

    invoke-direct/range {v20 .. v26}, Ltx0;-><init>(Liv3;Liv3;Llv3;Lby0;Lfz0;Liv3;)V

    move-object/from16 v12, v20

    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_21
    check-cast v12, Ltx0;

    invoke-virtual {v0, v14}, Lt30;->g(Z)Z

    move-result v1

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_48

    if-ne v4, v10, :cond_49

    :cond_48
    new-instance v4, Lvx0;

    invoke-direct {v4, v2, v14}, Lvx0;-><init>(Lga1;Z)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_49
    check-cast v4, Lra1;

    sget-object v1, Ls52;->a:Ls52;

    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v4

    new-instance v20, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v26, v2

    move-object/from16 v22, v19

    move-object/from16 v21, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v12

    invoke-direct/range {v20 .. v27}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(Llv3;Liv3;Liv3;Lby0;Lfz0;Lga1;Ltx0;)V

    move-object/from16 v2, v20

    invoke-interface {v4, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    const v4, -0x715e89

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    invoke-interface {v2, v1}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-interface {v3, v1}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4a

    new-instance v2, Lqc;

    invoke-direct {v2, v9}, Lqc;-><init>(Lcd;)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lqc;

    iget-wide v4, v0, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v0, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v10, v0, Lt30;->S:Z

    if-eqz v10, :cond_4b

    invoke-virtual {v0, v8}, Lt30;->k(Lga1;)V

    goto :goto_22

    :cond_4b
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_22
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v0, v8, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v0, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v5, v0, Lt30;->S:Z

    if-nez v5, :cond_4c

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    :cond_4c
    invoke-static {v4, v0, v4, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4d
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v0, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x12

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v9, v0, v1}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    :goto_23
    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    goto :goto_24

    :cond_4e
    invoke-virtual {v0}, Lt30;->U()V

    :goto_24
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_4f

    new-instance v0, Lwc;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lwc;-><init>(Llv3;Lra1;Lv52;Lby0;Lfz0;Lva1;Lk20;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_4f
    return-void
.end method

.method public static final b(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;I)V
    .locals 10

    move-object/from16 v7, p6

    const v0, 0x272964f3

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v7, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x6000

    const v2, 0x12493

    and-int/2addr v2, v0

    const v4, 0x12492

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v2, v2, 0x30

    const-string v9, "AnimatedVisibility"

    invoke-static {p0, v9, v7, v2}, Lrv3;->d(Lr82;Ljava/lang/String;Lt30;I)Llv3;

    move-result-object v2

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ll30;->a:Ldf1;

    if-ne v4, v5, :cond_3

    sget-object v4, Lg6;->v:Lg6;

    invoke-virtual {v7, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lra1;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const v5, 0x361b0

    or-int v8, v0, v5

    move-object v5, p3

    move-object v6, p5

    move-object v3, v4

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/a;->e(Llv3;Lra1;Lby0;Lfz0;Lk20;Lt30;I)V

    sget-object v0, Ls52;->a:Ls52;

    move-object v2, v0

    move-object v5, v9

    goto :goto_3

    :cond_4
    invoke-virtual/range {p6 .. p6}, Lt30;->U()V

    move-object v2, p1

    move-object v5, p4

    :goto_3
    invoke-virtual/range {p6 .. p6}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Lyc;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lyc;-><init>(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;II)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static final c(ZLv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;II)V
    .locals 9

    move/from16 v7, p7

    const v0, 0x6b47faab

    invoke-virtual {p6, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p6, p0}, Lt30;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v7

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_1

    or-int/lit16 v1, v0, 0xd80

    goto :goto_2

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_3

    invoke-virtual {p6, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x800

    goto :goto_1

    :cond_2
    const/16 v0, 0x400

    :goto_1
    or-int/2addr v1, v0

    :cond_3
    :goto_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_4

    or-int/lit16 v1, v1, 0x6000

    goto :goto_4

    :cond_4
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_6

    invoke-virtual {p6, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x4000

    goto :goto_3

    :cond_5
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    :cond_6
    :goto_4
    const/high16 v3, 0x30000

    or-int/2addr v1, v3

    const v4, 0x92491

    and-int/2addr v4, v1

    const v6, 0x92490

    if-eq v4, v6, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {p6, v6, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 p1, 0xf

    const/4 v4, 0x3

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-static {v6, v4}, Lwx0;->b(Llw3;I)Lby0;

    move-result-object p2

    invoke-static {v6, p1}, Lwx0;->a(Llw3;I)Lby0;

    move-result-object v2

    invoke-virtual {p2, v2}, Lby0;->a(Lby0;)Lby0;

    move-result-object p2

    :cond_8
    move-object v2, p2

    if-eqz v0, :cond_9

    invoke-static {v6, v4}, Lwx0;->c(Llw3;I)Lfz0;

    move-result-object p2

    invoke-static {v6, p1}, Lwx0;->d(Llw3;I)Lfz0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lfz0;->a(Lfz0;)Lfz0;

    move-result-object p3

    :cond_9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    shr-int/lit8 p2, v1, 0x3

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 p2, p2, 0x30

    const-string v8, "AnimatedVisibility"

    invoke-static {p1, v8, p6, p2}, Lrv3;->e(Ljava/lang/Object;Ljava/lang/String;Lt30;I)Llv3;

    move-result-object v0

    invoke-virtual {p6}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ll30;->a:Ldf1;

    if-ne p1, p2, :cond_a

    sget-object p1, Lg6;->u:Lg6;

    invoke-virtual {p6, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lra1;

    and-int/lit16 p2, v1, 0x1c00

    const/16 v4, 0x1b0

    or-int/2addr p2, v4

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int/2addr p2, v1

    or-int v6, p2, v3

    move-object v1, p1

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/a;->e(Llv3;Lra1;Lby0;Lfz0;Lk20;Lt30;I)V

    sget-object p1, Ls52;->a:Ls52;

    move-object v4, v3

    move-object v5, v8

    move-object v3, v2

    :goto_6
    move-object v2, p1

    goto :goto_7

    :cond_b
    invoke-virtual {p6}, Lt30;->U()V

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    goto :goto_6

    :goto_7
    invoke-virtual {p6}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lzc;

    move v1, p0

    move-object v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lzc;-><init>(ZLv52;Lby0;Lfz0;Ljava/lang/String;Lk20;II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final d(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;I)V
    .locals 11

    move-object/from16 v7, p6

    const v0, -0x49d6a37d

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    or-int/lit16 v0, v0, 0x180

    invoke-virtual {v7, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v7, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v0, v2

    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    const v5, 0x92491

    and-int/2addr v5, v0

    const v6, 0x92490

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x30

    const-string v9, "AnimatedVisibility"

    invoke-static {p0, v9, v7, v5}, Lrv3;->d(Lr82;Ljava/lang/String;Lt30;I)Llv3;

    move-result-object v5

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ll30;->a:Ldf1;

    if-ne v6, v8, :cond_4

    sget-object v6, Lg6;->t:Lg6;

    invoke-virtual {v7, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lra1;

    and-int/lit16 v8, v0, 0x1c00

    const/16 v10, 0x1b0

    or-int/2addr v8, v10

    const v10, 0xe000

    and-int/2addr v0, v10

    or-int/2addr v0, v8

    or-int v8, v0, v2

    move-object v4, p2

    move-object v2, v5

    move-object v3, v6

    move-object v5, p3

    move-object/from16 v6, p5

    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/a;->e(Llv3;Lra1;Lby0;Lfz0;Lk20;Lt30;I)V

    sget-object v0, Ls52;->a:Ls52;

    move-object v2, v0

    move-object v5, v9

    goto :goto_4

    :cond_5
    invoke-virtual/range {p6 .. p6}, Lt30;->U()V

    move-object v2, p1

    move-object v5, p4

    :goto_4
    invoke-virtual/range {p6 .. p6}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v0, Lyc;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lyc;-><init>(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;II)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final e(Llv3;Lra1;Lby0;Lfz0;Lk20;Lt30;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p5

    move/from16 v9, p6

    const v2, 0x65b46798

    invoke-virtual {v7, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, v9, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    sget-object v6, Ls52;->a:Ls52;

    if-nez v4, :cond_5

    invoke-virtual {v7, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p2

    invoke-virtual {v7, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_7
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v8, v9, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v2, v10

    goto :goto_7

    :cond_9
    move-object/from16 v8, p3

    :goto_7
    const/high16 v10, 0x30000

    and-int v11, v9, v10

    if-nez v11, :cond_b

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p4

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_a

    :cond_c
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v7, v13, v12}, Lt30;->R(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_d

    move v5, v15

    goto :goto_b

    :cond_d
    move v5, v14

    :goto_b
    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_e

    move v14, v15

    :cond_e
    or-int v3, v5, v14

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Ll30;->a:Ldf1;

    if-nez v3, :cond_f

    if-ne v5, v14, :cond_10

    :cond_f
    new-instance v5, Lad;

    invoke-direct {v5, v1, v0}, Lad;-><init>(Lra1;Llv3;)V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lwa1;

    invoke-static {v6, v5}, Landroidx/compose/ui/layout/a;->b(Lv52;Lwa1;)Lv52;

    move-result-object v3

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_11

    sget-object v5, Lfc;->n:Lfc;

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lva1;

    or-int v6, v13, v10

    or-int/2addr v6, v12

    and-int/lit16 v10, v2, 0x1c00

    or-int/2addr v6, v10

    const v10, 0xe000

    and-int/2addr v10, v2

    or-int/2addr v6, v10

    const/high16 v10, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v10

    or-int/2addr v2, v6

    move-object v6, v8

    move v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->a(Llv3;Lra1;Lv52;Lby0;Lfz0;Lva1;Lk20;Lt30;I)V

    goto :goto_c

    :cond_12
    invoke-virtual/range {p5 .. p5}, Lt30;->U()V

    :goto_c
    invoke-virtual/range {p5 .. p5}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lbd;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lbd;-><init>(Llv3;Lra1;Lby0;Lfz0;Lk20;I)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_13
    return-void
.end method

.method public static final f(Llv3;Lra1;Ljava/lang/Object;Lt30;)Lsx0;
    .locals 6

    const v0, -0x192ea059

    invoke-virtual {p3, v0, p0}, Lt30;->Y(ILjava/lang/Object;)V

    invoke-virtual {p0}, Llv3;->g()Z

    move-result v0

    sget-object v1, Lsx0;->e:Lsx0;

    sget-object v2, Lsx0;->g:Lsx0;

    sget-object v3, Lsx0;->f:Lsx0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, -0xca519e1

    invoke-virtual {p3, v0}, Lt30;->a0(I)V

    invoke-virtual {p3, v4}, Lt30;->p(Z)V

    invoke-interface {p1, p2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Llv3;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v1, v2

    goto :goto_1

    :cond_1
    const v0, -0xca0eb0c

    invoke-virtual {p3, v0}, Lt30;->a0(I)V

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Ll30;->a:Ldf1;

    if-ne v0, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {p3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lq82;

    invoke-virtual {p0}, Llv3;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_0
    invoke-virtual {p3, v4}, Lt30;->p(Z)V

    :cond_6
    :goto_1
    invoke-virtual {p3, v4}, Lt30;->p(Z)V

    return-object v1
.end method
