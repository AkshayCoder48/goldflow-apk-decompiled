.class public abstract Lzq3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrf2;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lzq3;->a:Lv50;

    return-void
.end method

.method public static final a(Ltr3;Lk20;Lt30;I)V
    .locals 3

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lzq3;->a:Lv50;

    invoke-virtual {p2, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr3;

    invoke-virtual {v2, p0}, Ltr3;->e(Ltr3;)Ltr3;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lt30;->U()V

    :goto_3
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lvd;

    const/16 v1, 0xd

    invoke-direct {v0, p3, p0, p1, v1}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V
    .locals 37

    move-object/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    move/from16 v3, p22

    const v4, 0x6bda414b

    invoke-virtual {v0, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v0, v5, v6}, Lt30;->e(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v7, v7, v17

    :cond_7
    :goto_5
    or-int/lit16 v9, v7, 0xc00

    and-int/lit8 v18, v3, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_8

    or-int/lit16 v9, v7, 0x6c00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v1, 0x6000

    move-wide/from16 v10, p4

    if-nez v7, :cond_a

    invoke-virtual {v0, v10, v11}, Lt30;->e(J)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v20

    goto :goto_6

    :cond_9
    move/from16 v21, v19

    :goto_6
    or-int v9, v9, v21

    :cond_a
    :goto_7
    const/high16 v21, 0x30000

    or-int v22, v9, v21

    and-int/lit8 v23, v3, 0x40

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    const/high16 v26, 0x1b0000

    if-eqz v23, :cond_c

    or-int v22, v9, v26

    :cond_b
    move-object/from16 v9, p6

    goto :goto_9

    :cond_c
    const/high16 v9, 0x180000

    and-int/2addr v9, v1

    if-nez v9, :cond_b

    move-object/from16 v9, p6

    invoke-virtual {v0, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_d

    move/from16 v27, v25

    goto :goto_8

    :cond_d
    move/from16 v27, v24

    :goto_8
    or-int v22, v22, v27

    :goto_9
    and-int/lit16 v7, v3, 0x80

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    const/high16 v30, 0xc00000

    if-eqz v7, :cond_e

    or-int v22, v22, v30

    move-object/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int v31, v1, v30

    move-object/from16 v13, p7

    if-nez v31, :cond_10

    invoke-virtual {v0, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f

    move/from16 v32, v29

    goto :goto_a

    :cond_f
    move/from16 v32, v28

    :goto_a
    or-int v22, v22, v32

    :cond_10
    :goto_b
    and-int/lit16 v14, v3, 0x100

    const/high16 v33, 0x6000000

    if-eqz v14, :cond_11

    or-int v22, v22, v33

    move-wide/from16 v4, p8

    goto :goto_d

    :cond_11
    and-int v33, v1, v33

    move-wide/from16 v4, p8

    if-nez v33, :cond_13

    invoke-virtual {v0, v4, v5}, Lt30;->e(J)Z

    move-result v6

    if-eqz v6, :cond_12

    const/high16 v6, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v6, 0x2000000

    :goto_c
    or-int v22, v22, v6

    :cond_13
    :goto_d
    const/high16 v6, 0x30000000

    or-int v6, v22, v6

    and-int/lit16 v15, v3, 0x400

    if-eqz v15, :cond_14

    or-int/lit8 v16, v2, 0x6

    move-object/from16 v1, p10

    goto :goto_f

    :cond_14
    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_15

    const/16 v16, 0x4

    goto :goto_e

    :cond_15
    const/16 v16, 0x2

    :goto_e
    or-int v16, v2, v16

    :goto_f
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_17

    or-int/lit8 v16, v16, 0x30

    move-wide/from16 v4, p11

    :cond_16
    :goto_10
    move/from16 v17, v1

    move/from16 v1, v16

    goto :goto_12

    :cond_17
    and-int/lit8 v22, v2, 0x30

    move-wide/from16 v4, p11

    if-nez v22, :cond_16

    invoke-virtual {v0, v4, v5}, Lt30;->e(J)Z

    move-result v22

    if-eqz v22, :cond_18

    const/16 v27, 0x20

    goto :goto_11

    :cond_18
    const/16 v27, 0x10

    :goto_11
    or-int v16, v16, v27

    goto :goto_10

    :goto_12
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1a

    or-int/lit16 v1, v1, 0x180

    :cond_19
    move/from16 v5, p13

    goto :goto_14

    :cond_1a
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_19

    move/from16 v5, p13

    invoke-virtual {v0, v5}, Lt30;->d(I)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/16 v31, 0x100

    goto :goto_13

    :cond_1b
    const/16 v31, 0x80

    :goto_13
    or-int v1, v1, v31

    :goto_14
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1c

    or-int/lit16 v1, v1, 0xc00

    goto :goto_17

    :cond_1c
    move/from16 v22, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1e

    move/from16 v1, p14

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_1d

    const/16 v27, 0x800

    goto :goto_15

    :cond_1d
    const/16 v27, 0x400

    :goto_15
    or-int v22, v22, v27

    :goto_16
    move/from16 v1, v22

    goto :goto_17

    :cond_1e
    move/from16 v1, p14

    goto :goto_16

    :goto_17
    move/from16 v22, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_20

    or-int/lit16 v1, v1, 0x6000

    move/from16 v27, v1

    :cond_1f
    move/from16 v1, p15

    goto :goto_18

    :cond_20
    move/from16 v27, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_1f

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lt30;->d(I)Z

    move-result v31

    if-eqz v31, :cond_21

    move/from16 v19, v20

    :cond_21
    or-int v19, v27, v19

    move/from16 v27, v19

    :goto_18
    or-int v19, v27, v21

    const/high16 v20, 0x10000

    and-int v20, v3, v20

    if-eqz v20, :cond_22

    or-int v19, v27, v26

    move-object/from16 v1, p17

    goto :goto_19

    :cond_22
    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23

    move/from16 v24, v25

    :cond_23
    or-int v19, v19, v24

    :goto_19
    and-int v21, v2, v30

    const/high16 v24, 0x20000

    if-nez v21, :cond_25

    and-int v21, v3, v24

    move-object/from16 v1, p18

    if-nez v21, :cond_24

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_24

    move/from16 v28, v29

    :cond_24
    or-int v19, v19, v28

    goto :goto_1a

    :cond_25
    move-object/from16 v1, p18

    :goto_1a
    const v21, 0x12492493

    and-int v1, v6, v21

    const v2, 0x12492492

    const/16 v21, 0x1

    if-ne v1, v2, :cond_27

    const v1, 0x492493

    and-int v1, v19, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v1, 0x0

    goto :goto_1c

    :cond_27
    :goto_1b
    move/from16 v1, v21

    :goto_1c
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v0, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v1, p20, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_2b

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_1d

    :cond_28
    invoke-virtual {v0}, Lt30;->U()V

    and-int v1, p22, v24

    if-eqz v1, :cond_29

    and-int v19, v19, v2

    :cond_29
    move-object/from16 v1, p1

    move-wide/from16 v25, p2

    move-wide/from16 v27, p8

    move-object/from16 v7, p10

    move-wide/from16 v14, p11

    move/from16 v12, p14

    move/from16 v4, p15

    move/from16 v21, p16

    move-object/from16 v8, p17

    :cond_2a
    move-object/from16 v2, p18

    goto/16 :goto_26

    :cond_2b
    :goto_1d
    if-eqz v8, :cond_2c

    sget-object v1, Ls52;->a:Ls52;

    goto :goto_1e

    :cond_2c
    move-object/from16 v1, p1

    :goto_1e
    if-eqz v12, :cond_2d

    sget-wide v25, Ljz;->m:J

    goto :goto_1f

    :cond_2d
    move-wide/from16 v25, p2

    :goto_1f
    if-eqz v18, :cond_2e

    sget-wide v10, Lxr3;->c:J

    :cond_2e
    const/4 v8, 0x0

    if-eqz v23, :cond_2f

    move-object v9, v8

    :cond_2f
    if-eqz v7, :cond_30

    move-object v13, v8

    :cond_30
    if-eqz v14, :cond_31

    sget-wide v27, Lxr3;->c:J

    goto :goto_20

    :cond_31
    move-wide/from16 v27, p8

    :goto_20
    if-eqz v15, :cond_32

    move-object v7, v8

    goto :goto_21

    :cond_32
    move-object/from16 v7, p10

    :goto_21
    if-eqz v17, :cond_33

    sget-wide v14, Lxr3;->c:J

    goto :goto_22

    :cond_33
    move-wide/from16 v14, p11

    :goto_22
    if-eqz v16, :cond_34

    move/from16 v5, v21

    :cond_34
    if-eqz v22, :cond_35

    move/from16 v12, v21

    goto :goto_23

    :cond_35
    move/from16 v12, p14

    :goto_23
    if-eqz v4, :cond_36

    const v4, 0x7fffffff

    goto :goto_24

    :cond_36
    move/from16 v4, p15

    :goto_24
    if-eqz v20, :cond_37

    goto :goto_25

    :cond_37
    move-object/from16 v8, p17

    :goto_25
    and-int v16, p22, v24

    if-eqz v16, :cond_2a

    move/from16 v16, v2

    sget-object v2, Lzq3;->a:Lv50;

    invoke-virtual {v0, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr3;

    and-int v19, v19, v16

    :goto_26
    invoke-virtual {v0}, Lt30;->q()V

    const v3, -0x21b08752

    invoke-virtual {v0, v3}, Lt30;->a0(I)V

    const-wide/16 v17, 0x10

    cmp-long v3, v25, v17

    if-eqz v3, :cond_38

    move-object/from16 p14, v1

    move-object/from16 p1, v2

    move-wide/from16 v22, v25

    const/4 v1, 0x0

    goto :goto_29

    :cond_38
    const v3, -0x21b0844d

    invoke-virtual {v0, v3}, Lt30;->a0(I)V

    invoke-virtual {v2}, Ltr3;->c()J

    move-result-wide v22

    cmp-long v3, v22, v17

    if-eqz v3, :cond_39

    move-object/from16 p14, v1

    move-object/from16 p1, v2

    :goto_27
    const/4 v1, 0x0

    goto :goto_28

    :cond_39
    sget-object v3, Lp60;->a:Lv50;

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljz;

    move-object/from16 p14, v1

    move-object/from16 p1, v2

    iget-wide v1, v3, Ljz;->a:J

    move-wide/from16 v22, v1

    goto :goto_27

    :goto_28
    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    :goto_29
    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    if-eqz v7, :cond_3a

    iget v1, v7, Lom3;->a:I

    goto :goto_2a

    :cond_3a
    const/high16 v1, -0x80000000

    :goto_2a
    const v2, 0xfd6f50

    move/from16 p10, v1

    move/from16 p13, v2

    move-object/from16 p6, v9

    move-wide/from16 p4, v10

    move-object/from16 p7, v13

    move-wide/from16 p11, v14

    move-wide/from16 p2, v22

    move-wide/from16 p8, v27

    invoke-static/range {p1 .. p13}, Ltr3;->f(Ltr3;JJLi91;La81;JIJI)Ltr3;

    move-result-object v1

    move-object/from16 v2, p1

    and-int/lit8 v3, v6, 0x7e

    shr-int/lit8 v0, v19, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    shl-int/lit8 v3, v19, 0x6

    const v16, 0xe000

    and-int v16, v3, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000

    and-int v16, v3, v16

    or-int v0, v0, v16

    const/high16 v16, 0x380000

    and-int v3, v3, v16

    or-int/2addr v0, v3

    or-int v0, v0, v30

    shl-int/lit8 v3, v6, 0x12

    const/high16 v6, 0x70000000

    and-int/2addr v3, v6

    or-int/2addr v0, v3

    const/16 v3, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p14

    move-object/from16 p9, p19

    move/from16 p10, v0

    move-object/from16 p3, v1

    move/from16 p11, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p4, v8

    move/from16 p6, v12

    move/from16 p8, v21

    invoke-static/range {p1 .. p11}, Lt22;->c(Ljava/lang/String;Lv52;Ltr3;Lra1;IZIILt30;II)V

    move-object/from16 v1, p2

    move-object/from16 v19, v2

    move/from16 v16, v4

    move-object/from16 v18, v8

    move-object v8, v13

    move/from16 v17, v21

    move-wide/from16 v3, v25

    move-object v2, v1

    move-wide/from16 v35, v14

    move v14, v5

    move-wide v5, v10

    move v15, v12

    move-wide/from16 v12, v35

    move-object v11, v7

    move-object v7, v9

    move-wide/from16 v9, v27

    goto :goto_2b

    :cond_3b
    invoke-virtual/range {p19 .. p19}, Lt30;->U()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move v14, v5

    move-object v7, v9

    move-wide v5, v10

    move-object v8, v13

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    :goto_2b
    invoke-virtual/range {p19 .. p19}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_3c

    move-object v1, v0

    new-instance v0, Lxq3;

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lxq3;-><init>(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;III)V

    move-object/from16 v1, v34

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_3c
    return-void
.end method

.method public static final c(Ltd;Lv52;JJJJIZIILjava/util/Map;Lra1;Ltr3;Lt30;III)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v11, p17

    move/from16 v0, p18

    move/from16 v14, p19

    move/from16 v15, p20

    const v2, 0x116b5779

    invoke-virtual {v11, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    or-int/lit8 v4, v2, 0x30

    and-int/lit8 v5, v15, 0x4

    if-eqz v5, :cond_1

    or-int/lit16 v4, v2, 0x1b0

    move-wide/from16 v6, p2

    goto :goto_2

    :cond_1
    and-int/lit16 v2, v0, 0x180

    move-wide/from16 v6, p2

    if-nez v2, :cond_3

    invoke-virtual {v11, v6, v7}, Lt30;->e(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_1

    :cond_2
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v4, v2

    :cond_3
    :goto_2
    const v2, 0x36db0c00

    or-int/2addr v2, v4

    or-int/lit8 v4, v14, 0x6

    and-int/lit16 v8, v15, 0x800

    if-eqz v8, :cond_5

    or-int/lit8 v4, v14, 0x36

    :cond_4
    move-wide/from16 v9, p8

    goto :goto_4

    :cond_5
    and-int/lit8 v9, v14, 0x30

    if-nez v9, :cond_4

    move-wide/from16 v9, p8

    invoke-virtual {v11, v9, v10}, Lt30;->e(J)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x20

    goto :goto_3

    :cond_6
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v4, v12

    :goto_4
    or-int/lit16 v12, v4, 0x180

    and-int/lit16 v13, v15, 0x2000

    if-eqz v13, :cond_8

    or-int/lit16 v12, v4, 0xd80

    :cond_7
    move/from16 v4, p11

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p11

    invoke-virtual {v11, v4}, Lt30;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_5

    :cond_9
    const/16 v16, 0x400

    :goto_5
    or-int v12, v12, v16

    :goto_6
    const/high16 v16, 0xdb0000

    or-int v12, v12, v16

    const/high16 v16, 0x6000000

    and-int v16, v14, v16

    const/high16 v17, 0x40000

    if-nez v16, :cond_b

    and-int v16, v15, v17

    move-object/from16 v3, p16

    if-nez v16, :cond_a

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x2000000

    :goto_7
    or-int v12, v12, v18

    goto :goto_8

    :cond_b
    move-object/from16 v3, p16

    :goto_8
    const v18, 0x12492493

    and-int v0, v2, v18

    move/from16 v18, v2

    const v2, 0x12492492

    const/4 v3, 0x0

    const/16 v19, 0x1

    if-ne v0, v2, :cond_d

    const v0, 0x2492493

    and-int/2addr v0, v12

    const v2, 0x2492492

    if-eq v0, v2, :cond_c

    goto :goto_9

    :cond_c
    move v0, v3

    goto :goto_a

    :cond_d
    :goto_9
    move/from16 v0, v19

    :goto_a
    and-int/lit8 v2, v18, 0x1

    invoke-virtual {v11, v2, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v11}, Lt30;->W()V

    and-int/lit8 v0, p18, 0x1

    const v20, -0xe000001

    sget-object v2, Ll30;->a:Ldf1;

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Lt30;->A()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Lt30;->U()V

    and-int v0, v15, v17

    if-eqz v0, :cond_f

    and-int v12, v12, v20

    :cond_f
    move-object/from16 v8, p1

    move-wide/from16 v29, p6

    move-object/from16 v5, p15

    move-object/from16 v22, p16

    move-wide/from16 v20, v6

    move-wide/from16 v32, v9

    move/from16 v6, p10

    move/from16 v9, p13

    move-object/from16 v10, p14

    :goto_b
    move v7, v4

    goto :goto_e

    :cond_10
    :goto_c
    if-eqz v5, :cond_11

    sget-wide v5, Ljz;->m:J

    goto :goto_d

    :cond_11
    move-wide v5, v6

    :goto_d
    sget-wide v21, Lxr3;->c:J

    if-eqz v8, :cond_12

    move-wide/from16 v9, v21

    :cond_12
    if-eqz v13, :cond_13

    move/from16 v4, v19

    :cond_13
    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    new-instance v0, Lvp3;

    const/4 v7, 0x3

    invoke-direct {v0, v7}, Lvp3;-><init>(I)V

    invoke-virtual {v11, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lra1;

    and-int v7, v15, v17

    sget-object v8, Ls52;->a:Ls52;

    sget-object v13, Lbx0;->e:Lbx0;

    if-eqz v7, :cond_15

    sget-object v7, Lzq3;->a:Lv50;

    invoke-virtual {v11, v7}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltr3;

    and-int v12, v12, v20

    move-wide/from16 v32, v9

    move-object v10, v13

    move/from16 v9, v19

    move-wide/from16 v29, v21

    move-wide/from16 v20, v5

    move-object/from16 v22, v7

    move v6, v9

    move-object v5, v0

    goto :goto_b

    :cond_15
    move v7, v4

    move-wide/from16 v32, v9

    move-object v10, v13

    move/from16 v9, v19

    move-wide/from16 v29, v21

    move-object/from16 v22, p16

    move-wide/from16 v20, v5

    move v6, v9

    move-object v5, v0

    :goto_e
    invoke-virtual {v11}, Lt30;->q()V

    const v0, 0x63f3c35c

    invoke-virtual {v11, v0}, Lt30;->a0(I)V

    const-wide/16 v23, 0x10

    cmp-long v0, v20, v23

    if-eqz v0, :cond_16

    move-object/from16 p1, v5

    move-wide/from16 v23, v20

    goto :goto_10

    :cond_16
    const v0, 0x63f3c661

    invoke-virtual {v11, v0}, Lt30;->a0(I)V

    invoke-virtual/range {v22 .. v22}, Ltr3;->c()J

    move-result-wide v25

    cmp-long v0, v25, v23

    if-eqz v0, :cond_17

    move-object/from16 p1, v5

    goto :goto_f

    :cond_17
    sget-object v0, Lp60;->a:Lv50;

    invoke-virtual {v11, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljz;

    move-object/from16 p1, v5

    iget-wide v4, v0, Ljz;->a:J

    move-wide/from16 v25, v4

    :goto_f
    invoke-virtual {v11, v3}, Lt30;->p(Z)V

    move-wide/from16 v23, v25

    :goto_10
    invoke-virtual {v11, v3}, Lt30;->p(Z)V

    sget-object v0, Lj00;->a:Lwi3;

    invoke-virtual {v11, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh00;

    iget-wide v4, v0, Lh00;->a:J

    invoke-virtual {v11, v4, v5}, Lt30;->e(J)Z

    move-result v0

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_18

    if-ne v13, v2, :cond_19

    :cond_18
    new-instance v13, Lhr3;

    new-instance v34, Lsg3;

    const/16 v52, 0x0

    const v53, 0xeffe

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    sget-object v51, Lzn3;->c:Lzn3;

    move-wide/from16 v35, v4

    invoke-direct/range {v34 .. v53}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    move-object/from16 v0, v34

    const/4 v4, 0x0

    invoke-direct {v13, v0, v4, v4, v4}, Lhr3;-><init>(Lsg3;Lsg3;Lsg3;Lsg3;)V

    invoke-virtual {v11, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lhr3;

    and-int/lit8 v0, v18, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1a

    move/from16 v3, v19

    :cond_1a
    invoke-virtual {v11, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    if-ne v3, v2, :cond_1c

    :cond_1b
    new-instance v0, Lqn3;

    const/4 v4, 0x4

    invoke-direct {v0, v4, v13}, Lqn3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ltd;->b(Lra1;)Ltd;

    move-result-object v3

    invoke-virtual {v11, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v3

    check-cast v2, Ltd;

    const/high16 v31, -0x80000000

    const v34, 0xfd6f50

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v25, p4

    invoke-static/range {v22 .. v34}, Ltr3;->f(Ltr3;JJLi91;La81;JIJI)Ltr3;

    move-result-object v4

    shl-int/lit8 v0, v12, 0x6

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    const v3, 0x6d86c30

    or-int v12, v0, v3

    const/4 v13, 0x6

    move-object/from16 v5, p1

    move-object v3, v8

    move/from16 v8, p12

    invoke-static/range {v2 .. v13}, Lt22;->b(Ltd;Lv52;Ltr3;Lra1;IZIILjava/util/Map;Lt30;II)V

    move-object v2, v3

    move-object/from16 v16, v5

    move v11, v6

    move v12, v7

    move v14, v9

    move-object v15, v10

    move-wide/from16 v3, v20

    move-object/from16 v17, v22

    move-wide/from16 v7, v29

    move-wide/from16 v9, v32

    goto :goto_11

    :cond_1d
    invoke-virtual/range {p17 .. p17}, Lt30;->U()V

    move-object/from16 v2, p1

    move/from16 v11, p10

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move v12, v4

    move-wide v3, v6

    move-wide/from16 v7, p6

    :goto_11
    invoke-virtual/range {p17 .. p17}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object v5, v0

    new-instance v0, Lyq3;

    move/from16 v13, p12

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v54, v5

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v20}, Lyq3;-><init>(Ltd;Lv52;JJJJIZIILjava/util/Map;Lra1;Ltr3;III)V

    move-object/from16 v5, v54

    iput-object v0, v5, Lgu2;->d:Lva1;

    :cond_1e
    return-void
.end method
