.class public abstract Lkz2;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffff3dd8L

    invoke-static {v0, v1}, Lt22;->g(J)J

    move-result-wide v0

    sput-wide v0, Lkz2;->a:J

    const-wide v0, 0xff35e07aL

    invoke-static {v0, v1}, Lt22;->g(J)J

    move-result-wide v0

    sput-wide v0, Lkz2;->b:J

    const-wide v0, 0xffff4b4bL

    invoke-static {v0, v1}, Lt22;->g(J)J

    move-result-wide v0

    sput-wide v0, Lkz2;->c:J

    return-void
.end method

.method public static final a(Lyp1;Lyq1;Lnu3;Ljava/lang/Long;Lv30;FJLo03;Lwa1;Lva1;Lra1;Lv52;Lt30;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-wide/from16 v5, p6

    move-object/from16 v3, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p13

    iget-object v10, v1, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, -0x150fdc32

    invoke-virtual {v9, v12}, Lt30;->c0(I)Lt30;

    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int v12, p14, v12

    invoke-virtual {v9, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v12, v13

    invoke-virtual {v9, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v12, v13

    invoke-virtual {v9, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v12, v13

    invoke-virtual {v9, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v12, v13

    move/from16 v13, p5

    invoke-virtual {v9, v13}, Lt30;->c(F)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v12, v12, v16

    invoke-virtual {v9, v5, v6}, Lt30;->e(J)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v12, v12, v16

    invoke-virtual {v9, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x2000000

    :goto_7
    or-int v12, v12, v16

    const v16, 0x12492493

    and-int v14, v12, v16

    const v15, 0x12492492

    const/16 v23, 0x1

    if-ne v14, v15, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move/from16 v14, v23

    :goto_8
    and-int/lit8 v15, v12, 0x1

    invoke-virtual {v9, v15, v14}, Lt30;->R(IZ)Z

    move-result v14

    if-eqz v14, :cond_2e

    sget-object v14, Lh40;->h:Lwi3;

    invoke-virtual {v9, v14}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpg0;

    invoke-virtual {v1}, Lyp1;->a()Laq1;

    move-result-object v5

    iget-object v4, v2, Lyq1;->h:Lez2;

    iget-object v6, v3, Lo03;->e:Lhh2;

    invoke-virtual {v6}, Lhh2;->g()I

    move-result v6

    const/4 v15, 0x0

    if-eqz v4, :cond_9

    iget-object v8, v4, Lez2;->b:Ljava/lang/String;

    :goto_9
    move-object/from16 v18, v10

    goto :goto_a

    :cond_9
    move-object v8, v15

    goto :goto_9

    :goto_a
    iget-object v10, v1, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v19, v11

    iget-object v11, v2, Lyq1;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5}, Laq1;->b()F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-virtual {v5}, Laq1;->a()F

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 p12, v9

    move-object v9, v8

    move-object/from16 v8, p12

    move/from16 v16, v6

    move v6, v12

    move-object/from16 v26, v14

    move-object/from16 p12, v15

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    const/16 v7, 0x800

    move-object/from16 v12, p3

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v9

    and-int/lit16 v10, v6, 0x1c00

    if-ne v10, v7, :cond_a

    move/from16 v11, v23

    goto :goto_b

    :cond_a
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v8, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v11, :cond_c

    if-ne v12, v13, :cond_b

    goto :goto_c

    :cond_b
    move-wide/from16 v14, p6

    move-object v2, v5

    move/from16 v27, v6

    move v11, v7

    move-object v0, v12

    move/from16 v12, v16

    goto :goto_d

    :cond_c
    :goto_c
    new-instance v0, Loz0;

    move v11, v6

    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x3

    move-wide/from16 v14, p6

    move-object v3, v2

    move/from16 v27, v11

    move v11, v12

    move/from16 v12, v16

    move-object v2, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v7}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    move-object v2, v5

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lva1;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_d

    invoke-static/range {p12 .. p12}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lq82;

    const/4 v3, 0x7

    invoke-static {v9, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    if-ne v6, v13, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v7, p12

    goto :goto_f

    :cond_f
    :goto_e
    new-instance v6, Luf3;

    const/4 v5, 0x3

    move-object/from16 v7, p12

    invoke-direct {v6, v0, v1, v7, v5}, Luf3;-><init>(Lva1;Lq82;Lg70;I)V

    invoke-virtual {v8, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_f
    check-cast v6, Lva1;

    iget-object v0, v8, Lt30;->R:Lh80;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    array-length v5, v3

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_10
    if-ge v9, v5, :cond_10

    aget-object v7, v3, v9

    invoke-virtual {v8, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int v16, v16, v7

    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x0

    goto :goto_10

    :cond_10
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_11

    if-ne v3, v13, :cond_12

    :cond_11
    new-instance v3, Lxp1;

    invoke-direct {v3, v0, v6}, Lxp1;-><init>(Lh80;Lva1;)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    if-eqz v4, :cond_13

    iget-object v0, v4, Lez2;->b:Ljava/lang/String;

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v8, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, v24

    invoke-virtual {v8, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, v25

    invoke-virtual {v8, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    if-ne v10, v11, :cond_14

    move/from16 v6, v23

    goto :goto_12

    :cond_14
    const/4 v6, 0x0

    :goto_12
    or-int/2addr v0, v6

    invoke-virtual {v8, v12}, Lt30;->d(I)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_15

    if-ne v6, v13, :cond_1a

    :cond_15
    if-eqz p3, :cond_19

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v3, v5}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lx03;->a:Lyi0;

    invoke-virtual {v3}, Lyi0;->n()V

    :try_start_0
    sget-object v5, Lx03;->d:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld03;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lyi0;->v()V

    if-nez v0, :cond_17

    if-eqz v4, :cond_16

    iget-object v0, v4, Lez2;->b:Ljava/lang/String;

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Lx03;->b(Ljava/lang/String;)Ld03;

    move-result-object v0

    :cond_17
    if-eqz v0, :cond_19

    invoke-virtual {v0, v6, v7}, Ld03;->b(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v3, :cond_18

    goto :goto_14

    :cond_18
    const/4 v5, 0x0

    :goto_14
    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v0, Ld03;->c:[J

    aget-wide v11, v0, v3

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v12, v6, v7}, Lo12;->P(JJ)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_15

    :cond_19
    const/4 v0, 0x0

    goto :goto_15

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Lyi0;->v()V

    throw v0

    :goto_15
    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_1a
    check-cast v6, Ljava/lang/Long;

    if-eqz v4, :cond_1b

    iget-object v0, v4, Lez2;->a:Ljava/util/List;

    goto :goto_16

    :cond_1b
    const/4 v0, 0x0

    :goto_16
    sget-object v3, Lax0;->e:Lax0;

    if-nez v0, :cond_1c

    move-object v0, v3

    :cond_1c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ly03;

    if-eqz v6, :cond_1e

    iget-wide v11, v7, Ly03;->a:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v7, v11, v17

    if-nez v7, :cond_1d

    goto :goto_18

    :cond_1e
    if-eqz p3, :cond_1d

    iget-wide v11, v7, Ly03;->a:J

    neg-long v11, v11

    const-wide/16 v17, 0x3e8

    div-long v19, v11, v17

    rem-long v21, v11, v17

    const-wide/16 v24, 0x0

    cmp-long v7, v21, v24

    if-eqz v7, :cond_1f

    xor-long v11, v11, v17

    cmp-long v7, v11, v24

    if-gez v7, :cond_1f

    const-wide/16 v11, 0x1

    sub-long v19, v19, v11

    :cond_1f
    move-wide/from16 v11, v19

    neg-long v11, v11

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v7, v11, v17

    if-ltz v7, :cond_1d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    sub-long v11, v11, v17

    const-wide/16 v17, 0x22

    cmp-long v7, v11, v17

    if-gez v7, :cond_1d

    :goto_18
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    move-object/from16 v5, p2

    invoke-static {v5, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v6

    new-instance v7, Lrb2;

    invoke-direct {v7, v14, v15}, Lrb2;-><init>(J)V

    invoke-static {v7, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v7

    move-object/from16 v9, p9

    invoke-static {v9, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v11

    move-object/from16 v12, p10

    move-object/from16 p12, v3

    invoke-static {v12, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v3

    move-object/from16 v5, p11

    invoke-static {v5, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v9

    move-object/from16 v5, p8

    move/from16 v17, v10

    if-eqz p3, :cond_21

    iget-object v10, v5, Lo03;->c:Lkh2;

    invoke-virtual {v10}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw03;

    instance-of v10, v10, Lv03;

    if-nez v10, :cond_21

    move/from16 v10, v23

    goto :goto_19

    :cond_21
    const/4 v10, 0x0

    :goto_19
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v10

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_22

    invoke-static/range {p12 .. p12}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v19, v5

    check-cast v19, Lq82;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_23

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v18, v5

    check-cast v18, Lq82;

    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v2}, Laq1;->b()F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v2}, Laq1;->a()F

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v15, p4

    filled-new-array {v12, v14, v15}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    invoke-virtual {v8, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    invoke-virtual {v8, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    const v20, 0xe000

    move-object/from16 p12, v0

    move-object/from16 v21, v2

    move/from16 v0, v27

    and-int v2, v0, v20

    move-object/from16 v20, v6

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_24

    move/from16 v6, v23

    goto :goto_1a

    :cond_24
    const/4 v6, 0x0

    :goto_1a
    or-int/2addr v6, v14

    invoke-virtual {v8, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v8, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v8, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    move-object/from16 v14, v26

    invoke-virtual {v8, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    invoke-virtual {v8, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v6, v6, v22

    move-object/from16 v22, v3

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_25

    if-ne v3, v13, :cond_26

    :cond_25
    move/from16 v3, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v21

    move-object/from16 v21, v9

    goto :goto_1b

    :cond_26
    move-object v9, v3

    move-object v6, v12

    move-object/from16 v24, v13

    move-object v13, v14

    move/from16 v3, v17

    move-object/from16 v10, v21

    const/16 v7, 0x800

    goto :goto_1c

    :goto_1b
    new-instance v9, Ljz2;

    move-object v6, v12

    move-object/from16 v24, v13

    move-object v13, v14

    move-object/from16 v16, v20

    move-object/from16 v20, v22

    move-object/from16 v12, p8

    move-object/from16 v14, p12

    move-object/from16 v22, v11

    move-object v11, v15

    move-object v15, v7

    const/16 v7, 0x800

    invoke-direct/range {v9 .. v22}, Ljz2;-><init>(Laq1;Lv30;Lo03;Lpg0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    invoke-virtual {v8, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v6, v9}, Lxk3;->c(Lv52;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v14

    and-int/lit16 v5, v0, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_27

    move/from16 v5, v23

    goto :goto_1d

    :cond_27
    const/4 v5, 0x0

    :goto_1d
    invoke-virtual {v8, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v0

    const/high16 v9, 0x100000

    if-ne v6, v9, :cond_28

    move/from16 v6, v23

    goto :goto_1e

    :cond_28
    const/4 v6, 0x0

    :goto_1e
    or-int/2addr v5, v6

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    const/high16 v6, 0x20000

    if-ne v0, v6, :cond_29

    move/from16 v0, v23

    goto :goto_1f

    :cond_29
    const/4 v0, 0x0

    :goto_1f
    or-int/2addr v0, v5

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_2a

    move/from16 v2, v23

    goto :goto_20

    :cond_2a
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v0, v2

    invoke-virtual {v8, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    if-ne v3, v7, :cond_2b

    goto :goto_21

    :cond_2b
    const/16 v23, 0x0

    :goto_21
    or-int v0, v0, v23

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    move-object/from16 v0, v24

    if-ne v2, v0, :cond_2c

    goto :goto_22

    :cond_2c
    move-object v15, v8

    goto :goto_23

    :cond_2d
    :goto_22
    new-instance v0, Lfz2;

    move-object/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v7, p8

    move-object v11, v1

    move-object v9, v4

    move-object v15, v8

    move-object v2, v10

    move-object v8, v13

    move-object/from16 v13, v18

    move-object/from16 v12, v19

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-wide/from16 v3, p6

    invoke-direct/range {v0 .. v13}, Lfz2;-><init>(Lnu3;Laq1;JFLv30;Lo03;Lpg0;Ljava/util/ArrayList;Ljava/lang/Long;Lq82;Lq82;Lq82;)V

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_23
    check-cast v2, Lra1;

    const/4 v0, 0x0

    invoke-static {v14, v2, v15, v0}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    sget-object v0, Ls52;->a:Ls52;

    move-object v13, v0

    goto :goto_24

    :cond_2e
    move-object v15, v9

    invoke-virtual {v15}, Lt30;->U()V

    move-object/from16 v13, p12

    :goto_24
    invoke-virtual {v15}, Lt30;->t()Lgu2;

    move-result-object v15

    if-eqz v15, :cond_2f

    new-instance v0, Lgz2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lgz2;-><init>(Lyp1;Lyq1;Lnu3;Ljava/lang/Long;Lv30;FJLo03;Lwa1;Lva1;Lra1;Lv52;I)V

    iput-object v0, v15, Lgu2;->d:Lva1;

    :cond_2f
    return-void
.end method

.method public static final b(Llk0;Lrg3;ILra1;Lra1;JF)V
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-ne v1, v5, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v12, p7, v1

    invoke-interface {v2, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v3, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v8

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lrg3;->a(J)J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x78

    move-object/from16 v9, p0

    move-wide/from16 v10, p5

    invoke-static/range {v9 .. v16}, Llk0;->h0(Llk0;JFJLmk0;I)V

    return-void

    :cond_1
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v9

    invoke-interface {v2, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v3, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v8

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-virtual {v0, v10, v11}, Lrg3;->a(J)J

    move-result-wide v10

    shr-long v12, v10, v8

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v9, v4, v10}, Lv9;->j(FF)V

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v10, v11, v8

    and-long v12, v13, v6

    or-long/2addr v10, v12

    invoke-virtual {v0, v10, v11}, Lrg3;->a(J)J

    move-result-wide v10

    shr-long v12, v10, v8

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v9, v4, v10}, Lv9;->i(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v10, Lrj3;

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    move/from16 v11, p7

    invoke-direct/range {v10 .. v16}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v5, 0x34

    move-object/from16 v0, p0

    move-wide/from16 v2, p5

    move-object v1, v9

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    return-void
.end method
