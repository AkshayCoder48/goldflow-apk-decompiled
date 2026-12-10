.class public abstract Lco;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0}, Lpw3;->d(FF)J

    return-void
.end method

.method public static final a(Lmq3;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, p15

    move/from16 v2, p16

    move/from16 v3, p17

    move/from16 v4, p18

    const v5, -0x39e1fa71

    invoke-virtual {v15, v5}, Lt30;->c0(I)Lt30;

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    and-int/lit8 v8, v2, 0x30

    if-nez v8, :cond_2

    invoke-virtual {v15, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v5, v8

    :cond_2
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v15, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x100

    goto :goto_2

    :cond_3
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v5, v11

    goto :goto_3

    :cond_4
    move-object/from16 v8, p2

    :goto_3
    and-int/lit8 v11, v4, 0x8

    if-eqz v11, :cond_5

    or-int/lit16 v5, v5, 0xc00

    move/from16 v14, p3

    goto :goto_5

    :cond_5
    move/from16 v14, p3

    invoke-virtual {v15, v14}, Lt30;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v5, v5, v16

    :goto_5
    and-int/lit8 v16, v4, 0x10

    const/4 v6, 0x0

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v16, :cond_7

    or-int/lit16 v5, v5, 0x6000

    goto :goto_7

    :cond_7
    invoke-virtual {v15, v6}, Lt30;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v16, v19

    goto :goto_6

    :cond_8
    move/from16 v16, v18

    :goto_6
    or-int v5, v5, v16

    :goto_7
    const/high16 v16, 0x30000

    and-int v20, v2, v16

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v9, p4

    if-nez v20, :cond_a

    invoke-virtual {v15, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    move/from16 v23, v22

    goto :goto_8

    :cond_9
    move/from16 v23, v21

    :goto_8
    or-int v5, v5, v23

    :cond_a
    and-int/lit8 v23, v4, 0x40

    const/high16 v24, 0x180000

    if-eqz v23, :cond_b

    or-int v5, v5, v24

    move-object/from16 v12, p5

    goto :goto_a

    :cond_b
    and-int v24, v2, v24

    move-object/from16 v12, p5

    if-nez v24, :cond_d

    invoke-virtual {v15, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v25, 0x80000

    :goto_9
    or-int v5, v5, v25

    :cond_d
    :goto_a
    and-int/lit16 v13, v4, 0x80

    if-eqz v13, :cond_e

    const/high16 v26, 0xc00000

    or-int v5, v5, v26

    move-object/from16 v6, p6

    goto :goto_c

    :cond_e
    move-object/from16 v6, p6

    invoke-virtual {v15, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_f

    const/high16 v27, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v27, 0x400000

    :goto_b
    or-int v5, v5, v27

    :goto_c
    and-int/lit16 v10, v4, 0x100

    const/high16 v28, 0x6000000

    if-eqz v10, :cond_10

    or-int v5, v5, v28

    move/from16 v7, p7

    goto :goto_e

    :cond_10
    and-int v28, v2, v28

    move/from16 v7, p7

    if-nez v28, :cond_12

    invoke-virtual {v15, v7}, Lt30;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_11

    const/high16 v29, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v29, 0x2000000

    :goto_d
    or-int v5, v5, v29

    :cond_12
    :goto_e
    and-int/lit16 v2, v4, 0x200

    if-nez v2, :cond_13

    move/from16 v2, p8

    invoke-virtual {v15, v2}, Lt30;->d(I)Z

    move-result v29

    if-eqz v29, :cond_14

    const/high16 v29, 0x20000000

    goto :goto_f

    :cond_13
    move/from16 v2, p8

    :cond_14
    const/high16 v29, 0x10000000

    :goto_f
    or-int v5, v5, v29

    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_15

    or-int/lit8 v17, v3, 0x6

    move/from16 v29, v2

    move/from16 v2, p9

    goto :goto_11

    :cond_15
    move/from16 v29, v2

    move/from16 v2, p9

    invoke-virtual {v15, v2}, Lt30;->d(I)Z

    move-result v30

    if-eqz v30, :cond_16

    const/16 v17, 0x4

    goto :goto_10

    :cond_16
    const/16 v17, 0x2

    :goto_10
    or-int v17, v3, v17

    :goto_11
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_17

    or-int/lit8 v17, v17, 0x30

    move/from16 v30, v2

    :goto_12
    move/from16 v2, v17

    goto :goto_14

    :cond_17
    and-int/lit8 v30, v3, 0x30

    if-nez v30, :cond_19

    move/from16 v30, v2

    move-object/from16 v2, p10

    invoke-virtual {v15, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_18

    const/16 v20, 0x20

    goto :goto_13

    :cond_18
    const/16 v20, 0x10

    :goto_13
    or-int v17, v17, v20

    goto :goto_12

    :cond_19
    move/from16 v30, v2

    move-object/from16 v2, p10

    goto :goto_12

    :goto_14
    move/from16 v17, v5

    or-int/lit16 v5, v2, 0x180

    move/from16 v20, v5

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_1a

    or-int/lit16 v2, v2, 0xd80

    move/from16 v20, v2

    move-object/from16 v2, p12

    goto :goto_16

    :cond_1a
    move-object/from16 v2, p12

    invoke-virtual {v15, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1b

    const/16 v24, 0x800

    goto :goto_15

    :cond_1b
    const/16 v24, 0x400

    :goto_15
    or-int v20, v20, v24

    :goto_16
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_1d

    move-object/from16 v2, p13

    invoke-virtual {v15, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v20, v20, v18

    goto :goto_17

    :cond_1d
    move-object/from16 v2, p13

    :goto_17
    const v18, 0x8000

    and-int v18, v4, v18

    if-eqz v18, :cond_1e

    or-int v20, v20, v16

    move-object/from16 v2, p14

    goto :goto_18

    :cond_1e
    and-int v19, v3, v16

    move-object/from16 v2, p14

    if-nez v19, :cond_20

    invoke-virtual {v15, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1f

    move/from16 v21, v22

    :cond_1f
    or-int v20, v20, v21

    :cond_20
    :goto_18
    const v19, 0x12492493

    and-int v2, v17, v19

    const v3, 0x12492492

    const/16 v19, 0x1

    if-ne v2, v3, :cond_22

    const v2, 0x12493

    and-int v2, v20, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_21

    goto :goto_19

    :cond_21
    const/4 v2, 0x0

    goto :goto_1a

    :cond_22
    :goto_19
    move/from16 v2, v19

    :goto_1a
    and-int/lit8 v3, v17, 0x1

    invoke-virtual {v15, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v15}, Lt30;->W()V

    and-int/lit8 v2, p16, 0x1

    sget-object v3, Ll30;->a:Ldf1;

    const v21, -0x70000001

    if-eqz v2, :cond_25

    invoke-virtual {v15}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_1c

    :cond_23
    invoke-virtual {v15}, Lt30;->U()V

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_24

    and-int v5, v17, v21

    move/from16 v18, p8

    move/from16 v21, p9

    move-object/from16 v4, p10

    move v10, v5

    move v5, v7

    move-object v2, v12

    move v13, v14

    :goto_1b
    move-object/from16 v7, p12

    move-object/from16 v14, p14

    move-object v12, v6

    move-object/from16 v6, p11

    goto/16 :goto_25

    :cond_24
    move/from16 v18, p8

    move/from16 v21, p9

    move-object/from16 v4, p10

    move v5, v7

    move-object v2, v12

    move v13, v14

    move/from16 v10, v17

    goto :goto_1b

    :cond_25
    :goto_1c
    if-eqz v11, :cond_26

    move/from16 v14, v19

    :cond_26
    if-eqz v23, :cond_27

    sget-object v2, Lzn1;->d:Lzn1;

    goto :goto_1d

    :cond_27
    move-object v2, v12

    :goto_1d
    if-eqz v13, :cond_28

    sget-object v6, Ltn1;->c:Ltn1;

    :cond_28
    if-eqz v10, :cond_29

    const/4 v7, 0x0

    :cond_29
    and-int/lit16 v10, v4, 0x200

    if-eqz v10, :cond_2b

    if-eqz v7, :cond_2a

    move/from16 v10, v19

    goto :goto_1e

    :cond_2a
    const v10, 0x7fffffff

    :goto_1e
    and-int v11, v17, v21

    move/from16 v17, v11

    goto :goto_1f

    :cond_2b
    move/from16 v10, p8

    :goto_1f
    if-eqz v29, :cond_2c

    move/from16 v11, v19

    goto :goto_20

    :cond_2c
    move/from16 v11, p9

    :goto_20
    if-eqz v30, :cond_2d

    sget-object v12, Lzy2;->u:Lme2;

    goto :goto_21

    :cond_2d
    move-object/from16 v12, p10

    :goto_21
    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_2e

    new-instance v13, Ld1;

    move-object/from16 p3, v2

    const/16 v2, 0x9

    invoke-direct {v13, v2}, Ld1;-><init>(I)V

    invoke-virtual {v15, v13}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_2e
    move-object/from16 p3, v2

    :goto_22
    move-object v2, v13

    check-cast v2, Lra1;

    if-eqz v5, :cond_2f

    const/4 v5, 0x0

    goto :goto_23

    :cond_2f
    move-object/from16 v5, p12

    :goto_23
    if-eqz v18, :cond_30

    sget-object v13, Lp20;->b:Lk20;

    move v4, v7

    move-object v7, v5

    move v5, v4

    move v4, v14

    move-object v14, v13

    move v13, v4

    move/from16 v18, v10

    move/from16 v21, v11

    move-object v4, v12

    move/from16 v10, v17

    :goto_24
    move-object v12, v6

    move-object v6, v2

    move-object/from16 v2, p3

    goto :goto_25

    :cond_30
    move v4, v7

    move-object v7, v5

    move v5, v4

    move/from16 v18, v10

    move/from16 v21, v11

    move-object v4, v12

    move v13, v14

    move/from16 v10, v17

    move-object/from16 v14, p14

    goto :goto_24

    :goto_25
    invoke-virtual {v15}, Lt30;->q()V

    invoke-virtual {v2, v5}, Lzn1;->a(Z)Lah1;

    move-result-object v11

    xor-int/lit8 v8, v5, 0x1

    if-eqz v5, :cond_31

    move/from16 v17, v19

    goto :goto_26

    :cond_31
    move/from16 v17, v21

    :goto_26
    if-eqz v5, :cond_32

    move/from16 v9, v19

    goto :goto_27

    :cond_32
    move/from16 v9, v18

    :goto_27
    move-object/from16 v22, v2

    and-int/lit8 v2, v10, 0xe

    move-object/from16 p3, v4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_33

    move/from16 v2, v19

    goto :goto_28

    :cond_33
    const/4 v2, 0x0

    :goto_28
    and-int/lit8 v4, v10, 0x70

    move/from16 p5, v2

    const/16 v2, 0x20

    if-ne v4, v2, :cond_34

    goto :goto_29

    :cond_34
    const/16 v19, 0x0

    :goto_29
    or-int v2, p5, v19

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_35

    if-ne v4, v3, :cond_36

    :cond_35
    new-instance v4, Lbo;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2, v1}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lra1;

    and-int/lit16 v2, v10, 0x38e

    shr-int/lit8 v3, v10, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v20, 0x9

    const v19, 0xe000

    and-int v23, v3, v19

    or-int v2, v2, v23

    or-int v2, v2, v16

    const/high16 v16, 0x380000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v3, v3, v16

    or-int v16, v2, v3

    shr-int/lit8 v2, v10, 0xf

    and-int/lit16 v2, v2, 0x380

    and-int/lit16 v3, v10, 0x1c00

    or-int/2addr v2, v3

    and-int v3, v10, v19

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v20, v3

    or-int/2addr v2, v3

    move-object/from16 v3, p4

    move-object v1, v4

    move/from16 v19, v5

    move-object v5, v6

    move-object v6, v7

    move/from16 v10, v17

    move-object/from16 v4, p3

    move-object/from16 v7, p13

    move/from16 v17, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v17}, Lvi3;->c(Lmq3;Lra1;Lv52;Ltr3;Lb34;Lra1;Lt72;Lgg3;ZIILah1;Ltn1;ZLwa1;Lt30;II)V

    move-object v11, v4

    move-object v7, v12

    move v4, v13

    move-object v15, v14

    move/from16 v9, v18

    move/from16 v8, v19

    move/from16 v10, v21

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v6, v22

    goto :goto_2a

    :cond_37
    invoke-virtual/range {p15 .. p15}, Lt30;->U()V

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move v8, v7

    move v4, v14

    move-object v7, v6

    move-object v6, v12

    move-object/from16 v12, p11

    :goto_2a
    invoke-virtual/range {p15 .. p15}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v1, v0

    new-instance v0, Lao;

    const/16 v19, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lao;-><init>(Ljava/lang/Object;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;IIII)V

    move-object/from16 v1, v32

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_38
    return-void
.end method

.method public static final b(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v0, p15

    move/from16 v3, p16

    move/from16 v4, p17

    move/from16 v5, p18

    const v7, 0x78d0d0fc

    invoke-virtual {v0, v7}, Lt30;->c0(I)Lt30;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v11, v3, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    :cond_3
    and-int/lit16 v11, v3, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int/2addr v7, v14

    goto :goto_4

    :cond_5
    move-object/from16 v11, p2

    :goto_4
    and-int/lit8 v14, v5, 0x8

    const/16 v16, 0x800

    if-eqz v14, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_6
    move/from16 v10, p3

    goto :goto_6

    :cond_7
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_6

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lt30;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v16

    goto :goto_5

    :cond_8
    const/16 v18, 0x400

    :goto_5
    or-int v7, v7, v18

    :goto_6
    and-int/lit8 v18, v5, 0x10

    const/4 v12, 0x0

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v18, :cond_9

    or-int/lit16 v7, v7, 0x6000

    goto :goto_8

    :cond_9
    and-int/lit16 v15, v3, 0x6000

    if-nez v15, :cond_b

    invoke-virtual {v0, v12}, Lt30;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    move/from16 v15, v21

    goto :goto_7

    :cond_a
    move/from16 v15, v20

    :goto_7
    or-int/2addr v7, v15

    :cond_b
    :goto_8
    const/high16 v15, 0x30000

    and-int v22, v3, v15

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-object/from16 v12, p4

    if-nez v22, :cond_d

    invoke-virtual {v0, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    move/from16 v25, v24

    goto :goto_9

    :cond_c
    move/from16 v25, v23

    :goto_9
    or-int v7, v7, v25

    :cond_d
    const/high16 v25, 0x180000

    and-int v25, v3, v25

    if-nez v25, :cond_f

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v25, 0x80000

    :goto_a
    or-int v7, v7, v25

    :cond_f
    move/from16 v25, v15

    and-int/lit16 v15, v5, 0x80

    const/high16 v26, 0xc00000

    if-eqz v15, :cond_10

    or-int v7, v7, v26

    move-object/from16 v13, p6

    goto :goto_c

    :cond_10
    and-int v26, v3, v26

    move-object/from16 v13, p6

    if-nez v26, :cond_12

    invoke-virtual {v0, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_11

    const/high16 v27, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v27, 0x400000

    :goto_b
    or-int v7, v7, v27

    :cond_12
    :goto_c
    const/high16 v27, 0x6000000

    and-int v27, v3, v27

    if-nez v27, :cond_14

    invoke-virtual {v0, v8}, Lt30;->g(Z)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x4000000

    goto :goto_d

    :cond_13
    const/high16 v27, 0x2000000

    :goto_d
    or-int v7, v7, v27

    :cond_14
    const/high16 v27, 0x30000000

    and-int v27, v3, v27

    if-nez v27, :cond_17

    and-int/lit16 v9, v5, 0x200

    if-nez v9, :cond_15

    move/from16 v9, p8

    invoke-virtual {v0, v9}, Lt30;->d(I)Z

    move-result v28

    if-eqz v28, :cond_16

    const/high16 v28, 0x20000000

    goto :goto_e

    :cond_15
    move/from16 v9, p8

    :cond_16
    const/high16 v28, 0x10000000

    :goto_e
    or-int v7, v7, v28

    goto :goto_f

    :cond_17
    move/from16 v9, p8

    :goto_f
    and-int/lit16 v3, v5, 0x400

    if-eqz v3, :cond_18

    or-int/lit8 v17, v4, 0x6

    move/from16 v28, v3

    move/from16 v3, p9

    goto :goto_11

    :cond_18
    move/from16 v28, v3

    move/from16 v3, p9

    invoke-virtual {v0, v3}, Lt30;->d(I)Z

    move-result v29

    if-eqz v29, :cond_19

    const/16 v17, 0x4

    goto :goto_10

    :cond_19
    const/16 v17, 0x2

    :goto_10
    or-int v17, v4, v17

    :goto_11
    and-int/lit16 v3, v5, 0x800

    if-eqz v3, :cond_1a

    or-int/lit8 v17, v17, 0x30

    move/from16 v29, v3

    :goto_12
    move/from16 v3, v17

    goto :goto_14

    :cond_1a
    move/from16 v29, v3

    move-object/from16 v3, p10

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1b

    const/16 v19, 0x20

    goto :goto_13

    :cond_1b
    const/16 v19, 0x10

    :goto_13
    or-int v17, v17, v19

    goto :goto_12

    :goto_14
    move/from16 v17, v7

    or-int/lit16 v7, v3, 0x180

    move/from16 v19, v7

    and-int/lit16 v7, v5, 0x2000

    if-eqz v7, :cond_1c

    or-int/lit16 v3, v3, 0xd80

    move/from16 v16, v3

    move-object/from16 v3, p12

    goto :goto_16

    :cond_1c
    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1d

    goto :goto_15

    :cond_1d
    const/16 v16, 0x400

    :goto_15
    or-int v16, v19, v16

    :goto_16
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_1f

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v20, v21

    :cond_1e
    or-int v16, v16, v20

    goto :goto_17

    :cond_1f
    move-object/from16 v3, p13

    :goto_17
    const v18, 0x8000

    and-int v18, v5, v18

    if-eqz v18, :cond_20

    or-int v16, v16, v25

    move-object/from16 v3, p14

    goto :goto_18

    :cond_20
    and-int v19, v4, v25

    move-object/from16 v3, p14

    if-nez v19, :cond_22

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_21

    move/from16 v23, v24

    :cond_21
    or-int v16, v16, v23

    :cond_22
    :goto_18
    const v19, 0x12492493

    and-int v3, v17, v19

    const v4, 0x12492492

    move/from16 v19, v7

    if-ne v3, v4, :cond_24

    const v3, 0x12493

    and-int v3, v16, v3

    const v4, 0x12492

    if-eq v3, v4, :cond_23

    goto :goto_19

    :cond_23
    const/4 v3, 0x0

    goto :goto_1a

    :cond_24
    :goto_19
    const/4 v3, 0x1

    :goto_1a
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v0, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v3, p16, 0x1

    sget-object v4, Ll30;->a:Ldf1;

    const v20, -0x70000001

    if-eqz v3, :cond_27

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_1c

    :cond_25
    invoke-virtual {v0}, Lt30;->U()V

    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_26

    and-int v3, v17, v20

    move v7, v9

    move v9, v3

    move v3, v7

    move/from16 v7, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v23, p14

    move-object/from16 v21, v13

    :goto_1b
    move-object/from16 v13, p10

    goto/16 :goto_23

    :cond_26
    move/from16 v7, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v23, p14

    move v3, v9

    move-object/from16 v21, v13

    move/from16 v9, v17

    goto :goto_1b

    :cond_27
    :goto_1c
    if-eqz v14, :cond_28

    const/4 v10, 0x1

    :cond_28
    if-eqz v15, :cond_29

    sget-object v3, Ltn1;->c:Ltn1;

    move-object v13, v3

    :cond_29
    and-int/lit16 v3, v5, 0x200

    if-eqz v3, :cond_2b

    if-eqz v8, :cond_2a

    const/4 v3, 0x1

    goto :goto_1d

    :cond_2a
    const v3, 0x7fffffff

    :goto_1d
    and-int v9, v17, v20

    move/from16 v17, v9

    goto :goto_1e

    :cond_2b
    move v3, v9

    :goto_1e
    if-eqz v28, :cond_2c

    const/4 v9, 0x1

    goto :goto_1f

    :cond_2c
    move/from16 v9, p9

    :goto_1f
    if-eqz v29, :cond_2d

    sget-object v14, Lzy2;->u:Lme2;

    goto :goto_20

    :cond_2d
    move-object/from16 v14, p10

    :goto_20
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v4, :cond_2e

    new-instance v15, Ld1;

    const/16 v7, 0x8

    invoke-direct {v15, v7}, Ld1;-><init>(I)V

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2e
    move-object v7, v15

    check-cast v7, Lra1;

    if-eqz v19, :cond_2f

    const/4 v15, 0x0

    goto :goto_21

    :cond_2f
    move-object/from16 v15, p12

    :goto_21
    if-eqz v18, :cond_30

    sget-object v18, Lp20;->a:Lk20;

    move-object/from16 v21, v13

    move-object v13, v14

    move-object/from16 v23, v18

    :goto_22
    move-object v14, v7

    move v7, v9

    move/from16 v9, v17

    goto :goto_23

    :cond_30
    move-object/from16 v23, p14

    move-object/from16 v21, v13

    move-object v13, v14

    goto :goto_22

    :goto_23
    invoke-virtual {v0}, Lt30;->q()V

    move/from16 p3, v3

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    move/from16 p6, v10

    const/4 v10, 0x6

    if-ne v3, v4, :cond_31

    new-instance v3, Lmq3;

    const-wide/16 v11, 0x0

    invoke-direct {v3, v10, v11, v12, v1}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_31
    const-wide/16 v11, 0x0

    :goto_24
    check-cast v3, Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lmq3;

    invoke-static {v5, v1, v11, v12, v10}, Lmq3;->b(Lmq3;Ljava/lang/String;JI)Lmq3;

    move-result-object v5

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_32

    if-ne v11, v4, :cond_33

    :cond_32
    new-instance v11, Lza;

    const/4 v10, 0x3

    invoke-direct {v11, v5, v10, v3}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_33
    check-cast v11, Lga1;

    invoke-static {v11, v0}, Lvi3;->A(Lga1;Lt30;)V

    and-int/lit8 v10, v9, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_34

    const/4 v10, 0x1

    goto :goto_25

    :cond_34
    const/4 v10, 0x0

    :goto_25
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_35

    if-ne v11, v4, :cond_36

    :cond_35
    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v11

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Lq82;

    const/4 v10, 0x1

    invoke-virtual {v6, v8}, Lzn1;->a(Z)Lah1;

    move-result-object v20

    xor-int/lit8 v17, v8, 0x1

    if-eqz v8, :cond_37

    move/from16 v19, v10

    goto :goto_26

    :cond_37
    move/from16 v19, v7

    :goto_26
    if-eqz v8, :cond_38

    move/from16 v18, v10

    goto :goto_27

    :cond_38
    move/from16 v18, p3

    :goto_27
    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v10, v9, 0x70

    const/16 v1, 0x20

    if-ne v10, v1, :cond_39

    const/16 v22, 0x1

    goto :goto_28

    :cond_39
    const/16 v22, 0x0

    :goto_28
    or-int v1, v12, v22

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3a

    if-ne v10, v4, :cond_3b

    :cond_3a
    new-instance v10, Lwg;

    const/4 v1, 0x1

    invoke-direct {v10, v2, v3, v11, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v10, Lra1;

    and-int/lit16 v1, v9, 0x380

    shr-int/lit8 v3, v9, 0x6

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v1, v3

    shl-int/lit8 v3, v16, 0x9

    const v4, 0xe000

    and-int v11, v3, v4

    or-int/2addr v1, v11

    or-int v1, v1, v25

    const/high16 v11, 0x380000

    and-int/2addr v11, v3

    or-int/2addr v1, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v3, v11

    or-int v25, v1, v3

    shr-int/lit8 v1, v9, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v3, v9, 0x1c00

    or-int/2addr v1, v3

    and-int v3, v9, v4

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int v3, v16, v3

    or-int v26, v1, v3

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    move/from16 v22, p6

    move-object/from16 v16, p13

    move-object/from16 v24, v0

    move-object v9, v5

    invoke-static/range {v9 .. v26}, Lvi3;->c(Lmq3;Lra1;Lv52;Ltr3;Lb34;Lra1;Lt72;Lgg3;ZIILah1;Ltn1;ZLwa1;Lt30;II)V

    move/from16 v9, p3

    move v10, v7

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v7, v21

    move/from16 v4, v22

    move-object/from16 v15, v23

    goto :goto_29

    :cond_3c
    invoke-virtual/range {p15 .. p15}, Lt30;->U()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move v4, v10

    move-object v7, v13

    move/from16 v10, p9

    move-object/from16 v13, p12

    :goto_29
    invoke-virtual/range {p15 .. p15}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    new-instance v0, Lao;

    const/16 v19, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lao;-><init>(Ljava/lang/Object;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;IIII)V

    move-object/from16 v1, v31

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_3d
    return-void
.end method
