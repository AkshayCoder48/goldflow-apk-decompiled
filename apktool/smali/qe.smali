.class public abstract Lqe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Le4;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lqe;->a:Lv50;

    new-instance v0, Le4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Le4;-><init>(I)V

    new-instance v1, Lvv1;

    invoke-direct {v1, v0}, Lvv1;-><init>(Lga1;)V

    new-instance v0, Lgb0;

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Lgb0;-><init>(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lqe;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lqe;->c:F

    return-void
.end method

.method public static final a(Lk20;Lv52;Lk20;Lwa1;FLr34;Lkt3;Lt30;I)V
    .locals 12

    move-object/from16 v9, p7

    const v0, -0x1203aca3

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    const v0, 0x16c30

    or-int v0, p8, v0

    move-object/from16 v8, p6

    invoke-virtual {v9, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x100000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x80000

    :goto_0
    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lt30;->W()V

    and-int/lit8 v1, p8, 0x1

    const/high16 v2, 0x42800000    # 64.0f

    const v3, -0x70001

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lt30;->U()V

    and-int/2addr v0, v3

    move-object v5, p3

    move-object/from16 v7, p5

    move v1, v0

    move-object v0, p1

    move/from16 p1, p4

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p1, Lo20;->a:Lk20;

    sget-object v1, Ln44;->u:Ljava/util/WeakHashMap;

    invoke-static {v9}, Llu1;->m(Lt30;)Ln44;

    move-result-object v1

    iget-object v1, v1, Ln44;->g:Ljc;

    invoke-static {v9}, Llu1;->m(Lt30;)Ln44;

    move-result-object v4

    iget-object v4, v4, Ln44;->b:Ljc;

    new-instance v5, Lsx3;

    invoke-direct {v5, v1, v4}, Lsx3;-><init>(Lr34;Lr34;)V

    const/16 v1, 0xf

    or-int/lit8 v1, v1, 0x10

    new-instance v4, Lww1;

    invoke-direct {v4, v5, v1}, Lww1;-><init>(Lsx3;I)V

    and-int/2addr v0, v3

    sget-object v1, Ls52;->a:Ls52;

    move-object v5, v1

    move v1, v0

    move-object v0, v5

    move-object v5, p1

    move p1, v2

    move-object v7, v4

    :goto_3
    invoke-virtual {v9}, Lt30;->q()V

    sget-object v3, Lzk1;->a:Ldx3;

    invoke-static {v3, v9}, Lex3;->a(Ldx3;Lt30;)Ltr3;

    move-result-object v3

    move v4, v2

    move-object v2, v3

    sget-object v3, Ltr3;->d:Ltr3;

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {p1, v6}, Lti0;->b(FF)Z

    move-result v6

    if-nez v6, :cond_5

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p1, v6}, Lti0;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v6, p1

    goto :goto_5

    :cond_5
    :goto_4
    move v6, v4

    :goto_5
    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v11, v1, 0x7e

    const v10, 0xdb6c36

    move-object v1, p0

    move-object v4, p2

    invoke-static/range {v0 .. v11}, Lqe;->b(Lv52;Lk20;Ltr3;Ltr3;Lk20;Lwa1;FLr34;Lkt3;Lt30;II)V

    move v6, p1

    move-object v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual/range {p7 .. p7}, Lt30;->U()V

    move-object v3, p1

    move-object v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    :goto_6
    invoke-virtual/range {p7 .. p7}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v1, Loe;

    move-object v2, p0

    move-object v4, p2

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Loe;-><init>(Lk20;Lv52;Lk20;Lwa1;FLr34;Lkt3;I)V

    iput-object v1, p1, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final b(Lv52;Lk20;Ltr3;Ltr3;Lk20;Lwa1;FLr34;Lkt3;Lt30;II)V
    .locals 21

    move-object/from16 v0, p9

    move/from16 v10, p10

    sget-object v1, Lpm0;->s:Luo;

    const v2, -0x793953af

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, v10, 0x6

    const/4 v4, 0x4

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    move-object/from16 v13, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    move-object/from16 v14, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    const/4 v8, 0x0

    if-nez v5, :cond_7

    invoke-virtual {v0, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    move-object/from16 v15, p3

    if-nez v5, :cond_9

    invoke-virtual {v0, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    if-nez v5, :cond_b

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v2, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    move-object/from16 v5, p4

    if-nez v1, :cond_d

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v2, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v10

    if-nez v1, :cond_f

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_f
    move-object/from16 v1, p5

    :goto_9
    const/high16 v9, 0x6000000

    and-int/2addr v9, v10

    if-nez v9, :cond_11

    move/from16 v9, p6

    invoke-virtual {v0, v9}, Lt30;->c(F)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x2000000

    :goto_a
    or-int/2addr v2, v11

    goto :goto_b

    :cond_11
    move/from16 v9, p6

    :goto_b
    const/high16 v11, 0x30000000

    and-int/2addr v11, v10

    if-nez v11, :cond_13

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v2, v2, v16

    goto :goto_d

    :cond_13
    move-object/from16 v11, p7

    :goto_d
    and-int/lit8 v16, p11, 0x6

    move-object/from16 v3, p8

    if-nez v16, :cond_15

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_e

    :cond_14
    const/4 v4, 0x2

    :goto_e
    or-int v4, p11, v4

    goto :goto_f

    :cond_15
    move/from16 v4, p11

    :goto_f
    and-int/lit8 v16, p11, 0x30

    if-nez v16, :cond_17

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    move v6, v7

    :cond_16
    or-int/2addr v4, v6

    :cond_17
    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    const/4 v8, 0x0

    const/16 v16, 0x1

    if-ne v6, v7, :cond_19

    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-eq v4, v6, :cond_18

    goto :goto_10

    :cond_18
    move v4, v8

    goto :goto_11

    :cond_19
    :goto_10
    move/from16 v4, v16

    :goto_11
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v11, Lbd3;

    move-object/from16 v19, p7

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v5

    move/from16 v18, v9

    invoke-direct/range {v11 .. v20}, Lbd3;-><init>(Lv52;Lk20;Ltr3;Ltr3;Lk20;Lwa1;FLr34;Lkt3;)V

    sget-object v1, Lqe;->a:Lv50;

    invoke-virtual {v0, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf0;

    invoke-virtual {v1, v11, v0, v8}, Ljf0;->a(Lbd3;Lt30;I)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lt30;->U()V

    :goto_12
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, Lne;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lne;-><init>(Lv52;Lk20;Ltr3;Ltr3;Lk20;Lwa1;FLr34;Lkt3;II)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_1b
    return-void
.end method

.method public static final c(Lv52;Ll51;JJJJLk20;Ltr3;Ltr3;Lga1;Lk20;Lk20;FLt30;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v15, p14

    move/from16 v0, p16

    move-object/from16 v5, p17

    sget-object v6, Lpm0;->s:Luo;

    const v7, 0x788a5dc

    invoke-virtual {v5, v7}, Lt30;->c0(I)Lt30;

    invoke-virtual {v5, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p18, v7

    invoke-virtual {v5, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v5, v3, v4}, Lt30;->e(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    move-wide/from16 v13, p4

    invoke-virtual {v5, v13, v14}, Lt30;->e(J)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v7, v7, v17

    move-wide/from16 v11, p6

    invoke-virtual {v5, v11, v12}, Lt30;->e(J)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x4000

    goto :goto_4

    :cond_4
    const/16 v19, 0x2000

    :goto_4
    or-int v7, v7, v19

    invoke-virtual {v5, v9, v10}, Lt30;->e(J)Z

    move-result v19

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    if-eqz v19, :cond_5

    move/from16 v19, v21

    goto :goto_5

    :cond_5
    move/from16 v19, v20

    :goto_5
    or-int v7, v7, v19

    move-object/from16 v8, p10

    invoke-virtual {v5, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x80000

    :goto_6
    or-int v7, v7, v22

    move/from16 v22, v7

    move-object/from16 v7, p11

    invoke-virtual {v5, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x400000

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v23, v24

    :goto_7
    or-int v22, v22, v23

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x2000000

    :goto_8
    or-int v7, v22, v7

    move/from16 v22, v7

    move-object/from16 v7, p12

    invoke-virtual {v5, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/high16 v25, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v25, 0x10000000

    :goto_9
    or-int v22, v22, v25

    invoke-virtual {v5, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v18, 0x100

    goto :goto_a

    :cond_a
    const/16 v18, 0x80

    :goto_a
    const v6, 0x186c36

    or-int v6, v6, v18

    invoke-virtual {v5, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v20, v21

    :cond_b
    or-int v6, v6, v20

    invoke-virtual {v5, v0}, Lt30;->c(F)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v24, 0x800000

    :cond_c
    or-int v6, v6, v24

    const v18, 0x12492493

    and-int v7, v22, v18

    const v8, 0x12492492

    if-ne v7, v8, :cond_e

    const v7, 0x492493

    and-int/2addr v7, v6

    const v8, 0x492492

    if-eq v7, v8, :cond_d

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v7, 0x1

    :goto_c
    and-int/lit8 v8, v22, 0x1

    invoke-virtual {v5, v8, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_21

    and-int/lit8 v7, v22, 0x70

    const/16 v8, 0x20

    if-eq v7, v8, :cond_f

    const/4 v7, 0x0

    goto :goto_d

    :cond_f
    const/4 v7, 0x1

    :goto_d
    and-int/lit16 v8, v6, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_10

    const/4 v8, 0x1

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v7, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v6

    const/high16 v11, 0x800000

    if-ne v8, v11, :cond_11

    const/4 v8, 0x1

    goto :goto_f

    :cond_11
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v7, v8

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Ll30;->a:Ldf1;

    if-nez v7, :cond_12

    if-ne v8, v11, :cond_13

    :cond_12
    new-instance v8, Lmt3;

    invoke-direct {v8, v2, v0}, Lmt3;-><init>(Ll51;F)V

    invoke-virtual {v5, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lmt3;

    invoke-static {v5}, Lal1;->A(Lt30;)I

    move-result v7

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v5, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v2, v5, Lt30;->S:Z

    if-eqz v2, :cond_14

    invoke-virtual {v5, v1}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_10
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v5, v2, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v5, v8, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    move/from16 v16, v6

    iget-boolean v6, v5, Lt30;->S:Z

    if-nez v6, :cond_15

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    invoke-static {v7, v5, v7, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_16
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v5, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const-string v0, "navigationIcon"

    sget-object v7, Ls52;->a:Ls52;

    invoke-static {v7, v0}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xe

    sget v34, Lqe;->b:F

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v26, v34

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v0

    move/from16 v13, v26

    sget-object v14, Lpm0;->f:Lwo;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v10

    invoke-static {v5}, Lal1;->A(Lt30;)I

    move-result v9

    move-object/from16 v25, v14

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v5, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v5}, Lt30;->e0()V

    move-object/from16 v17, v11

    iget-boolean v11, v5, Lt30;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v5, v1}, Lt30;->k(Lga1;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_11
    invoke-static {v5, v2, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5, v8, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v10, v5, Lt30;->S:Z

    if-nez v10, :cond_18

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v9, v5, v9, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_19
    invoke-static {v5, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lp60;->a:Lv50;

    new-instance v9, Ljz;

    invoke-direct {v9, v3, v4}, Ljz;-><init>(J)V

    invoke-virtual {v0, v9}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v9

    shr-int/lit8 v10, v16, 0xc

    and-int/lit8 v10, v10, 0x70

    const/16 v11, 0x8

    or-int/2addr v10, v11

    invoke-static {v9, v15, v5, v10}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lt30;->p(Z)V

    const v9, -0x510b6613

    invoke-virtual {v5, v9}, Lt30;->a0(I)V

    const-string v9, "title"

    invoke-static {v7, v9}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v9, v13, v10, v11}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v9

    const v10, 0x1e6b2c0d

    invoke-virtual {v5, v10}, Lt30;->a0(I)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lt30;->p(Z)V

    invoke-interface {v9, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v14, v17

    if-ne v11, v14, :cond_1a

    new-instance v11, Ll3;

    move-object/from16 v14, p13

    const/4 v10, 0x1

    invoke-direct {v11, v10, v14}, Ll3;-><init>(ILga1;)V

    invoke-virtual {v5, v11}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    move-object/from16 v14, p13

    :goto_12
    check-cast v11, Lra1;

    invoke-static {v9, v11}, Landroidx/compose/ui/graphics/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v9

    move-object/from16 v10, v25

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    invoke-static {v5}, Lal1;->A(Lt30;)I

    move-result v4

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v5, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v5}, Lt30;->e0()V

    move/from16 v26, v13

    iget-boolean v13, v5, Lt30;->S:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v5, v1}, Lt30;->k(Lga1;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_13
    invoke-static {v5, v2, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5, v8, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v5, Lt30;->S:Z

    if-nez v3, :cond_1c

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v4, v5, v4, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1d
    invoke-static {v5, v6, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v3, v22, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v22, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v22, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int v21, v3, v4

    move-wide/from16 v16, p4

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, Lun1;->g(JLtr3;Lva1;Lt30;I)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lt30;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lt30;->p(Z)V

    const-string v3, "actionIcons"

    invoke-static {v7, v3}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0xb

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v34, v26

    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v3

    invoke-static {v10, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    invoke-static {v5}, Lal1;->A(Lt30;)I

    move-result v7

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v5, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v10, v5, Lt30;->S:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v5, v1}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_14
    invoke-static {v5, v2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5, v8, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v5, Lt30;->S:Z

    if-nez v1, :cond_1f

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v7, v5, v7, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_20
    invoke-static {v5, v6, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v1, Ljz;

    move-wide/from16 v9, p8

    invoke-direct {v1, v9, v10}, Ljz;-><init>(J)V

    invoke-virtual {v0, v1}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, p15

    invoke-static {v0, v2, v5, v1}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    goto :goto_15

    :cond_21
    move-object/from16 v14, p13

    move-object/from16 v2, p15

    invoke-virtual {v5}, Lt30;->U()V

    :goto_15
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, Lpe;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v37, v1

    move-object/from16 v16, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v18}, Lpe;-><init>(Lv52;Ll51;JJJJLk20;Ltr3;Ltr3;Lga1;Lk20;Lk20;FI)V

    move-object/from16 v1, v37

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_22
    return-void
.end method
