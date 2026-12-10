.class public abstract Llg3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrj1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrj1;

    const/4 v1, 0x1

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2, v1}, Lpj1;-><init>(III)V

    sput-object v0, Llg3;->a:Lrj1;

    return-void
.end method

.method public static final a(Lkq1;IILva1;Lra1;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;ILv52;Lt30;I)V
    .locals 35

    move/from16 v0, p18

    move-object/from16 v10, p20

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x10a77234

    invoke-virtual {v10, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p21, v2

    move/from16 v13, p1

    invoke-virtual {v10, v13}, Lt30;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move/from16 v14, p2

    invoke-virtual {v10, v14}, Lt30;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v15, p3

    invoke-virtual {v10, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v2, v2, v16

    move-object/from16 v3, p5

    invoke-virtual {v10, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_5

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v19, 0x10000

    :goto_5
    or-int v2, v2, v19

    move-object/from16 v4, p6

    invoke-virtual {v10, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    const/high16 v21, 0x80000

    const/high16 v22, 0x100000

    if-eqz v20, :cond_6

    move/from16 v20, v22

    goto :goto_6

    :cond_6
    move/from16 v20, v21

    :goto_6
    or-int v2, v2, v20

    move-wide/from16 v6, p8

    invoke-virtual {v10, v6, v7}, Lt30;->e(J)Z

    move-result v24

    if-eqz v24, :cond_7

    const/high16 v24, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v24, 0x2000000

    :goto_7
    or-int v2, v2, v24

    move-wide/from16 v8, p10

    invoke-virtual {v10, v8, v9}, Lt30;->e(J)Z

    move-result v26

    if-eqz v26, :cond_8

    const/high16 v26, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v26, 0x10000000

    :goto_8
    or-int v2, v2, v26

    move-object/from16 v11, p12

    invoke-virtual {v10, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_9

    const/16 v16, 0x4

    goto :goto_9

    :cond_9
    const/16 v16, 0x2

    :goto_9
    const/high16 v19, 0x30000

    or-int v16, v19, v16

    move-object/from16 v12, p13

    invoke-virtual {v10, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    const/16 v20, 0x20

    goto :goto_a

    :cond_a
    const/16 v20, 0x10

    :goto_a
    or-int v16, v16, v20

    move-object/from16 v1, p14

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v24, 0x100

    goto :goto_b

    :cond_b
    const/16 v24, 0x80

    :goto_b
    or-int v16, v16, v24

    move-object/from16 v1, p15

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v26, 0x800

    goto :goto_c

    :cond_c
    const/16 v26, 0x400

    :goto_c
    or-int v16, v16, v26

    move-object/from16 v1, p16

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v17, v18

    :cond_d
    or-int v16, v16, v17

    invoke-virtual {v10, v0}, Lt30;->d(I)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v21, v22

    :cond_e
    or-int v16, v16, v21

    move-object/from16 v1, p19

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_d

    :cond_f
    const/high16 v17, 0x400000

    :goto_d
    or-int v32, v16, v17

    const v16, 0x12492493

    and-int v1, v2, v16

    move/from16 v16, v2

    const v2, 0x12492492

    const/4 v12, 0x1

    if-ne v1, v2, :cond_11

    const v1, 0x492493

    and-int v1, v32, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_10

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    move v1, v12

    :goto_f
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v10, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v10, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Ll30;->a:Ldf1;

    if-ne v2, v12, :cond_12

    new-instance v2, Lhh2;

    invoke-direct {v2, v0}, Lhh2;-><init>(I)V

    invoke-virtual {v10, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v30, v2

    check-cast v30, Lhh2;

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_13

    const/4 v2, 0x0

    invoke-static {v2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v10, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v31, v2

    check-cast v31, Lq82;

    invoke-interface/range {v31 .. v31}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    const v2, 0xdf41e75

    invoke-virtual {v10, v2}, Lt30;->a0(I)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    new-instance v19, Lhv0;

    move-object/from16 v20, v3

    move-object/from16 v26, v4

    move-wide/from16 v21, v6

    move-wide/from16 v23, v8

    move-object/from16 v25, v30

    invoke-direct/range {v19 .. v26}, Lhv0;-><init>(Ljava/util/List;JJLhh2;Ljava/lang/Object;)V

    move-object/from16 v3, v19

    move-object/from16 v2, v25

    const v4, 0x7da46e9c

    invoke-static {v4, v3, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    new-instance v3, Lia3;

    const/4 v6, 0x1

    invoke-direct {v3, v1, v2, v6}, Lia3;-><init>(Lhx0;Lhh2;I)V

    const v6, 0x7d99c835

    invoke-static {v6, v3, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v3

    new-instance v11, Lig3;

    move-object/from16 v12, p0

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-wide/from16 v19, p8

    move-wide/from16 v21, p10

    move-object/from16 v23, p12

    move-object/from16 v26, p13

    move-object/from16 v27, p14

    move-object/from16 v28, p15

    move-object/from16 v29, p16

    move-object/from16 v24, v1

    move-object/from16 v30, v2

    move-object/from16 v25, v5

    invoke-direct/range {v11 .. v31}, Lig3;-><init>(Lkq1;IILva1;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lhx0;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;Lhh2;Lq82;)V

    const v1, 0x534dee21

    invoke-static {v1, v11, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    shr-int/lit8 v1, v32, 0x12

    and-int/lit8 v1, v1, 0x70

    const v2, 0x6006c06

    or-int v11, v2, v1

    const/16 v12, 0xe4

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p17

    move-object/from16 v2, p19

    invoke-static/range {v1 .. v12}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto/16 :goto_10

    :cond_14
    move-object v4, v1

    move-object v1, v10

    move-object/from16 v3, v31

    const/16 v17, 0x0

    const v5, 0xdf41e76

    invoke-virtual {v1, v5}, Lt30;->a0(I)V

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_15

    new-instance v5, Ltr2;

    const/16 v6, 0x9

    invoke-direct {v5, v3, v6}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v1, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    move-object v11, v5

    check-cast v11, Lga1;

    move-object v3, v2

    new-instance v2, Lnq2;

    move-object/from16 v5, p0

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    invoke-direct/range {v2 .. v10}, Lnq2;-><init>(Ljava/lang/String;Lhx0;Lkq1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;)V

    const v3, 0x7463db14

    invoke-static {v3, v2, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    shr-int/lit8 v2, v32, 0x12

    and-int/lit8 v2, v2, 0x70

    const v3, 0x6000186

    or-int/2addr v2, v3

    const/16 v12, 0xf8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v1

    move-object v3, v11

    move/from16 v13, v17

    move-object/from16 v1, p17

    move v11, v2

    move-object/from16 v2, p19

    invoke-static/range {v1 .. v12}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, Lhg3;

    const/16 v22, 0x0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lhg3;-><init>(Lkq1;IILva1;Lra1;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;ILv52;II)V

    move-object v1, v0

    move-object/from16 v0, v33

    iput-object v1, v0, Lgu2;->d:Lva1;

    return-void

    :cond_16
    invoke-virtual {v10}, Lt30;->U()V

    :goto_10
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v1, v0

    new-instance v0, Lhg3;

    const/16 v22, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lhg3;-><init>(Lkq1;IILva1;Lra1;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;ILv52;II)V

    move-object/from16 v1, v34

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final b(Lkq1;IILva1;Lt30;I)V
    .locals 63

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    const v0, -0x24bb5460

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Lt30;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v12, v3}, Lt30;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v12, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v10, 0x492

    const/4 v13, 0x1

    if-eq v5, v10, :cond_4

    move v5, v13

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_2f

    sget-object v5, Ljy1;->a:Lwi3;

    invoke-virtual {v12, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhx0;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Ll30;->a:Ldf1;

    if-ne v10, v14, :cond_5

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v10

    invoke-virtual {v12, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lq82;

    iget v15, v1, Lkq1;->b:F

    invoke-static {v15}, Lt22;->e0(F)I

    move-result v15

    sget-object v9, Llg3;->a:Lrj1;

    invoke-static {v15, v9}, Lho1;->B(ILjy;)I

    move-result v15

    iget v4, v1, Lkq1;->c:F

    invoke-static {v4}, Lt22;->e0(F)I

    move-result v4

    invoke-static {v4, v9}, Lho1;->B(ILjy;)I

    move-result v4

    if-ne v15, v2, :cond_6

    if-ne v4, v3, :cond_6

    move/from16 v31, v13

    :goto_5
    move-object/from16 v17, v9

    goto :goto_6

    :cond_6
    const/16 v31, 0x0

    goto :goto_5

    :goto_6
    sget-object v9, Ls52;->a:Ls52;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    sget-object v11, Lpm0;->p:Lvo;

    new-instance v8, Lzf;

    move-object/from16 v21, v5

    new-instance v5, Lvf;

    invoke-direct {v5, v13}, Lvf;-><init>(I)V

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v8, v13, v5}, Lzf;-><init>(FLva1;)V

    const/16 v5, 0x36

    invoke-static {v8, v11, v12, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    move-object v8, v14

    iget-wide v13, v12, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v12, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v24, Li30;->b:Lh30;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v7, v12, Lt30;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v12, v2}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_7
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v12, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v12, v5, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    move-object/from16 v24, v8

    iget-boolean v8, v12, Lt30;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v25, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_8

    :cond_8
    move-object/from16 v25, v10

    :goto_8
    invoke-static {v13, v12, v13, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v12, v8, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v10

    const/high16 v32, 0x41000000    # 8.0f

    invoke-static/range {v32 .. v32}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v10, v13}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v10

    move-object/from16 v33, v7

    sget-wide v6, Lvg2;->g:J

    sget-object v13, Lzk1;->n:Lyf1;

    invoke-static {v10, v6, v7, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    sget-object v7, Lpm0;->j:Lwo;

    move-object/from16 v26, v11

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v11

    move/from16 v34, v0

    iget-wide v0, v12, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {v12, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v10, v12, Lt30;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v12, v2}, Lt30;->k(Lga1;)V

    :goto_9
    move-object/from16 v10, v33

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Lt30;->n0()V

    goto :goto_9

    :goto_a
    invoke-static {v12, v10, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v12, v5, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v12, Lt30;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v0, v12, v0, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    invoke-static {v12, v8, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v15

    const/high16 v6, 0x42100000    # 36.0f

    mul-float/2addr v1, v6

    div-float/2addr v1, v0

    int-to-float v11, v4

    mul-float/2addr v11, v6

    div-float/2addr v11, v0

    invoke-static {v9, v1, v11}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Lb13;->b(F)La13;

    move-result-object v6

    invoke-static {v0, v6}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    move-object/from16 v6, p0

    iget-object v11, v6, Lkq1;->d:Lr31;

    move/from16 v33, v1

    if-eqz v11, :cond_e

    iget-boolean v1, v11, Lr31;->a:Z

    if-eqz v1, :cond_d

    goto :goto_b

    :cond_d
    const/4 v11, 0x0

    :goto_b
    if-nez v11, :cond_f

    :cond_e
    move/from16 v35, v4

    goto :goto_c

    :cond_f
    move v1, v4

    iget-wide v3, v11, Lr31;->c:J

    invoke-static {v3, v4}, Lt22;->g(J)J

    move-result-wide v3

    move/from16 v35, v1

    new-instance v1, Ljz;

    invoke-direct {v1, v3, v4}, Ljz;-><init>(J)V

    iget-wide v3, v11, Lr31;->d:J

    invoke-static {v3, v4}, Lt22;->g(J)J

    move-result-wide v3

    new-instance v11, Ljz;

    invoke-direct {v11, v3, v4}, Ljz;-><init>(J)V

    filled-new-array {v1, v11}, [Ljz;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v36, Lhx1;

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide v41, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v36 .. v42}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v1, v36

    goto :goto_d

    :goto_c
    new-instance v1, Lgg3;

    iget-wide v3, v6, Lkq1;->a:J

    invoke-static {v3, v4}, Lt22;->g(J)J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lgg3;-><init>(J)V

    :goto_d
    invoke-static {v0, v1}, Landroidx/compose/foundation/a;->a(Lv52;Lzr;)Lv52;

    move-result-object v0

    sget-wide v3, Lvg2;->l:J

    invoke-static/range {v33 .. v33}, Lb13;->b(F)La13;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11, v3, v4, v1}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v12, v1}, Lar;->a(Lv52;Lt30;I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    sget-object v0, Lt22;->c:Lxf;

    move/from16 v18, v15

    sget-object v15, Lpm0;->r:Luo;

    invoke-static {v0, v15, v12, v1}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    move-object/from16 v36, v2

    iget-wide v1, v12, Lt30;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {v12, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    invoke-virtual {v12}, Lt30;->e0()V

    move-wide/from16 v37, v3

    iget-boolean v3, v12, Lt30;->S:Z

    if-eqz v3, :cond_10

    move-object/from16 v3, v36

    invoke-virtual {v12, v3}, Lt30;->k(Lga1;)V

    goto :goto_e

    :cond_10
    move-object/from16 v3, v36

    invoke-virtual {v12}, Lt30;->n0()V

    :goto_e
    invoke-static {v12, v10, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v12, v5, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v12, Lt30;->S:Z

    if-nez v0, :cond_11

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v1, v12, v1, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_12
    invoke-static {v12, v8, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v10

    sget-wide v10, Ljz;->e:J

    const/16 v1, 0xd

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v1

    move-object v4, v14

    sget-object v14, Li91;->l:Li91;

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-object/from16 v21, v8

    const-string v8, "Layer Solid"

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v40, v17

    const/16 v39, 0x800

    const-wide/16 v16, 0x0

    move/from16 v41, v18

    const/16 v18, 0x0

    const/16 v42, 0x100

    const/16 v43, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v44, v21

    const/16 v21, 0x0

    const/16 v45, 0x1

    const/16 v22, 0x0

    const/high16 v46, 0x41200000    # 10.0f

    const/16 v23, 0x0

    move-object/from16 v47, v24

    const/16 v24, 0x0

    move-object/from16 v48, v25

    const/16 v25, 0x0

    move-object/from16 v49, v26

    const/16 v26, 0x0

    move-object/from16 v50, v28

    const v28, 0x186180

    move-object/from16 v51, v4

    move-object/from16 v27, v12

    move-object/from16 v53, v13

    move-object/from16 v54, v36

    move-object/from16 v52, v44

    move-object/from16 v56, v47

    move-object/from16 v57, v50

    move-object v4, v0

    move-wide v12, v1

    move/from16 v2, v41

    move/from16 v1, v45

    move-object/from16 v0, v48

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " \u00d7 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v35

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " px"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v12, v11

    sget-wide v10, Lvg2;->F:J

    const/16 v39, 0xb

    move-object v14, v12

    invoke-static/range {v39 .. v39}, Lrn1;->v(I)J

    move-result-wide v12

    const v30, 0x3ffea

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    move-object/from16 v21, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v41, v28

    const/16 v28, 0x6180

    move-object/from16 v58, v27

    move/from16 v6, v35

    move-object/from16 v59, v41

    move-object/from16 v27, p4

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v27

    move-wide/from16 v27, v10

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v8, v11, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v10, 0x0

    invoke-static {v8, v12, v10}, Lar;->a(Lv52;Lt30;I)V

    const/high16 v8, 0x42000000    # 32.0f

    move-object/from16 v9, v57

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    invoke-static/range {v32 .. v32}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v8, v10}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v8

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_13

    sget-wide v10, Lvg2;->o:J

    sget-wide v13, Lvg2;->j:J

    const v15, 0x3e99999a    # 0.3f

    invoke-static {v13, v14, v10, v11, v15}, Lt22;->T(JJF)J

    move-result-wide v10

    :goto_f
    move-object/from16 v13, v53

    goto :goto_10

    :cond_13
    sget-wide v10, Lvg2;->j:J

    goto :goto_f

    :goto_10
    invoke-static {v8, v10, v11, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v56

    if-ne v10, v11, :cond_14

    new-instance v10, Ltr2;

    const/16 v14, 0x8

    invoke-direct {v10, v0, v14}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v12, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lga1;

    const/16 v14, 0xf

    const/4 v1, 0x0

    const/4 v15, 0x0

    invoke-static {v8, v1, v15, v10, v14}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v8

    invoke-static {v7, v1}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v14, v12, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v12, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v15, v12, Lt30;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v12, v3}, Lt30;->k(Lga1;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_11
    invoke-static {v12, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v12, v5, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v7, v12, Lt30;->S:Z

    if-nez v7, :cond_16

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    :cond_16
    move-object/from16 v7, v51

    goto :goto_13

    :cond_17
    move-object/from16 v7, v51

    :goto_12
    move-object/from16 v10, v52

    goto :goto_14

    :goto_13
    invoke-static {v10, v12, v10, v7}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_12

    :goto_14
    invoke-static {v12, v10, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-static {}, Lsq1;->I()Lvg1;

    move-result-object v8

    goto :goto_15

    :cond_18
    invoke-static {}, Lvq1;->y()Lvg1;

    move-result-object v8

    :goto_15
    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_19

    sget-wide v14, Lvg2;->o:J

    move-object/from16 v56, v11

    move-wide v11, v14

    goto :goto_16

    :cond_19
    move-object/from16 v56, v11

    move-wide/from16 v11, v27

    :goto_16
    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v14

    move-object/from16 v44, v10

    move-object v10, v14

    const/16 v14, 0x180

    const/4 v15, 0x0

    move-object/from16 v57, v9

    const-string v9, "Lock aspect ratio"

    move-object/from16 v25, v0

    move-object/from16 v23, v3

    move-object v0, v13

    move-object/from16 v1, v56

    move-object/from16 v3, v57

    move-object/from16 v13, p4

    invoke-static/range {v8 .. v15}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object v12, v13

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lt30;->p(Z)V

    invoke-virtual {v12, v8}, Lt30;->p(Z)V

    const/16 v13, 0x180

    const/4 v14, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v10, v37

    invoke-static/range {v8 .. v14}, Lvi3;->p(Lv52;FJLt30;II)V

    invoke-virtual {v12, v2}, Lt30;->d(I)Z

    move-result v8

    invoke-virtual {v12, v6}, Lt30;->d(I)Z

    move-result v9

    or-int/2addr v8, v9

    move/from16 v10, v34

    and-int/lit16 v11, v10, 0x1c00

    const/16 v13, 0x800

    if-ne v11, v13, :cond_1a

    const/4 v9, 0x1

    goto :goto_17

    :cond_1a
    const/4 v9, 0x0

    :goto_17
    or-int/2addr v8, v9

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    if-ne v9, v1, :cond_1c

    :cond_1b
    move-object v8, v4

    goto :goto_18

    :cond_1c
    move-object v14, v4

    move-object v15, v5

    move-object/from16 v60, v7

    move v5, v2

    move-object/from16 v2, v49

    goto :goto_19

    :goto_18
    new-instance v4, Ljg3;

    const/4 v9, 0x0

    move-object v15, v5

    move-object/from16 v60, v7

    move-object v14, v8

    move-object/from16 v8, v25

    move-object/from16 v7, p3

    move v5, v2

    move-object/from16 v2, v49

    invoke-direct/range {v4 .. v9}, Ljg3;-><init>(IILva1;Lq82;I)V

    invoke-virtual {v12, v4}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v9, v4

    :goto_19
    check-cast v9, Lra1;

    const/16 v20, 0x0

    const/16 v21, 0x3ff0

    const-string v4, "Width"

    const/4 v8, 0x0

    move/from16 v35, v6

    move-object v6, v9

    const/4 v9, 0x0

    move/from16 v34, v10

    const/4 v10, 0x0

    move v7, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v55, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v53, v0

    move-object/from16 v26, v2

    move-object/from16 v50, v3

    move v0, v7

    move-object/from16 v61, v18

    move-object/from16 v62, v24

    move/from16 v2, v35

    move-object/from16 v7, v40

    move/from16 v3, v55

    move-object/from16 v18, p4

    invoke-static/range {v4 .. v21}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v12, v18

    invoke-virtual {v12, v5}, Lt30;->d(I)Z

    move-result v4

    invoke-virtual {v12, v2}, Lt30;->d(I)Z

    move-result v6

    or-int/2addr v4, v6

    if-ne v0, v3, :cond_1d

    const/4 v11, 0x1

    goto :goto_1a

    :cond_1d
    const/4 v11, 0x0

    :goto_1a
    or-int/2addr v4, v11

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1f

    if-ne v6, v1, :cond_1e

    goto :goto_1b

    :cond_1e
    move-object v4, v6

    move v6, v2

    move-object/from16 v2, p3

    goto :goto_1c

    :cond_1f
    :goto_1b
    new-instance v4, Ljg3;

    const/4 v9, 0x1

    move-object/from16 v7, p3

    move v6, v2

    move-object/from16 v8, v25

    invoke-direct/range {v4 .. v9}, Ljg3;-><init>(IILva1;Lq82;I)V

    move-object v2, v7

    invoke-virtual {v12, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v4, Lra1;

    const/16 v20, 0x0

    const/16 v21, 0x3ff0

    move/from16 v35, v6

    move-object v6, v4

    const-string v4, "Height"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, p4

    move/from16 v5, v35

    move-object/from16 v7, v40

    invoke-static/range {v4 .. v21}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v12, v18

    if-eqz v31, :cond_20

    sget-wide v4, Lvg2;->o:J

    sget-wide v6, Lvg2;->h:J

    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v6, v7, v4, v5, v8}, Lt22;->T(JJF)J

    move-result-wide v4

    goto :goto_1d

    :cond_20
    sget-wide v4, Lvg2;->h:J

    :goto_1d
    if-eqz v31, :cond_21

    sget-wide v6, Lvg2;->o:J

    :goto_1e
    move-object/from16 v13, v50

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_1f

    :cond_21
    sget-wide v6, Lvg2;->A:J

    goto :goto_1e

    :goto_1f
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v8

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v8, v10}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v8

    move-object/from16 v10, v53

    invoke-static {v8, v4, v5, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    if-eqz v31, :cond_22

    const v0, 0x1cca9b1a

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lt30;->p(Z)V

    sget-wide v0, Lvg2;->o:J

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v13, v11, v0, v1, v3}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v0

    move/from16 v1, p2

    move-object v3, v0

    move/from16 v0, p1

    goto :goto_25

    :cond_22
    const v5, 0x1ccaa645

    invoke-virtual {v12, v5}, Lt30;->a0(I)V

    if-ne v0, v3, :cond_23

    const/4 v11, 0x1

    goto :goto_20

    :cond_23
    const/4 v11, 0x0

    :goto_20
    and-int/lit8 v0, v34, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_24

    const/4 v0, 0x1

    goto :goto_21

    :cond_24
    const/4 v0, 0x0

    :goto_21
    or-int/2addr v0, v11

    move/from16 v10, v34

    and-int/lit16 v3, v10, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_25

    const/4 v11, 0x1

    goto :goto_22

    :cond_25
    const/4 v11, 0x0

    :goto_22
    or-int/2addr v0, v11

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_27

    if-ne v3, v1, :cond_26

    goto :goto_23

    :cond_26
    move/from16 v0, p1

    move/from16 v1, p2

    goto :goto_24

    :cond_27
    :goto_23
    new-instance v3, Lkg3;

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-direct {v3, v0, v1, v2}, Lkg3;-><init>(IILva1;)V

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_24
    check-cast v3, Lga1;

    const/16 v5, 0xf

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static {v13, v10, v15, v3, v5}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    invoke-virtual {v12, v10}, Lt30;->p(Z)V

    :goto_25
    invoke-interface {v4, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v3, v14, v4, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v3

    sget-object v4, Lt22;->a:Lwf;

    const/16 v5, 0x30

    move-object/from16 v8, v26

    invoke-static {v4, v8, v12, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v8, v12, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v12, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v9, v12, Lt30;->S:Z

    if-eqz v9, :cond_28

    move-object/from16 v15, v23

    invoke-virtual {v12, v15}, Lt30;->k(Lga1;)V

    :goto_26
    move-object/from16 v9, v61

    goto :goto_27

    :cond_28
    move-object/from16 v15, v23

    invoke-virtual {v12}, Lt30;->n0()V

    goto :goto_26

    :goto_27
    invoke-static {v12, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v4, v62

    invoke-static {v12, v4, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v12, Lt30;->S:Z

    if-nez v8, :cond_29

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2a

    :cond_29
    move-object/from16 v8, v60

    goto :goto_29

    :cond_2a
    move-object/from16 v8, v60

    :goto_28
    move-object/from16 v5, v44

    goto :goto_2a

    :goto_29
    invoke-static {v5, v12, v5, v8}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_28

    :goto_2a
    invoke-static {v12, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    invoke-static {}, Lyd0;->P()Lvg1;

    move-result-object v4

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object/from16 v44, v5

    const/4 v5, 0x0

    move-object v2, v8

    move-object/from16 v1, v44

    move-wide v7, v6

    move-object v6, v3

    move-object v3, v9

    move-object v9, v12

    move-object/from16 v12, v17

    invoke-static/range {v4 .. v11}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-wide v6, v7

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v4

    invoke-static {v9, v4}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v4, Lzf;

    new-instance v5, Lvf;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lvf;-><init>(I)V

    move/from16 v8, v33

    invoke-direct {v4, v8, v5}, Lzf;-><init>(FLva1;)V

    const/4 v5, 0x6

    move-object/from16 v8, v54

    invoke-static {v4, v8, v9, v5}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    iget-wide v10, v9, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v9, v13}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v11, v9, Lt30;->S:Z

    if-eqz v11, :cond_2b

    invoke-virtual {v9, v15}, Lt30;->k(Lga1;)V

    goto :goto_2b

    :cond_2b
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_2b
    invoke-static {v9, v3, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v12, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v9, Lt30;->S:Z

    if-nez v3, :cond_2c

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    invoke-static {v5, v9, v5, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2d
    invoke-static {v9, v1, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, Lrn1;->v(I)J

    move-result-wide v1

    sget-object v10, Li91;->k:Li91;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const-string v4, "Make Comp Size"

    const/4 v5, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, v9

    move-wide v8, v1

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    if-eqz v31, :cond_2e

    const-string v1, "Same size as the composition"

    move/from16 v3, p2

    :goto_2c
    move-object v4, v1

    goto :goto_2d

    :cond_2e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Composition is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v59

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v58

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2c

    :goto_2d
    const/16 v1, 0x9

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v8

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v23, p4

    move-wide/from16 v6, v27

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v23

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lt30;->p(Z)V

    invoke-virtual {v12, v8}, Lt30;->p(Z)V

    goto :goto_2e

    :cond_2f
    move v0, v2

    invoke-virtual {v12}, Lt30;->U()V

    :goto_2e
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_30

    new-instance v0, Lxr2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lxr2;-><init>(Lkq1;IILva1;I)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_30
    return-void
.end method

.method public static c(IILva1;Lq82;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    move-object p5, v1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p6

    goto :goto_0

    :cond_2
    move p6, p0

    :goto_0
    sget-object v0, Llg3;->a:Lrj1;

    invoke-static {p6, v0}, Lho1;->B(ILjy;)I

    move-result p6

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    invoke-static {v1, v0}, Lho1;->B(ILjy;)I

    move-result v1

    invoke-interface {p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    if-eqz p4, :cond_4

    if-lez p0, :cond_4

    int-to-float p3, p1

    int-to-float p4, p6

    int-to-float p5, p0

    div-float/2addr p4, p5

    mul-float/2addr p4, p3

    invoke-static {p4}, Lt22;->e0(F)I

    move-result p3

    invoke-static {p3, v0}, Lho1;->B(ILjy;)I

    move-result v1

    goto :goto_2

    :cond_4
    if-eqz p5, :cond_5

    if-lez p1, :cond_5

    int-to-float p3, p0

    int-to-float p4, v1

    int-to-float p5, p1

    div-float/2addr p4, p5

    mul-float/2addr p4, p3

    invoke-static {p4}, Lt22;->e0(F)I

    move-result p3

    invoke-static {p3, v0}, Lho1;->B(ILjy;)I

    move-result p6

    :cond_5
    :goto_2
    if-ne p6, p0, :cond_7

    if-eq v1, p1, :cond_6

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    :goto_3
    int-to-float p0, p6

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    int-to-float p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
