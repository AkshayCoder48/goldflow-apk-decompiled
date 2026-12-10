.class public abstract Lnc3;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:J

.field public static final c:J

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lvg2;->Q:I

    const/high16 v0, 0x42280000    # 42.0f

    const/high16 v1, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    sput v1, Lnc3;->a:F

    sget-wide v0, Lvg2;->d:J

    sput-wide v0, Lnc3;->b:J

    sget-wide v0, Lvg2;->c:J

    sput-wide v0, Lnc3;->c:J

    sget-wide v0, Lvg2;->l:J

    sput-wide v0, Lnc3;->d:J

    return-void
.end method

.method public static final a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v9, p8

    move-object/from16 v0, p9

    move/from16 v1, p10

    move/from16 v3, p11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x3e50536

    invoke-virtual {v0, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    :goto_4
    and-int/lit8 v10, v3, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v6, v6, 0xc00

    :cond_7
    move-object/from16 v11, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_7

    move-object/from16 v11, p3

    invoke-virtual {v0, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x800

    goto :goto_5

    :cond_9
    const/16 v12, 0x400

    :goto_5
    or-int/2addr v6, v12

    :goto_6
    and-int/lit8 v12, v3, 0x10

    if-eqz v12, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_a
    move-object/from16 v13, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v13, v1, 0x6000

    if-nez v13, :cond_a

    move-object/from16 v13, p4

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/16 v14, 0x4000

    goto :goto_7

    :cond_c
    const/16 v14, 0x2000

    :goto_7
    or-int/2addr v6, v14

    :goto_8
    and-int/lit8 v14, v3, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_e

    or-int/2addr v6, v15

    :cond_d
    move-object/from16 v15, p5

    goto :goto_a

    :cond_e
    and-int/2addr v15, v1

    if-nez v15, :cond_d

    move-object/from16 v15, p5

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v16, 0x10000

    :goto_9
    or-int v6, v6, v16

    :goto_a
    const/high16 v16, 0x180000

    and-int v16, v1, v16

    if-nez v16, :cond_11

    and-int/lit8 v16, v3, 0x40

    move-object/from16 v5, p6

    if-nez v16, :cond_10

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x80000

    :goto_b
    or-int v6, v6, v16

    goto :goto_c

    :cond_11
    move-object/from16 v5, p6

    :goto_c
    and-int/lit16 v1, v3, 0x80

    const/high16 v16, 0xc00000

    if-eqz v1, :cond_13

    or-int v6, v6, v16

    :cond_12
    move/from16 v16, v1

    move-object/from16 v1, p7

    goto :goto_e

    :cond_13
    and-int v16, p10, v16

    if-nez v16, :cond_12

    move/from16 v16, v1

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x800000

    goto :goto_d

    :cond_14
    const/high16 v17, 0x400000

    :goto_d
    or-int v6, v6, v17

    :goto_e
    const/high16 v17, 0x6000000

    and-int v17, p10, v17

    if-nez v17, :cond_16

    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    const/high16 v17, 0x4000000

    goto :goto_f

    :cond_15
    const/high16 v17, 0x2000000

    :goto_f
    or-int v6, v6, v17

    :cond_16
    const v17, 0x2492493

    and-int v1, v6, v17

    const v3, 0x2492492

    move/from16 v17, v12

    if-eq v1, v3, :cond_17

    const/4 v1, 0x1

    goto :goto_10

    :cond_17
    const/4 v1, 0x0

    :goto_10
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v0, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v1, p10, 0x1

    const v3, -0x380001

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, Lt30;->U()V

    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_19

    and-int/2addr v6, v3

    :cond_19
    move-object/from16 v1, p4

    move/from16 v19, v6

    move-object v7, v11

    :goto_11
    move-object v3, v15

    move-object/from16 v6, p7

    goto :goto_15

    :cond_1a
    :goto_12
    const/4 v1, 0x0

    if-eqz v7, :cond_1b

    move-object v8, v1

    :cond_1b
    if-eqz v10, :cond_1c

    sget-object v7, Lpw3;->c:Lk20;

    goto :goto_13

    :cond_1c
    move-object v7, v11

    :goto_13
    if-eqz v17, :cond_1d

    move-object v10, v1

    goto :goto_14

    :cond_1d
    move-object/from16 v10, p4

    :goto_14
    if-eqz v14, :cond_1e

    move-object v15, v1

    :cond_1e
    and-int/lit8 v11, p11, 0x40

    if-eqz v11, :cond_1f

    invoke-static {v0}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v5

    and-int/2addr v6, v3

    :cond_1f
    move/from16 v19, v6

    if-eqz v16, :cond_20

    move-object v3, v15

    move-object v6, v1

    move-object v1, v10

    goto :goto_15

    :cond_20
    move-object v1, v10

    goto :goto_11

    :goto_15
    invoke-virtual {v0}, Lt30;->q()V

    sget v10, Lvg2;->Q:I

    if-eqz v1, :cond_21

    const/high16 v14, 0x41f00000    # 30.0f

    goto :goto_16

    :cond_21
    const/4 v14, 0x0

    :goto_16
    const/high16 v15, 0x437c0000    # 252.0f

    sub-float v14, v15, v14

    sget v13, Lnc3;->a:F

    if-eqz v3, :cond_22

    move/from16 v17, v13

    goto :goto_17

    :cond_22
    const/16 v17, 0x0

    :goto_17
    sub-float v14, v14, v17

    move/from16 p2, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/d;->s(Lv52;)Lv52;

    move-result-object v10

    sget-object v13, Lzk1;->n:Lyf1;

    sget-wide v11, Lnc3;->c:J

    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ltx3;->a:Ltx3;

    sget-object v12, Ljc0;->b:Ljc0;

    invoke-static {v10, v11, v12}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lx7;

    const/4 v12, 0x3

    move/from16 p7, v14

    sget-wide v14, Lnc3;->d:J

    invoke-direct {v11, v14, v15, v12}, Lx7;-><init>(JI)V

    invoke-static {v10, v11}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v10

    invoke-static {v0, v10}, Ly54;->q(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v11, Lt22;->a:Lwf;

    sget-object v12, Lpm0;->o:Lvo;

    const/4 v2, 0x0

    invoke-static {v11, v12, v0, v2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    move-object/from16 v20, v3

    iget-wide v2, v0, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v0, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v18, Li30;->b:Lh30;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v12

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    move-object/from16 v21, v11

    iget-boolean v11, v0, Lt30;->S:Z

    if-eqz v11, :cond_23

    invoke-virtual {v0, v12}, Lt30;->k(Lga1;)V

    goto :goto_18

    :cond_23
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_18
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v0, v11, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v0, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    move-wide/from16 v22, v14

    iget-boolean v14, v0, Lt30;->S:Z

    if-nez v14, :cond_24

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_25

    :cond_24
    invoke-static {v2, v0, v2, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_25
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v0, v2, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Ls52;->a:Ls52;

    const/high16 v14, 0x42100000    # 36.0f

    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v15

    const/high16 v14, 0x437c0000    # 252.0f

    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v15

    move-object/from16 p6, v5

    move-object/from16 v25, v6

    sget-wide v5, Lnc3;->b:J

    invoke-static {v15, v5, v6, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    sget-object v6, Lpm0;->s:Luo;

    sget-object v15, Lt22;->c:Lxf;

    const/16 v14, 0x36

    invoke-static {v15, v6, v0, v14}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    move-object/from16 v26, v13

    iget-wide v13, v0, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v0, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v0}, Lt30;->e0()V

    move-object/from16 v27, v15

    iget-boolean v15, v0, Lt30;->S:Z

    if-eqz v15, :cond_26

    invoke-virtual {v0, v12}, Lt30;->k(Lga1;)V

    goto :goto_19

    :cond_26
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_19
    invoke-static {v0, v11, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v4, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v0, Lt30;->S:Z

    if-nez v6, :cond_27

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    :cond_27
    invoke-static {v13, v0, v13, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_28
    invoke-static {v0, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-nez v8, :cond_29

    move-object/from16 v5, p0

    :goto_1a
    const/high16 v6, 0x42100000    # 36.0f

    goto :goto_1b

    :cond_29
    move-object v5, v8

    goto :goto_1a

    :goto_1b
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v6

    new-instance v13, Lp01;

    move-object/from16 v14, v25

    invoke-direct {v13, v8, v14}, Lp01;-><init>(Lga1;Ljava/lang/String;)V

    const v15, 0x5d683cc2

    invoke-static {v15, v13, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/4 v13, 0x0

    const v17, 0x180030

    move-object/from16 v24, v18

    const/16 v18, 0x3c

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v29, v14

    const/4 v14, 0x0

    move/from16 v30, p2

    move-object/from16 v16, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v8

    move-object v2, v10

    move-object v0, v11

    move-wide/from16 v8, v22

    move-object/from16 v23, v25

    move-object/from16 v1, v27

    move-object/from16 v25, v29

    move-object v10, v5

    move-object v11, v6

    move-object/from16 v5, v26

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v18}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    move-object/from16 v10, v16

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v11

    invoke-static {v11, v8, v9, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v11, v10, v12}, Lar;->a(Lv52;Lt30;I)V

    shr-int/lit8 v11, v19, 0x6

    and-int/lit8 v13, v11, 0x70

    or-int/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lt00;->a:Lt00;

    invoke-interface {v7, v14, v10, v13}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v15

    const/high16 v6, 0x437c0000    # 252.0f

    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    invoke-static {v6, v8, v9, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    invoke-static {v6, v10, v12}, Lar;->a(Lv52;Lt30;I)V

    sget-object v6, Li13;->a:Li13;

    move/from16 p5, v12

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v6, v2, v15, v13}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v12

    sget-object v13, Lpm0;->r:Luo;

    const/4 v15, 0x0

    invoke-static {v1, v13, v10, v15}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    move-object/from16 v17, v14

    iget-wide v14, v10, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v10, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    invoke-virtual {v10}, Lt30;->e0()V

    move-object/from16 v18, v7

    iget-boolean v7, v10, Lt30;->S:Z

    if-eqz v7, :cond_2a

    move-object/from16 v7, v23

    invoke-virtual {v10, v7}, Lt30;->k(Lga1;)V

    goto :goto_1c

    :cond_2a
    move-object/from16 v7, v23

    invoke-virtual {v10}, Lt30;->n0()V

    :goto_1c
    invoke-static {v10, v0, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v4, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v10, Lt30;->S:Z

    if-nez v1, :cond_2c

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v1, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_1e

    :cond_2b
    :goto_1d
    move-object/from16 v1, p4

    goto :goto_1f

    :cond_2c
    :goto_1e
    invoke-static {v14, v10, v14, v3}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_1d

    :goto_1f
    invoke-static {v10, v1, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz p3, :cond_30

    const v14, -0x5da1938d

    invoke-virtual {v10, v14}, Lt30;->a0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v14

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v14

    move-object/from16 p4, v13

    sget-wide v12, Lvg2;->g:J

    invoke-static {v14, v12, v13, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v12

    move-object/from16 v13, v21

    move-object/from16 v14, v24

    const/4 v15, 0x0

    invoke-static {v13, v14, v10, v15}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v13

    iget-wide v14, v10, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v10, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    invoke-virtual {v10}, Lt30;->e0()V

    move/from16 v22, v11

    iget-boolean v11, v10, Lt30;->S:Z

    if-eqz v11, :cond_2d

    invoke-virtual {v10, v7}, Lt30;->k(Lga1;)V

    goto :goto_20

    :cond_2d
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_20
    invoke-static {v10, v0, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v4, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v11, v10, Lt30;->S:Z

    if-nez v11, :cond_2e

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2f

    :cond_2e
    invoke-static {v14, v10, v14, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2f
    invoke-static {v10, v1, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v11, v19, 0x9

    and-int/lit8 v11, v11, 0x70

    or-int v11, p5, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, p3

    invoke-interface {v12, v6, v10, v11}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    invoke-static {v6, v8, v9, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    move/from16 v6, p5

    invoke-static {v5, v10, v6}, Lar;->a(Lv52;Lt30;I)V

    const/4 v13, 0x0

    :goto_21
    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    goto :goto_22

    :cond_30
    move-object/from16 v12, p3

    move/from16 v22, v11

    move-object/from16 p4, v13

    const/4 v13, 0x0

    const v15, -0x5e0318b9

    invoke-virtual {v10, v15}, Lt30;->a0(I)V

    goto :goto_21

    :goto_22
    const/high16 v5, 0x40800000    # 4.0f

    if-eqz v20, :cond_34

    const v6, -0x5d99ef0a

    invoke-virtual {v10, v6}, Lt30;->a0(I)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    move/from16 v8, v30

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    new-instance v8, Landroidx/compose/ui/ZIndexElement;

    invoke-direct {v8, v15}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    invoke-interface {v6, v8}, Lv52;->e(Lv52;)Lv52;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0xd

    const/16 v33, 0x0

    const/high16 v34, 0x40c00000    # 6.0f

    const/16 v35, 0x0

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v6, v5, v9, v8}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v6

    move/from16 v8, v22

    and-int/lit16 v8, v8, 0x1c00

    const/4 v11, 0x6

    or-int/2addr v8, v11

    sget-object v11, Lpm0;->f:Lwo;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v11

    iget-wide v13, v10, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v10, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v15, v10, Lt30;->S:Z

    if-eqz v15, :cond_31

    invoke-virtual {v10, v7}, Lt30;->k(Lga1;)V

    goto :goto_23

    :cond_31
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_23
    invoke-static {v10, v0, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v4, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v11, v10, Lt30;->S:Z

    if-nez v11, :cond_32

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_33

    :cond_32
    invoke-static {v13, v10, v13, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_33
    invoke-static {v10, v1, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v6, 0x6

    shr-int/2addr v8, v6

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object/from16 v15, v20

    invoke-interface {v15, v8, v10, v6}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    const/4 v13, 0x0

    :goto_24
    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_34
    move-object/from16 v15, v20

    const v6, -0x5e0318b9

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-virtual {v10, v6}, Lt30;->a0(I)V

    goto :goto_24

    :goto_25
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    move/from16 v14, p7

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    const/4 v8, 0x2

    invoke-static {v2, v5, v9, v8}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v26

    const/16 v31, 0x5

    const/16 v27, 0x0

    const/high16 v28, 0x40c00000    # 6.0f

    const/16 v29, 0x0

    const/high16 v30, 0x40800000    # 4.0f

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v2

    move-object/from16 v5, p6

    move/from16 v6, v30

    const/4 v13, 0x1

    invoke-static {v2, v5, v13}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v2

    new-instance v8, Lzf;

    new-instance v9, Lvf;

    invoke-direct {v9, v13}, Lvf;-><init>(I)V

    invoke-direct {v8, v6, v9}, Lzf;-><init>(FLva1;)V

    move-object/from16 v6, p4

    const/4 v11, 0x6

    invoke-static {v8, v6, v10, v11}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    iget-wide v8, v10, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v10, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v11, v10, Lt30;->S:Z

    if-eqz v11, :cond_35

    invoke-virtual {v10, v7}, Lt30;->k(Lga1;)V

    goto :goto_26

    :cond_35
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_26
    invoke-static {v10, v0, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v4, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v10, Lt30;->S:Z

    if-nez v0, :cond_36

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    invoke-static {v8, v10, v8, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_37
    invoke-static {v10, v1, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v19, 0x15

    and-int/lit8 v0, v0, 0x70

    const/4 v6, 0x6

    or-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v9, p8

    move-object/from16 v1, v17

    invoke-virtual {v9, v1, v10, v0}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    move-object/from16 v3, p2

    move-object v7, v5

    move-object v5, v12

    move-object/from16 v4, v18

    move-object/from16 v8, v25

    :goto_27
    move-object v6, v15

    goto :goto_28

    :cond_38
    move-object v10, v0

    invoke-virtual {v10}, Lt30;->U()V

    move-object v7, v5

    move-object v3, v8

    move-object v4, v11

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    goto :goto_27

    :goto_28
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_39

    new-instance v0, Lmc3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lmc3;-><init>(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;II)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_39
    return-void
.end method
