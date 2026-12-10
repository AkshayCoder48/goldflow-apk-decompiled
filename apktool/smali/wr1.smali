.class public abstract Lwr1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1; = null

.field public static b:Ljava/lang/String; = null

.field public static c:I = 0x0

.field public static d:Ljava/lang/Boolean; = null

.field public static e:Lvg1; = null

.field public static f:Lvg1; = null

.field public static g:J = 0xbb8L

.field public static h:J = 0x7530L

.field public static i:I = 0x3

.field public static volatile j:Z = true


# direct methods
.method public static final A(JLandroid/content/Context;Lhx0;Lwm3;)V
    .locals 1

    sget-object v0, Lkn0;->a:Lkh2;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhn0;

    invoke-direct {v0, p4, p0, p1}, Lhn0;-><init>(Lwm3;J)V

    sget-object p0, Lkn0;->a:Lkh2;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Animation copied"

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final B(Ljava/lang/String;Lbd2;Lra1;Lra1;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lbd2;->a()Lyh3;

    move-result-object p0

    sget-object p2, Lyh3;->g:Lyh3;

    if-ne p0, p2, :cond_1

    sget-object p0, Lyh3;->h:Lyh3;

    invoke-virtual {p1, p0}, Lbd2;->e(Lyh3;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lbd2;->a()Lyh3;

    move-result-object p0

    sget-object v0, Lyh3;->e:Lyh3;

    if-ne p0, v0, :cond_1

    invoke-interface {p2, p4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lrm3;->STRENGTH:Lrm3;

    invoke-interface {p3, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lbd2;->c()V

    :cond_1
    return-void
.end method

.method public static final C(Lra1;Lbd2;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lbd2;->a()Lyh3;

    move-result-object p0

    sget-object p2, Lyh3;->e:Lyh3;

    if-ne p0, p2, :cond_0

    invoke-virtual {p1}, Lbd2;->c()V

    return-void

    :cond_0
    sget-object p0, Lyh3;->g:Lyh3;

    invoke-virtual {p1, p0}, Lbd2;->e(Lyh3;)V

    return-void
.end method

.method public static final D(Lq82;Lia1;Lgh2;Lih2;Lih2;Lgh2;Lq82;Lq82;Lq82;Lq82;Lgh2;Lgh2;)V
    .locals 12

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2}, Lgh2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p3}, Lih2;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lih2;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lgh2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface/range {p6 .. p6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lh91;

    invoke-interface/range {p7 .. p7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lnm3;

    invoke-interface/range {p8 .. p8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lz81;

    invoke-interface/range {p9 .. p9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    invoke-virtual/range {p10 .. p10}, Lgh2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual/range {p11 .. p11}, Lgh2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object v0, p1

    invoke-interface/range {v0 .. v11}, Lia1;->m(Ljava/lang/Object;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    return-void
.end method

.method public static final E(Ljava/lang/String;Lra1;FLra1;Lh91;Lra1;Lz81;Lra1;Lnm3;Lra1;JJLra1;ZLga1;FLra1;Ljava/lang/String;Lra1;FLra1;FLra1;Ljava/util/List;Lra1;Lk20;Lt30;I)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v10, p5

    move-object/from16 v12, p7

    move-object/from16 v13, p9

    move/from16 v14, p15

    move-object/from16 v4, p16

    move/from16 v5, p17

    move-object/from16 v6, p18

    move-object/from16 v7, p19

    move-object/from16 v8, p20

    move/from16 v9, p21

    move-object/from16 v15, p26

    move-object/from16 v11, p28

    const v0, 0x3e07c2bc

    invoke-virtual {v11, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v16, v0

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p29, v16

    invoke-virtual {v11, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v16, v16, v18

    invoke-virtual {v11, v3}, Lt30;->c(F)Z

    move-result v18

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    move-object/from16 v0, p3

    invoke-virtual {v11, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-eqz v21, :cond_3

    move/from16 v21, v23

    goto :goto_3

    :cond_3
    move/from16 v21, v22

    :goto_3
    or-int v16, v16, v21

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, Lt30;->d(I)Z

    move-result v0

    const/16 v21, 0x2000

    move/from16 v24, v0

    if-eqz v24, :cond_4

    const/16 v24, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v24, v21

    :goto_4
    or-int v16, v16, v24

    invoke-virtual {v11, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v25, 0x10000

    if-eqz v24, :cond_5

    const/high16 v24, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v24, v25

    :goto_5
    or-int v16, v16, v24

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, Lt30;->d(I)Z

    move-result v0

    const/high16 v24, 0x80000

    move/from16 v26, v0

    if-eqz v26, :cond_6

    const/high16 v26, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v26, v24

    :goto_6
    or-int v16, v16, v26

    invoke-virtual {v11, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v26

    const/high16 v27, 0x400000

    if-eqz v26, :cond_7

    const/high16 v26, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v26, v27

    :goto_7
    or-int v16, v16, v26

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v11, v0}, Lt30;->d(I)Z

    move-result v0

    const/high16 v26, 0x2000000

    move/from16 v28, v0

    if-eqz v28, :cond_8

    const/high16 v28, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v28, v26

    :goto_8
    or-int v16, v16, v28

    invoke-virtual {v11, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v28

    const/high16 v29, 0x10000000

    if-eqz v28, :cond_9

    const/high16 v28, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v28, v29

    :goto_9
    or-int v38, v16, v28

    move-wide/from16 v0, p10

    invoke-virtual {v11, v0, v1}, Lt30;->e(J)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    const/16 v0, 0x180

    or-int v1, v0, v16

    move/from16 v16, v1

    move-wide/from16 v0, p12

    invoke-virtual {v11, v0, v1}, Lt30;->e(J)Z

    move-result v28

    if-eqz v28, :cond_b

    const/16 v28, 0x20

    goto :goto_b

    :cond_b
    const/16 v28, 0x10

    :goto_b
    or-int v16, v16, v28

    invoke-virtual {v11, v14}, Lt30;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v23

    goto :goto_c

    :cond_c
    move/from16 v28, v22

    :goto_c
    or-int v16, v16, v28

    invoke-virtual {v11, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_d

    const/16 v28, 0x4000

    goto :goto_d

    :cond_d
    move/from16 v28, v21

    :goto_d
    or-int v16, v16, v28

    invoke-virtual {v11, v5}, Lt30;->c(F)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v25, 0x20000

    :cond_e
    or-int v16, v16, v25

    invoke-virtual {v11, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_f

    const/high16 v24, 0x100000

    :cond_f
    or-int v16, v16, v24

    invoke-virtual {v11, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v27, 0x800000

    :cond_10
    or-int v16, v16, v27

    invoke-virtual {v11, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v26, 0x4000000

    :cond_11
    or-int v16, v16, v26

    invoke-virtual {v11, v9}, Lt30;->c(F)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v29, 0x20000000

    :cond_12
    or-int v0, v16, v29

    move-object/from16 v1, p22

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/16 v16, 0x4

    goto :goto_e

    :cond_13
    const/16 v16, 0x2

    :goto_e
    const/high16 v24, 0x30000

    or-int v16, v24, v16

    move/from16 v1, p23

    invoke-virtual {v11, v1}, Lt30;->c(F)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v24, 0x20

    goto :goto_f

    :cond_14
    const/16 v24, 0x10

    :goto_f
    or-int v16, v16, v24

    move-object/from16 v1, p24

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_15

    move/from16 v19, v20

    :cond_15
    or-int v16, v16, v19

    move-object/from16 v1, p25

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    move/from16 v22, v23

    :cond_16
    or-int v16, v16, v22

    invoke-virtual {v11, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/16 v21, 0x4000

    :cond_17
    or-int v1, v16, v21

    const v16, 0x12492493

    and-int v4, v38, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_19

    and-int v4, v0, v16

    if-ne v4, v5, :cond_19

    const v4, 0x12493

    and-int/2addr v4, v1

    const v5, 0x12492

    if-eq v4, v5, :cond_18

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v4, 0x1

    :goto_11
    and-int/lit8 v5, v38, 0x1

    invoke-virtual {v11, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v11, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhx0;

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Ll30;->a:Ldf1;

    if-ne v5, v15, :cond_1a

    new-instance v5, Lmq3;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v6, v6}, Lkr1;->n(II)J

    move-result-wide v6

    const/4 v8, 0x4

    move/from16 v43, v0

    move-object/from16 v0, p0

    invoke-direct {v5, v8, v6, v7, v0}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v11, v5}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    move/from16 v43, v0

    move-object/from16 v0, p0

    :goto_12
    check-cast v5, Lq82;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmq3;

    iget-object v6, v6, Lmq3;->a:Ltd;

    iget-object v6, v6, Ltd;->f:Ljava/lang/String;

    invoke-static {v6, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmq3;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7, v7}, Lkr1;->n(II)J

    move-result-wide v7

    const/4 v9, 0x4

    invoke-static {v6, v0, v7, v8, v9}, Lmq3;->b(Lmq3;Ljava/lang/String;JI)Lmq3;

    move-result-object v6

    invoke-interface {v5, v6}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1b
    const/4 v9, 0x4

    :goto_13
    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lmq3;

    and-int/lit8 v6, v38, 0xe

    if-ne v6, v9, :cond_1c

    const/4 v6, 0x1

    goto :goto_14

    :cond_1c
    const/4 v6, 0x0

    :goto_14
    and-int/lit8 v7, v38, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_1d

    const/4 v7, 0x1

    goto :goto_15

    :cond_1d
    const/4 v7, 0x0

    :goto_15
    or-int/2addr v6, v7

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    if-ne v7, v15, :cond_1f

    :cond_1e
    new-instance v7, Lfo3;

    const/4 v6, 0x1

    invoke-direct {v7, v0, v2, v5, v6}, Lfo3;-><init>(Ljava/lang/Object;Lra1;Ljava/lang/Object;I)V

    invoke-virtual {v11, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v17, v7

    check-cast v17, Lra1;

    sget-object v6, Ls52;->a:Ls52;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    const/high16 v9, 0x42300000    # 44.0f

    const/high16 v7, 0x42a80000    # 84.0f

    invoke-static {v8, v9, v7}, Landroidx/compose/foundation/layout/d;->g(Lv52;FF)Lv52;

    move-result-object v7

    sget-wide v8, Lvg2;->j:J

    const/high16 v45, 0x41200000    # 10.0f

    invoke-static/range {v45 .. v45}, Lb13;->b(F)La13;

    move-result-object v0

    invoke-static {v7, v8, v9, v0}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/high16 v7, 0x41000000    # 8.0f

    move/from16 v8, v45

    invoke-static {v0, v8, v7}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v0

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_20

    new-instance v8, Lgr0;

    const/16 v9, 0x1b

    invoke-direct {v8, v5, v9}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v11, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_20
    check-cast v8, Lra1;

    invoke-static {v0, v8}, Landroidx/compose/ui/focus/a;->b(Lv52;Lra1;)Lv52;

    move-result-object v18

    new-instance v19, Ltr3;

    sget v0, Ljz;->n:I

    sget-wide v20, Ljz;->e:J

    const/16 v0, 0xe

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v22

    const/16 v33, 0x0

    const v34, 0xfffffc

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v19 .. v34}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    new-instance v8, Lgg3;

    move/from16 v46, v1

    sget-wide v0, Lvg2;->o:J

    invoke-direct {v8, v0, v1}, Lgg3;-><init>(J)V

    new-instance v0, Lxz0;

    const/4 v1, 0x3

    invoke-direct {v0, v4, v5, v1}, Lxz0;-><init>(Lhx0;Lq82;I)V

    const v1, 0x73464a1f

    invoke-static {v1, v0, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v30

    const v33, 0x36000

    const/16 v34, 0x3fd8

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/high16 v32, 0x30000

    move-object/from16 v29, v8

    move-object/from16 v31, v11

    invoke-static/range {v16 .. v34}, Lco;->a(Lmq3;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v6

    new-instance v6, Liy;

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-direct {v6, v8, v1}, Liy;-><init>(FF)V

    float-to-int v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v4, v38, 0x3

    and-int/lit16 v9, v4, 0x3f0

    const-string v3, "Size"

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v2, p21

    move-object/from16 v8, p28

    move-object v11, v0

    move-object v7, v1

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, p16

    invoke-static/range {v3 .. v9}, Lwr1;->i(Ljava/lang/String;FLra1;Liy;Ljava/lang/String;Lt30;I)V

    new-instance v6, Liy;

    const/high16 v3, -0x3e600000    # -20.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-direct {v6, v3, v4}, Liy;-><init>(FF)V

    float-to-int v3, v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    shr-int/lit8 v3, v43, 0x18

    and-int/lit8 v3, v3, 0x70

    shl-int/lit8 v4, v46, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int v9, v3, v4

    const-string v3, "Spacing"

    move-object/from16 v5, p22

    move v4, v2

    invoke-static/range {v3 .. v9}, Lwr1;->i(Ljava/lang/String;FLra1;Liy;Ljava/lang/String;Lt30;I)V

    new-instance v6, Liy;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {v6, v2, v3}, Liy;-><init>(FF)V

    invoke-static/range {p23 .. p23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%.1f"

    invoke-static {v4, v2}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move/from16 v2, v46

    and-int/lit16 v9, v2, 0x3f0

    move v5, v3

    const-string v3, "Line"

    move-object/from16 v30, v4

    move v2, v5

    move/from16 v4, p23

    move-object/from16 v5, p24

    invoke-static/range {v3 .. v9}, Lwr1;->i(Ljava/lang/String;FLra1;Liy;Ljava/lang/String;Lt30;I)V

    move-object v7, v8

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    new-instance v4, Lzf;

    new-instance v5, Lvf;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lvf;-><init>(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v4, v6, v5}, Lzf;-><init>(FLva1;)V

    sget-object v5, Lpm0;->p:Lvo;

    const/16 v8, 0x36

    invoke-static {v4, v5, v7, v8}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v8, v7, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v7, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v6, v7, Lt30;->S:Z

    if-eqz v6, :cond_21

    invoke-virtual {v7, v5}, Lt30;->k(Lga1;)V

    goto :goto_16

    :cond_21
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_16
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v7, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v7, v4, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v5, v7, Lt30;->S:Z

    if-nez v5, :cond_22

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    invoke-static {v8, v7, v8, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_23
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v7, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh91;->BOLD:Lh91;

    move-object/from16 v4, p4

    if-ne v4, v3, :cond_24

    const/4 v3, 0x1

    goto :goto_17

    :cond_24
    const/4 v3, 0x0

    :goto_17
    const/high16 v5, 0x70000

    and-int v5, v38, v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_25

    const/4 v5, 0x1

    goto :goto_18

    :cond_25
    const/4 v5, 0x0

    :goto_18
    const v44, 0xe000

    and-int v6, v38, v44

    const/16 v8, 0x4000

    if-ne v6, v8, :cond_26

    const/4 v6, 0x1

    goto :goto_19

    :cond_26
    const/4 v6, 0x0

    :goto_19
    or-int/2addr v5, v6

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_27

    if-ne v6, v15, :cond_28

    :cond_27
    new-instance v6, Lvm1;

    const/16 v5, 0x13

    invoke-direct {v6, v10, v5, v4}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_28
    check-cast v6, Lga1;

    sget-object v5, Lk74;->b:Lk20;

    const/16 v8, 0x180

    invoke-static {v3, v6, v5, v7, v8}, Lwr1;->y(ZLga1;Lk20;Lt30;I)V

    sget-object v3, Lz81;->ITALIC:Lz81;

    move-object/from16 v5, p6

    if-ne v5, v3, :cond_29

    const/4 v3, 0x1

    goto :goto_1a

    :cond_29
    const/4 v3, 0x0

    :goto_1a
    const/high16 v6, 0x1c00000

    and-int v6, v38, v6

    const/high16 v8, 0x800000

    if-ne v6, v8, :cond_2a

    const/4 v6, 0x1

    goto :goto_1b

    :cond_2a
    const/4 v6, 0x0

    :goto_1b
    const/high16 v8, 0x380000

    and-int v9, v38, v8

    move/from16 v31, v8

    const/high16 v8, 0x100000

    if-ne v9, v8, :cond_2b

    const/4 v8, 0x1

    goto :goto_1c

    :cond_2b
    const/4 v8, 0x0

    :goto_1c
    or-int/2addr v6, v8

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2c

    if-ne v8, v15, :cond_2d

    :cond_2c
    new-instance v8, Lvm1;

    const/16 v6, 0x14

    invoke-direct {v8, v12, v6, v5}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Lga1;

    sget-object v6, Lk74;->c:Lk20;

    const/16 v9, 0x180

    invoke-static {v3, v8, v6, v7, v9}, Lwr1;->y(ZLga1;Lk20;Lt30;I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v6

    invoke-static {v7, v6}, Lkr1;->m(Lt30;Lv52;)V

    const v6, -0x68c1ba12

    invoke-virtual {v7, v6}, Lt30;->a0(I)V

    sget-object v6, Lnm3;->LEFT:Lnm3;

    sget-object v8, Lg7;->z:Lvg1;

    const/high16 v1, 0x41700000    # 15.0f

    if-eqz v8, :cond_2e

    goto/16 :goto_1d

    :cond_2e
    new-instance v48, Lug1;

    const/16 v56, 0x0

    const/16 v58, 0x60

    const-string v49, "AutoMirrored.Filled.FormatAlignLeft"

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const/high16 v53, 0x41c00000    # 24.0f

    const-wide/16 v54, 0x0

    const/16 v57, 0x1

    invoke-direct/range {v48 .. v58}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Ltz3;->a:I

    new-instance v8, Lgg3;

    sget-wide v9, Ljz;->b:J

    invoke-direct {v8, v9, v10}, Lgg3;-><init>(J)V

    new-instance v9, Lzh2;

    invoke-direct {v9}, Lzh2;-><init>()V

    invoke-virtual {v9, v1, v1}, Lzh2;->i(FF)V

    invoke-virtual {v9, v2, v1}, Lzh2;->g(FF)V

    invoke-virtual {v9, v3}, Lzh2;->m(F)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v9, v10}, Lzh2;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v9, v10}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v9, v1, v10}, Lzh2;->i(FF)V

    invoke-virtual {v9, v2, v10}, Lzh2;->g(FF)V

    invoke-virtual {v9, v3}, Lzh2;->m(F)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v9, v3}, Lzh2;->f(F)V

    invoke-virtual {v9, v1, v10}, Lzh2;->g(FF)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v9, v2, v3}, Lzh2;->i(FF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v9, v3}, Lzh2;->f(F)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v9, v10}, Lzh2;->m(F)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v9, v2, v1}, Lzh2;->g(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v9, v1}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v9, v2, v1}, Lzh2;->i(FF)V

    invoke-virtual {v9, v3}, Lzh2;->f(F)V

    invoke-virtual {v9, v10}, Lzh2;->m(F)V

    const/high16 v10, 0x41980000    # 19.0f

    invoke-virtual {v9, v2, v10}, Lzh2;->g(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v9, v10}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v2, v2}, Lzh2;->i(FF)V

    invoke-virtual {v9, v10}, Lzh2;->m(F)V

    invoke-virtual {v9, v3}, Lzh2;->f(F)V

    invoke-virtual {v9, v1, v2}, Lzh2;->g(FF)V

    invoke-virtual {v9, v2, v2}, Lzh2;->g(FF)V

    invoke-virtual {v9}, Lzh2;->b()V

    iget-object v1, v9, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/16 v55, 0x2

    const/high16 v56, 0x3f800000    # 1.0f

    move-object/from16 v49, v1

    move-object/from16 v51, v8

    invoke-static/range {v48 .. v56}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v48 .. v48}, Lug1;->b()Lvg1;

    move-result-object v8

    sput-object v8, Lg7;->z:Lvg1;

    :goto_1d
    new-instance v1, Ltg2;

    invoke-direct {v1, v6, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnm3;->CENTER:Lnm3;

    sget-object v6, Ld10;->L:Lvg1;

    if-eqz v6, :cond_2f

    goto/16 :goto_1e

    :cond_2f
    new-instance v48, Lug1;

    const/16 v56, 0x0

    const/16 v58, 0x60

    const-string v49, "Filled.FormatAlignCenter"

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const/high16 v53, 0x41c00000    # 24.0f

    const-wide/16 v54, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v48 .. v58}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Ltz3;->a:I

    new-instance v6, Lgg3;

    sget-wide v9, Ljz;->b:J

    invoke-direct {v6, v9, v10}, Lgg3;-><init>(J)V

    new-instance v9, Lzh2;

    invoke-direct {v9}, Lzh2;-><init>()V

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v9, v8, v10}, Lzh2;->i(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v9, v2}, Lzh2;->f(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    invoke-virtual {v9, v8, v10}, Lzh2;->g(FF)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v9, v10, v8}, Lzh2;->i(FF)V

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v9, v8}, Lzh2;->f(F)V

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v9, v10, v2}, Lzh2;->g(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v9, v10, v2}, Lzh2;->i(FF)V

    invoke-virtual {v9, v8}, Lzh2;->f(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v9, v10, v2}, Lzh2;->g(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    invoke-virtual {v9}, Lzh2;->b()V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v9, v8, v8}, Lzh2;->i(FF)V

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v9, v2}, Lzh2;->f(F)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v9, v2, v8}, Lzh2;->g(FF)V

    invoke-virtual {v9, v8, v8}, Lzh2;->g(FF)V

    invoke-virtual {v9}, Lzh2;->b()V

    invoke-virtual {v9, v10, v10}, Lzh2;->i(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v9, v2}, Lzh2;->m(F)V

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v9, v8}, Lzh2;->f(F)V

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v9, v8, v10}, Lzh2;->g(FF)V

    invoke-virtual {v9, v10, v10}, Lzh2;->g(FF)V

    invoke-virtual {v9}, Lzh2;->b()V

    iget-object v2, v9, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/16 v55, 0x2

    const/high16 v56, 0x3f800000    # 1.0f

    move-object/from16 v49, v2

    move-object/from16 v51, v6

    invoke-static/range {v48 .. v56}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v48 .. v48}, Lug1;->b()Lvg1;

    move-result-object v6

    sput-object v6, Ld10;->L:Lvg1;

    :goto_1e
    new-instance v2, Ltg2;

    invoke-direct {v2, v3, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lnm3;->RIGHT:Lnm3;

    sget-object v6, Lw90;->C:Lvg1;

    if-eqz v6, :cond_30

    goto/16 :goto_1f

    :cond_30
    new-instance v48, Lug1;

    const/16 v56, 0x0

    const/16 v58, 0x60

    const-string v49, "AutoMirrored.Filled.FormatAlignRight"

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const/high16 v53, 0x41c00000    # 24.0f

    const-wide/16 v54, 0x0

    const/16 v57, 0x1

    invoke-direct/range {v48 .. v58}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Ltz3;->a:I

    new-instance v6, Lgg3;

    sget-wide v8, Ljz;->b:J

    invoke-direct {v6, v8, v9}, Lgg3;-><init>(J)V

    new-instance v8, Lzh2;

    invoke-direct {v8}, Lzh2;-><init>()V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v8, v10, v9}, Lzh2;->i(FF)V

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v8, v9}, Lzh2;->f(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v8, v9}, Lzh2;->m(F)V

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual {v8, v10, v9}, Lzh2;->g(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v8, v9}, Lzh2;->m(F)V

    invoke-virtual {v8}, Lzh2;->b()V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-static {v8, v10, v9, v4, v5}, Lzn2;->w(Lzh2;FFFF)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v8, v10, v9}, Lzh2;->g(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v8, v9}, Lzh2;->m(F)V

    invoke-virtual {v8}, Lzh2;->b()V

    const/high16 v4, 0x41500000    # 13.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v8, v9, v4, v10, v5}, Lzn2;->w(Lzh2;FFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v8, v9, v4}, Lzh2;->g(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v8, v10}, Lzh2;->m(F)V

    invoke-virtual {v8}, Lzh2;->b()V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v8, v4, v4}, Lzh2;->i(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v8, v5}, Lzh2;->f(F)V

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual {v8, v9, v5}, Lzh2;->g(FF)V

    invoke-virtual {v8, v4, v5}, Lzh2;->g(FF)V

    invoke-virtual {v8, v10}, Lzh2;->m(F)V

    invoke-virtual {v8}, Lzh2;->b()V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v8, v5, v5}, Lzh2;->i(FF)V

    invoke-virtual {v8, v10}, Lzh2;->m(F)V

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v8, v10}, Lzh2;->f(F)V

    invoke-virtual {v8, v9, v5}, Lzh2;->g(FF)V

    invoke-virtual {v8, v5, v5}, Lzh2;->g(FF)V

    invoke-virtual {v8}, Lzh2;->b()V

    iget-object v4, v8, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/16 v55, 0x2

    const/high16 v56, 0x3f800000    # 1.0f

    move-object/from16 v49, v4

    move-object/from16 v51, v6

    invoke-static/range {v48 .. v56}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v48 .. v48}, Lug1;->b()Lvg1;

    move-result-object v6

    sput-object v6, Lw90;->C:Lvg1;

    :goto_1f
    new-instance v4, Ltg2;

    invoke-direct {v4, v3, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v4}, [Ltg2;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    iget-object v3, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Lnm3;

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Lvg1;

    move-object/from16 v10, p8

    if-ne v10, v3, :cond_31

    const/4 v4, 0x1

    goto :goto_21

    :cond_31
    const/4 v4, 0x0

    :goto_21
    const/high16 v5, 0x70000000

    and-int v5, v38, v5

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_32

    const/4 v5, 0x1

    goto :goto_22

    :cond_32
    const/4 v5, 0x0

    :goto_22
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v7, v8}, Lt30;->d(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_33

    if-ne v8, v15, :cond_34

    :cond_33
    new-instance v8, Lvm1;

    const/16 v5, 0x15

    invoke-direct {v8, v13, v5, v3}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, Lga1;

    new-instance v5, Lfr;

    const/16 v9, 0x1c

    invoke-direct {v5, v2, v9, v3}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, -0xd56ff17

    invoke-static {v2, v5, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/16 v9, 0x180

    invoke-static {v4, v8, v2, v7, v9}, Lwr1;->y(ZLga1;Lk20;Lt30;I)V

    goto :goto_20

    :cond_35
    move-object/from16 v10, p8

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lt30;->p(Z)V

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v1, v2, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v7, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_36

    new-instance v1, Ld4;

    move-object/from16 v2, p14

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v7, v1}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_36
    move-object/from16 v2, p14

    :goto_23
    move-object/from16 v18, v1

    check-cast v18, Lga1;

    and-int/lit8 v22, v43, 0xe

    const/16 v23, 0xc

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, p10

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v23}, Ld10;->d(JLga1;ZFLt30;II)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lt30;->p(Z)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    new-instance v1, Lzf;

    new-instance v4, Lvf;

    invoke-direct {v4, v6}, Lvf;-><init>(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v1, v5, v4}, Lzf;-><init>(FLva1;)V

    sget-object v4, Lpm0;->p:Lvo;

    const/16 v5, 0x36

    invoke-static {v1, v4, v7, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v8, v7, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v7, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v5, v7, Lt30;->S:Z

    if-eqz v5, :cond_37

    invoke-virtual {v7, v9}, Lt30;->k(Lga1;)V

    goto :goto_24

    :cond_37
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_24
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v7, v5, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v7, v1, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v5, v7, Lt30;->S:Z

    if-nez v5, :cond_38

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    :cond_38
    invoke-static {v6, v7, v6, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_39
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v7, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v43, 0x9

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v14, v0, v7, v1}, Lwr1;->x(ZLga1;Lt30;I)V

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0xf

    if-ne v1, v15, :cond_3a

    new-instance v1, Ld4;

    invoke-direct {v1, v3, v2}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v7, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v18, v1

    check-cast v18, Lga1;

    xor-int/lit8 v19, v14, 0x1

    shr-int/lit8 v1, v43, 0x3

    const/16 v47, 0xe

    and-int/lit8 v22, v1, 0xe

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-wide/from16 v16, p12

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v23}, Ld10;->d(JLga1;ZFLt30;II)V

    const/high16 v1, 0x42700000    # 60.0f

    const v5, 0x3dcccccd    # 0.1f

    move/from16 v6, p17

    invoke-static {v6, v5, v1}, Lho1;->z(FFF)F

    move-result v1

    new-instance v7, Liy;

    const/high16 v8, 0x42700000    # 60.0f

    invoke-direct {v7, v5, v8}, Liy;-><init>(FF)V

    sget-object v5, Lld3;->a:Lld3;

    sget-wide v16, Lvg2;->o:J

    sget-wide v20, Lvg2;->m:J

    sget-wide v22, Lvg2;->I:J

    const/16 v29, 0x294

    move-wide/from16 v18, v16

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-object/from16 v28, p28

    invoke-static/range {v16 .. v29}, Lld3;->d(JJJJJJLt30;I)Lfd3;

    move-result-object v5

    move-wide/from16 v8, v22

    move-object/from16 v3, v28

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move/from16 v16, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v18

    and-int v0, v43, v31

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_3b

    const/4 v0, 0x1

    goto :goto_25

    :cond_3b
    const/4 v0, 0x0

    :goto_25
    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3d

    if-ne v1, v15, :cond_3c

    goto :goto_26

    :cond_3c
    move-object/from16 v2, p18

    goto :goto_27

    :cond_3d
    :goto_26
    new-instance v1, Ln3;

    const/16 v0, 0x12

    move-object/from16 v2, p18

    invoke-direct {v1, v0, v2}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v3, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_27
    move-object/from16 v17, v1

    check-cast v17, Lra1;

    move/from16 v0, v43

    and-int/lit16 v1, v0, 0x1c00

    const/16 v26, 0x160

    const/16 v21, 0x0

    const/16 v23, 0x0

    move/from16 v25, v1

    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move-object/from16 v20, v7

    move/from16 v19, v14

    invoke-static/range {v16 .. v26}, Lwd3;->a(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;Lt30;II)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v30

    invoke-static {v3, v1}, Lal1;->v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-eqz p15, :cond_3e

    sget v1, Ljz;->n:I

    sget-wide v22, Ljz;->e:J

    move-wide/from16 v18, v22

    goto :goto_28

    :cond_3e
    move-wide/from16 v18, v8

    :goto_28
    const/16 v1, 0xc

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v20

    sget-object v22, Li91;->l:Li91;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v17

    const/16 v37, 0x0

    const v38, 0x3ffa8

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186030

    move-object/from16 v35, p28

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v35

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Lt30;->p(Z)V

    sget-wide v5, Lvg2;->j:J

    const/16 v8, 0x180

    const/4 v9, 0x3

    const/4 v3, 0x0

    move-object v14, v4

    const/4 v4, 0x0

    move/from16 v40, v1

    const/16 v1, 0x36

    invoke-static/range {v3 .. v9}, Lvi3;->p(Lv52;FJLt30;II)V

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p27

    invoke-virtual {v4, v7, v3}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Lvi3;->p(Lv52;FJLt30;II)V

    sget-wide v18, Lvg2;->F:J

    invoke-static/range {v40 .. v40}, Lrn1;->v(I)J

    move-result-wide v20

    sget-object v22, Li91;->j:Li91;

    const v38, 0x3ffaa

    const-string v16, "Font"

    const/16 v17, 0x0

    const v36, 0x186180

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v3

    invoke-static {v7}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v4

    invoke-static {v3, v4}, Lvn1;->M(Lv52;Lq43;)Lv52;

    move-result-object v3

    new-instance v4, Lzf;

    new-instance v5, Lvf;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lvf;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v4, v6, v5}, Lzf;-><init>(FLva1;)V

    invoke-static {v4, v14, v7, v1}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    invoke-static {v7}, Lal1;->B(Lt30;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lt30;->y()Lak2;

    move-result-object v8

    invoke-static {v7, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v9

    invoke-virtual {v7}, Lt30;->e0()V

    invoke-virtual {v7}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_3f

    invoke-virtual {v7, v9}, Lt30;->k(Lga1;)V

    goto :goto_29

    :cond_3f
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_29
    invoke-static {v7, v4, v7, v8}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v4

    invoke-virtual {v7}, Lt30;->C()Z

    move-result v8

    if-nez v8, :cond_40

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_41

    :cond_40
    invoke-static {v5, v7, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_41
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v4

    invoke-static {v7, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v4

    invoke-static {v3, v4}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    invoke-static {}, Lvg2;->a()J

    move-result-wide v4

    invoke-static {}, Lvg2;->b()J

    move-result-wide v8

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v8, v9, v4, v5, v6}, Lt22;->T(JJF)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v3

    and-int v4, v46, v44

    const/16 v8, 0x4000

    if-ne v4, v8, :cond_42

    const/4 v4, 0x1

    goto :goto_2a

    :cond_42
    const/4 v4, 0x0

    :goto_2a
    const/high16 v5, 0xe000000

    and-int/2addr v0, v5

    const/high16 v5, 0x4000000

    if-ne v0, v5, :cond_43

    const/4 v5, 0x1

    goto :goto_2b

    :cond_43
    const/4 v5, 0x0

    :goto_2b
    or-int/2addr v4, v5

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_45

    if-ne v5, v15, :cond_44

    goto :goto_2c

    :cond_44
    move-object/from16 v4, p20

    move-object/from16 v6, p26

    const/4 v8, 0x1

    goto :goto_2d

    :cond_45
    :goto_2c
    new-instance v5, Lko3;

    move-object/from16 v4, p20

    move-object/from16 v6, p26

    const/4 v8, 0x1

    invoke-direct {v5, v6, v4, v8}, Lko3;-><init>(Lra1;Lra1;I)V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v5, Lga1;

    const/4 v9, 0x0

    const/16 v1, 0xf

    const/4 v8, 0x0

    invoke-static {v3, v8, v9, v5, v1}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v1, v8, v3, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    new-instance v3, Lzf;

    new-instance v5, Lvf;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lvf;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v3, v8, v5}, Lzf;-><init>(FLva1;)V

    const/16 v5, 0x36

    invoke-static {v3, v14, v7, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    invoke-static {v7}, Lal1;->B(Lt30;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lt30;->y()Lak2;

    move-result-object v8

    invoke-static {v7, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v9

    invoke-virtual {v7}, Lt30;->e0()V

    invoke-virtual {v7}, Lt30;->C()Z

    move-result v14

    if-eqz v14, :cond_46

    invoke-virtual {v7, v9}, Lt30;->k(Lga1;)V

    goto :goto_2e

    :cond_46
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_2e
    invoke-static {v7, v3, v7, v8}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v3

    invoke-virtual {v7}, Lt30;->C()Z

    move-result v8

    if-nez v8, :cond_47

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_48

    :cond_47
    invoke-static {v5, v7, v5, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_48
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v3

    invoke-static {v7, v3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lyd0;->L()Lvg1;

    move-result-object v16

    invoke-static {}, Lvg2;->a()J

    move-result-wide v19

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v18

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    const-string v17, "Import font"

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v23}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-static {}, Lvg2;->a()J

    move-result-wide v18

    invoke-static/range {v40 .. v40}, Lrn1;->v(I)J

    move-result-wide v20

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v22

    const/16 v37, 0x0

    const v38, 0x3ffaa

    const-string v16, "Import"

    const/16 v17, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186180

    move-object/from16 v35, p28

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v35

    invoke-virtual {v7}, Lt30;->r()V

    if-nez p19, :cond_49

    const/4 v1, 0x1

    :goto_2f
    const/high16 v5, 0x4000000

    goto :goto_30

    :cond_49
    const/4 v1, 0x0

    goto :goto_2f

    :goto_30
    if-ne v0, v5, :cond_4a

    const/4 v3, 0x1

    goto :goto_31

    :cond_4a
    const/4 v3, 0x0

    :goto_31
    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4b

    if-ne v5, v15, :cond_4c

    :cond_4b
    new-instance v5, Ld4;

    const/16 v3, 0x10

    invoke-direct {v5, v3, v4}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, Lga1;

    const/4 v8, 0x6

    const/4 v9, 0x4

    const-string v3, "Default"

    move-object v6, v5

    const/4 v5, 0x0

    move-object/from16 v60, v4

    move v4, v1

    move-object/from16 v1, v60

    invoke-static/range {v3 .. v9}, Lwr1;->f(Ljava/lang/String;ZZLga1;Lt30;II)V

    const v3, -0x347bbfc3    # -1.7334394E7f

    invoke-virtual {v7, v3}, Lt30;->a0(I)V

    invoke-static {}, Li81;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_32
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh81;

    iget-object v4, v3, Lh81;->b:Ljava/lang/String;

    iget-object v5, v3, Lh81;->a:Ljava/lang/String;

    move-object/from16 v14, p19

    invoke-static {v14, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x4000000

    if-ne v0, v6, :cond_4d

    const/4 v6, 0x1

    goto :goto_33

    :cond_4d
    const/4 v6, 0x0

    :goto_33
    invoke-virtual {v7, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4f

    if-ne v8, v15, :cond_4e

    goto :goto_34

    :cond_4e
    const/4 v6, 0x0

    goto :goto_35

    :cond_4f
    :goto_34
    new-instance v8, Lvo3;

    const/4 v6, 0x0

    invoke-direct {v8, v1, v3, v6}, Lvo3;-><init>(Lra1;Lh81;I)V

    invoke-virtual {v7, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_35
    check-cast v8, Lga1;

    move/from16 v41, v6

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v3, v4

    move v4, v5

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Lwr1;->f(Ljava/lang/String;ZZLga1;Lt30;II)V

    goto :goto_32

    :cond_50
    move-object/from16 v14, p19

    const/16 v41, 0x0

    invoke-virtual {v7}, Lt30;->s()V

    const v3, -0x347bad32    # -1.73439E7f

    invoke-virtual {v7, v3}, Lt30;->a0(I)V

    invoke-interface/range {p25 .. p25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh81;

    iget-object v4, v3, Lh81;->b:Ljava/lang/String;

    iget-object v5, v3, Lh81;->a:Ljava/lang/String;

    invoke-static {v14, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v6, 0x4000000

    if-ne v0, v6, :cond_51

    const/4 v8, 0x1

    goto :goto_37

    :cond_51
    move/from16 v8, v41

    :goto_37
    invoke-virtual {v7, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_53

    if-ne v9, v15, :cond_52

    goto :goto_38

    :cond_52
    const/4 v8, 0x1

    goto :goto_39

    :cond_53
    :goto_38
    new-instance v9, Lvo3;

    const/4 v8, 0x1

    invoke-direct {v9, v1, v3, v8}, Lvo3;-><init>(Lra1;Lh81;I)V

    invoke-virtual {v7, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_39
    check-cast v9, Lga1;

    move/from16 v42, v8

    const/16 v8, 0x180

    move/from16 v39, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object v3, v4

    move v4, v5

    const/4 v5, 0x1

    invoke-static/range {v3 .. v9}, Lwr1;->f(Ljava/lang/String;ZZLga1;Lt30;II)V

    move-object/from16 v7, p28

    goto :goto_36

    :cond_54
    invoke-virtual/range {p28 .. p28}, Lt30;->s()V

    invoke-virtual/range {p28 .. p28}, Lt30;->r()V

    goto :goto_3a

    :cond_55
    move-object/from16 v10, p8

    move-object v2, v6

    move-object v14, v7

    move-object v1, v8

    invoke-virtual/range {p28 .. p28}, Lt30;->U()V

    :goto_3a
    invoke-virtual/range {p28 .. p28}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_56

    move-object v3, v0

    new-instance v0, Lzo3;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p29

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    move-object/from16 v59, v3

    move-object v9, v10

    move-object v8, v12

    move-object v10, v13

    move-object/from16 v20, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v29}, Lzo3;-><init>(Ljava/lang/String;Lra1;FLra1;Lh91;Lra1;Lz81;Lra1;Lnm3;Lra1;JJLra1;ZLga1;FLra1;Ljava/lang/String;Lra1;FLra1;FLra1;Ljava/util/List;Lra1;Lk20;I)V

    move-object/from16 v3, v59

    invoke-virtual {v3, v0}, Lgu2;->e(Lva1;)V

    :cond_56
    return-void
.end method

.method public static final F(Lli2;Lv52;Lt30;I)V
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0xcca8c31

    invoke-virtual {v2, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v6, p3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit8 v6, v3, 0x13

    const/16 v9, 0x12

    if-eq v6, v9, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_26

    sget-object v6, Ljy1;->a:Lwi3;

    invoke-virtual {v2, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhx0;

    sget-object v9, Lh40;->h:Lwi3;

    invoke-virtual {v2, v9}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpg0;

    invoke-interface {v9}, Lpg0;->b()F

    move-result v9

    sget-object v12, Lh40;->s:Lwi3;

    invoke-virtual {v2, v12}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll24;

    invoke-interface {v12}, Ll24;->f()F

    move-result v12

    sget-object v13, Lh40;->l:Lwi3;

    invoke-virtual {v2, v13}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laf1;

    invoke-static {v13, v2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v13

    iget-object v14, v0, Lli2;->i:Lkh2;

    invoke-virtual {v14}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhg2;

    iget-object v15, v0, Lli2;->j:Lkh2;

    invoke-virtual {v15}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpf2;

    move/from16 v16, v3

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Lpf2;->e()Lig2;

    move-result-object v17

    move-object/from16 v25, v17

    goto :goto_4

    :cond_5
    const/16 v25, 0x0

    :goto_4
    if-eqz v15, :cond_b

    iget-object v5, v15, Lpf2;->d:Lkh2;

    iget-object v7, v15, Lpf2;->a:Lli2;

    const/16 v19, 0x20

    iget-object v8, v7, Lli2;->g:Lkh2;

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, v20

    check-cast v10, Lv30;

    iget v10, v10, Lv30;->a:I

    int-to-float v10, v10

    const/high16 v20, 0x40000000    # 2.0f

    div-float v10, v10, v20

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv30;

    iget v5, v5, Lv30;->b:I

    int-to-float v5, v5

    div-float v5, v5, v20

    iget-object v11, v15, Lpf2;->b:Lkh2;

    invoke-virtual {v11}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmq1;

    if-eqz v11, :cond_6

    invoke-virtual {v15, v11}, Lpf2;->f(Lmq1;)Llj2;

    move-result-object v22

    move-object/from16 v4, v22

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    const-wide v23, 0xffffffffL

    if-eqz v11, :cond_7

    if-nez v4, :cond_8

    :cond_7
    move v15, v5

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v15, v11, v4}, Lpf2;->a(Lmq1;Llj2;)Lwv0;

    move-result-object v8

    move-object/from16 v27, v4

    iget-wide v3, v8, Lwv0;->a:J

    iget-object v11, v11, Lmq1;->a:Ljava/util/List;

    iget-object v15, v15, Lpf2;->l:Lwr1;

    if-eqz v15, :cond_9

    const/4 v15, 0x1

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    invoke-static {v11, v7, v8, v15}, Lpo1;->G(Ljava/util/List;Lli2;Lwv0;Z)Lnj2;

    move-result-object v7

    if-eqz v7, :cond_a

    iget v8, v7, Lnj2;->a:F

    iget v7, v7, Lnj2;->b:F

    move-object/from16 v11, v27

    iget-object v11, v11, Llj2;->d:Le3;

    invoke-virtual {v11, v8, v7}, Le3;->b(FF)J

    move-result-wide v7

    move-wide/from16 v27, v3

    shr-long v3, v27, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move v11, v3

    shr-long v3, v7, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v11, v3

    move v11, v5

    and-long v4, v27, v23

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v7, v7, v23

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v7, v3

    move-object v3, v6

    float-to-double v5, v4

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    neg-float v4, v4

    move-object v6, v3

    float-to-double v3, v4

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_7

    :cond_a
    move-wide/from16 v27, v3

    move v11, v5

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_7
    new-instance v4, Ljg2;

    shr-long v7, v27, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v10

    move v15, v11

    and-long v10, v27, v23

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v15

    invoke-direct {v4, v7, v8, v5, v3}, Ljg2;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    move-object v7, v6

    const/4 v6, 0x0

    goto :goto_9

    :goto_8
    new-instance v4, Ljg2;

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    move-object v7, v6

    iget-wide v5, v3, Lrb2;->a:J

    shr-long v5, v5, v19

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v10

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrb2;

    iget-wide v5, v5, Lrb2;->a:J

    and-long v5, v5, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v15

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6, v6}, Ljg2;-><init>(FFLjava/lang/Float;Ljava/lang/Float;)V

    goto :goto_9

    :cond_b
    move-object v7, v6

    const/4 v6, 0x0

    move-object v4, v6

    :goto_9
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {v1, v3}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    sget-object v5, Lhg2;->h:Lhg2;

    if-ne v14, v5, :cond_c

    sget-wide v10, Lvg2;->o:J

    move-object v8, v7

    sget-wide v6, Lvg2;->g:J

    const v15, 0x3e0f5c29    # 0.14f

    invoke-static {v6, v7, v10, v11, v15}, Lt22;->T(JJF)J

    move-result-wide v6

    goto :goto_a

    :cond_c
    move-object v8, v7

    sget-wide v6, Lvg2;->g:J

    :goto_a
    sget-object v10, Lzk1;->n:Lyf1;

    invoke-static {v3, v6, v7, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    and-int/lit8 v6, v16, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_d

    const/4 v6, 0x1

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v2, v12}, Lt30;->c(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2, v9}, Lt30;->c(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v7, v6, :cond_f

    :cond_e
    new-instance v7, Li04;

    invoke-direct {v7, v0, v9, v12, v13}, Li04;-><init>(Lli2;FFLq82;)V

    invoke-virtual {v2, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v0, v7}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v3

    sget-object v6, Lpm0;->f:Lwo;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    iget-wide v10, v2, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v12, v2, Lt30;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v2, v11}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_c
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v2, v12, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v2, v9, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->g:Lfc;

    iget-boolean v13, v2, Lt30;->S:Z

    if-nez v13, :cond_11

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    :cond_11
    invoke-static {v7, v2, v7, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_12
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v2, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Ls52;->a:Ls52;

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v27, 0xb

    move-object/from16 v16, v8

    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    if-nez v4, :cond_13

    const v4, -0x55164de7

    invoke-virtual {v2, v4}, Lt30;->a0(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lt30;->p(Z)V

    move-object v1, v3

    move v0, v4

    move-object/from16 v47, v5

    move-object/from16 v46, v7

    move-object/from16 v48, v8

    move-object/from16 v44, v9

    move-object/from16 v45, v10

    move-object/from16 v32, v11

    move-object/from16 v34, v12

    move-object/from16 v41, v14

    move-object/from16 v38, v16

    const/4 v3, 0x1

    const/16 v26, 0x0

    goto/16 :goto_10

    :cond_13
    move-object/from16 v19, v14

    iget-object v14, v4, Ljg2;->d:Ljava/lang/Float;

    move-object/from16 v20, v14

    iget-object v14, v4, Ljg2;->c:Ljava/lang/Float;

    const v13, -0x55164de6

    invoke-virtual {v2, v13}, Lt30;->a0(I)V

    invoke-virtual {v8, v3, v6}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v6

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v6, v15, v13}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v6

    sget-object v13, Lt22;->c:Lxf;

    sget-object v15, Lpm0;->r:Luo;

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-static {v13, v15, v2, v3}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v13

    move-object v15, v4

    iget-wide v3, v2, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v2, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v2}, Lt30;->e0()V

    move-object/from16 v28, v5

    iget-boolean v5, v2, Lt30;->S:Z

    if-eqz v5, :cond_14

    invoke-virtual {v2, v11}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_d
    invoke-static {v2, v12, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v2, Lt30;->S:Z

    if-nez v4, :cond_15

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    invoke-static {v3, v2, v3, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_16
    invoke-static {v2, v7, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget v3, v15, Ljg2;->a:F

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v3

    iget v4, v15, Ljg2;->b:F

    invoke-static {v4}, Lt22;->e0(F)I

    move-result v4

    const-string v5, "X "

    const-string v6, " \u00b7 Y "

    invoke-static {v5, v3, v6, v4}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Lvg2;->D:J

    move-object v13, v7

    invoke-static/range {v27 .. v27}, Lrn1;->v(I)J

    move-result-wide v6

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const v24, 0x3ffea

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v31, v9

    const/4 v9, 0x0

    move-object/from16 v33, v10

    move-object/from16 v32, v11

    const-wide/16 v10, 0x0

    move-object/from16 v34, v12

    const/4 v12, 0x0

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v13, 0x0

    move/from16 v37, v15

    const/4 v15, 0x0

    move-object/from16 v38, v16

    const/16 v16, 0x0

    const/16 v39, 0x2

    const/16 v17, 0x0

    const/16 v40, 0x10

    const/16 v18, 0x0

    move-object/from16 v41, v19

    const/16 v19, 0x0

    move-object/from16 v42, v20

    const/16 v20, 0x0

    const/high16 v43, 0x40c00000    # 6.0f

    const/16 v22, 0x6180

    move-object/from16 v21, p2

    move-object/from16 v47, v28

    move-object/from16 v1, v29

    move-object/from16 v48, v30

    move-object/from16 v44, v31

    move-object/from16 v45, v33

    move-object/from16 v46, v35

    const/4 v0, 0x0

    const/16 v26, 0x0

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    if-eqz v36, :cond_17

    if-eqz v42, :cond_17

    const v3, -0x757f9c89

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v3

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Lt22;->e0(F)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " px \u00b7 "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\u00b0"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Lvg2;->G:J

    invoke-static/range {v27 .. v27}, Lrn1;->v(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    :goto_e
    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    const/4 v3, 0x1

    goto :goto_f

    :cond_17
    const v3, -0x7695dac9

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v3}, Lt30;->p(Z)V

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    :goto_10
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_1b

    if-eq v4, v3, :cond_1a

    const/4 v3, 0x2

    if-eq v4, v3, :cond_19

    if-ne v4, v5, :cond_18

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Dragging"

    goto :goto_11

    :cond_18
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_19
    move-object/from16 v3, v26

    goto :goto_11

    :cond_1a
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Keep holding\u2026"

    goto :goto_11

    :cond_1b
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Swipe to move"

    :goto_11
    if-eqz v3, :cond_1d

    const v4, -0x55091a2c

    invoke-virtual {v2, v4}, Lt30;->a0(I)V

    sget-object v4, Lhg2;->e:Lhg2;

    move-object/from16 v6, v41

    if-ne v6, v4, :cond_1c

    sget-wide v7, Lvg2;->H:J

    goto :goto_12

    :cond_1c
    sget-wide v7, Lvg2;->o:J

    :goto_12
    const/16 v4, 0xc

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v9

    move-wide/from16 v51, v7

    move v7, v5

    move-wide/from16 v4, v51

    sget-object v8, Li91;->j:Li91;

    sget-object v11, Lpm0;->j:Lwo;

    move-object/from16 v12, v48

    invoke-virtual {v12, v1, v11}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v11

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move-object/from16 v41, v6

    move-wide/from16 v51, v9

    move v10, v7

    move-wide/from16 v6, v51

    const/4 v9, 0x0

    move-object v2, v3

    move v13, v10

    move-object v3, v11

    const-wide/16 v10, 0x0

    move-object/from16 v30, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v21, p2

    move-object/from16 v50, v30

    move-object/from16 v49, v41

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    :goto_13
    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    goto :goto_14

    :cond_1d
    move-object/from16 v49, v41

    move-object/from16 v50, v48

    const v3, -0x562752e9

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    goto :goto_13

    :goto_14
    sget-object v3, Lpm0;->m:Lwo;

    move-object/from16 v12, v50

    invoke-virtual {v12, v1, v3}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v13, 0x40c00000    # 6.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v3, v15, v13}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v3

    sget-object v5, Lpm0;->p:Lvo;

    sget-object v6, Lt22;->a:Lwf;

    const/16 v7, 0x30

    invoke-static {v6, v5, v2, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v6, v2, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v8, v2, Lt30;->S:Z

    if-eqz v8, :cond_1e

    move-object/from16 v8, v32

    invoke-virtual {v2, v8}, Lt30;->k(Lga1;)V

    :goto_15
    move-object/from16 v8, v34

    goto :goto_16

    :cond_1e
    invoke-virtual {v2}, Lt30;->n0()V

    goto :goto_15

    :goto_16
    invoke-static {v2, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v5, v44

    invoke-static {v2, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v2, Lt30;->S:Z

    if-nez v5, :cond_1f

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    move-object/from16 v5, v45

    goto :goto_18

    :cond_20
    :goto_17
    move-object/from16 v13, v46

    goto :goto_19

    :goto_18
    invoke-static {v6, v2, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_17

    :goto_19
    invoke-static {v2, v13, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v3, v47

    move-object/from16 v6, v49

    if-ne v6, v3, :cond_21

    const v3, -0x7831ac90

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lvg2;->A:J

    invoke-static/range {v27 .. v27}, Lrn1;->v(I)J

    move-result-wide v7

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    new-instance v12, Lom3;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lom3;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbe8

    const-string v2, "Lift to release"

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    :goto_1a
    const/4 v3, 0x1

    goto :goto_20

    :cond_21
    const v1, -0x782e04c0

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    move-object/from16 v3, v25

    if-eqz v3, :cond_22

    iget-object v1, v3, Lig2;->a:Ldg2;

    goto :goto_1b

    :cond_22
    move-object/from16 v1, v26

    :goto_1b
    if-nez v1, :cond_23

    const v1, -0x782d9f66

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    move-object/from16 v6, v38

    goto :goto_1c

    :cond_23
    const v5, -0x782d9f65

    invoke-virtual {v2, v5}, Lt30;->a0(I)V

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Tap"

    move-object/from16 v6, v38

    invoke-static {v6, v1}, Lwr1;->L(Lhx0;Ldg2;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2, v0}, Lwr1;->m(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    :goto_1c
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v2, v1}, Lkr1;->m(Lt30;Lv52;)V

    if-eqz v3, :cond_24

    iget-object v3, v3, Lig2;->b:Ldg2;

    goto :goto_1d

    :cond_24
    move-object/from16 v3, v26

    :goto_1d
    if-nez v3, :cond_25

    const v1, -0x782b80c7

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    :goto_1e
    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    goto :goto_1f

    :cond_25
    const v1, -0x782b80c6

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Hold"

    invoke-static {v6, v3}, Lwr1;->L(Lhx0;Ldg2;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2, v0}, Lwr1;->m(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    goto :goto_1a

    :goto_20
    invoke-virtual {v2, v3}, Lt30;->p(Z)V

    invoke-virtual {v2, v3}, Lt30;->p(Z)V

    goto :goto_21

    :cond_26
    invoke-virtual {v2}, Lt30;->U()V

    :goto_21
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v1, Lvd;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/16 v5, 0x10

    invoke-direct {v1, v4, v2, v3, v5}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_27
    return-void
.end method

.method public static final G(Lfu;Loc1;Ljava/lang/Long;Lv30;FJLdu3;FLra1;Lva1;Lra1;ZLjava/util/Set;Lra1;Lv52;Lt30;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-wide/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v0, p9

    move-object/from16 v10, p13

    move-object/from16 v3, p14

    move-object/from16 v6, p16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, -0x6842ba9b

    invoke-virtual {v6, v8}, Lt30;->c0(I)Lt30;

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p17, v8

    invoke-virtual {v6, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v8, v11

    invoke-virtual {v6, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x80

    const/16 v17, 0x2

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    move/from16 v11, v16

    :goto_2
    or-int/2addr v8, v11

    invoke-virtual {v6, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v11, :cond_3

    move/from16 v11, v19

    goto :goto_3

    :cond_3
    move/from16 v11, v18

    :goto_3
    or-int/2addr v8, v11

    move/from16 v11, p4

    invoke-virtual {v6, v11}, Lt30;->c(F)Z

    move-result v20

    if-eqz v20, :cond_4

    const/16 v20, 0x4000

    goto :goto_4

    :cond_4
    const/16 v20, 0x2000

    :goto_4
    or-int v8, v8, v20

    invoke-virtual {v6, v4, v5}, Lt30;->e(J)Z

    move-result v20

    if-eqz v20, :cond_5

    const/high16 v20, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v20, 0x10000

    :goto_5
    or-int v8, v8, v20

    invoke-virtual {v6, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/high16 v20, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v20, 0x80000

    :goto_6
    or-int v8, v8, v20

    move/from16 v12, p8

    invoke-virtual {v6, v12}, Lt30;->c(F)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x400000

    :goto_7
    or-int v8, v8, v22

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x2000000

    :goto_8
    or-int v8, v8, v22

    move/from16 v9, p12

    invoke-virtual {v6, v9}, Lt30;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_9

    const/16 v21, 0x20

    goto :goto_9

    :cond_9
    const/16 v21, 0x10

    :goto_9
    const/16 v24, 0x6

    or-int v21, v24, v21

    invoke-virtual {v6, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v16, 0x100

    :cond_a
    or-int v16, v21, v16

    invoke-virtual {v6, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_b

    move/from16 v18, v19

    :cond_b
    or-int v13, v16, v18

    or-int/lit16 v13, v13, 0x6000

    const v16, 0x12492493

    and-int v9, v8, v16

    const v11, 0x12492492

    const/16 v16, 0x1

    if-ne v9, v11, :cond_d

    and-int/lit16 v9, v13, 0x2493

    const/16 v11, 0x2492

    if-eq v9, v11, :cond_c

    goto :goto_a

    :cond_c
    const/4 v9, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    move/from16 v9, v16

    :goto_b
    and-int/lit8 v11, v8, 0x1

    invoke-virtual {v6, v11, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    sget-object v9, Lh40;->h:Lwi3;

    invoke-virtual {v6, v9}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpg0;

    iget v11, v15, Lv30;->a:I

    int-to-float v11, v11

    iget v14, v15, Lv30;->b:I

    int-to-float v14, v14

    invoke-virtual {v6, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v12, v8, 0x70

    move/from16 v40, v13

    const/16 v13, 0x20

    if-ne v12, v13, :cond_e

    move/from16 v13, v16

    goto :goto_c

    :cond_e
    const/4 v13, 0x0

    :goto_c
    or-int v13, v21, v13

    move/from16 p15, v13

    and-int/lit16 v13, v8, 0x380

    move/from16 v21, v8

    const/16 v8, 0x100

    if-ne v13, v8, :cond_f

    move/from16 v8, v16

    goto :goto_d

    :cond_f
    const/4 v8, 0x0

    :goto_d
    or-int v8, p15, v8

    invoke-virtual {v6, v14}, Lt30;->c(F)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    move/from16 p15, v8

    sget-object v8, Ll30;->a:Ldf1;

    if-nez p15, :cond_11

    if-ne v13, v8, :cond_10

    goto :goto_e

    :cond_10
    move-object/from16 v41, v8

    move-object/from16 v23, v9

    move/from16 p15, v12

    goto/16 :goto_12

    :cond_11
    :goto_e
    if-nez p2, :cond_12

    new-instance v13, Les2;

    move/from16 p15, v12

    const/4 v15, 0x0

    new-array v12, v15, [I

    new-array v7, v15, [F

    move-object/from16 v23, v9

    new-array v9, v15, [F

    move-object/from16 v41, v8

    new-array v8, v15, [F

    invoke-direct {v13, v12, v7, v9, v8}, Les2;-><init>([I[F[F[F)V

    goto/16 :goto_11

    :cond_12
    move-object/from16 v41, v8

    move-object/from16 v23, v9

    move/from16 p15, v12

    invoke-static {v2}, Lrn1;->j(Loc1;)[D

    move-result-object v24

    invoke-static {v2, v14}, Lrn1;->p(Loc1;F)[D

    move-result-object v7

    invoke-static {v2, v14}, Lrn1;->q(Loc1;F)D

    move-result-wide v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v31, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v32, v8

    iget-object v8, v1, Lfu;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_16

    add-int/lit8 v34, v9, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v35, v8

    move-object/from16 v8, v25

    check-cast v8, Lyt3;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    move/from16 v36, v9

    iget-wide v9, v8, Lyt3;->d:J

    cmp-long v9, v25, v9

    if-ltz v9, :cond_15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide/from16 v25, v9

    iget-wide v9, v8, Lyt3;->e:J

    cmp-long v9, v25, v9

    if-lez v9, :cond_13

    goto :goto_10

    :cond_13
    iget v9, v8, Lyt3;->a:F

    float-to-double v9, v9

    move-wide/from16 v25, v9

    iget v9, v8, Lyt3;->b:F

    float-to-double v9, v9

    iget v8, v8, Lyt3;->c:F

    move-wide/from16 v27, v9

    float-to-double v8, v8

    const/16 v18, 0x0

    aget-wide v29, v31, v18

    sub-double v25, v25, v29

    aget-wide v29, v31, v16

    sub-double v27, v27, v29

    aget-wide v29, v31, v17

    sub-double v29, v8, v29

    invoke-static/range {v24 .. v30}, Lqe2;->K([DDDD)[D

    move-result-object v8

    aget-wide v9, v8, v17

    const-wide v25, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v25, v9, v25

    if-gtz v25, :cond_14

    goto :goto_10

    :cond_14
    const/16 v18, 0x0

    aget-wide v25, v8, v18

    mul-double v25, v25, v32

    div-double v25, v25, v9

    aget-wide v27, v8, v16

    mul-double v27, v27, v32

    div-double v27, v27, v9

    const/4 v8, 0x3

    new-array v8, v8, [D

    aput-wide v25, v8, v18

    aput-wide v27, v8, v16

    aput-wide v9, v8, v17

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-wide v9, v8, v18

    double-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-wide v9, v8, v16

    double-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-wide v9, v8, v17

    double-to-float v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_10
    move-object/from16 v10, p13

    move/from16 v9, v34

    move-object/from16 v8, v35

    goto/16 :goto_f

    :cond_16
    new-instance v8, Les2;

    invoke-static {v12}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v9

    invoke-static {v13}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v10

    invoke-static {v15}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v12

    invoke-static {v7}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v7

    invoke-direct {v8, v9, v10, v12, v7}, Les2;-><init>([I[F[F[F)V

    move-object v13, v8

    :goto_11
    invoke-virtual {v6, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_12
    move-object v8, v13

    check-cast v8, Les2;

    invoke-static {v8, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v9

    new-instance v10, Lrb2;

    invoke-direct {v10, v4, v5}, Lrb2;-><init>(J)V

    invoke-static {v10, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v10

    invoke-static {v0, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v12

    move-object/from16 v15, p10

    invoke-static {v15, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v13

    move-object/from16 v15, p11

    invoke-static {v15, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    invoke-static {v2, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v4

    invoke-static {v1, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v5

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v2

    move-object/from16 v15, p13

    invoke-static {v15, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v1

    invoke-static {v3, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v15

    const/high16 v17, 0x42b40000    # 90.0f

    invoke-interface/range {v23 .. v23}, Lpg0;->b()F

    move-result v24

    mul-float v3, v24, v17

    const/high16 v17, 0x41d00000    # 26.0f

    invoke-interface/range {v23 .. v23}, Lpg0;->b()F

    move-result v24

    move-object/from16 v42, v8

    mul-float v8, v24, v17

    move-object/from16 v39, v15

    sget-object v15, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v17, v15

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v43, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v6, v11}, Lt30;->c(F)Z

    move-result v24

    invoke-virtual {v6, v14}, Lt30;->c(F)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v3}, Lt30;->c(F)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6, v8}, Lt30;->c(F)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v38, v0

    move-object/from16 v0, v39

    invoke-virtual {v6, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v1

    move-object/from16 v1, v41

    if-nez v24, :cond_18

    if-ne v0, v1, :cond_17

    goto :goto_13

    :cond_17
    move v2, v11

    move v3, v14

    goto :goto_14

    :cond_18
    :goto_13
    new-instance v24, Lki2;

    move-object/from16 v29, v2

    move/from16 v28, v3

    move-object/from16 v33, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    move/from16 v27, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v10

    move/from16 v25, v11

    move-object/from16 v36, v12

    move-object/from16 v37, v13

    move/from16 v26, v14

    invoke-direct/range {v24 .. v39}, Lki2;-><init>(FFFFLq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    move-object/from16 v0, v24

    move/from16 v2, v25

    move/from16 v3, v26

    invoke-virtual {v6, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_14
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v4, v17

    move-object/from16 v5, v43

    invoke-static {v4, v5, v15, v0}, Lxk3;->b(Lv52;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v14

    invoke-virtual {v6, v2}, Lt30;->c(F)Z

    move-result v0

    invoke-virtual {v6, v3}, Lt30;->c(F)Z

    move-result v4

    or-int/2addr v0, v4

    const v4, 0xe000

    and-int v4, v21, v4

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_19

    move/from16 v15, v16

    goto :goto_15

    :cond_19
    const/4 v15, 0x0

    :goto_15
    or-int/2addr v0, v15

    const/high16 v4, 0x70000

    and-int v4, v21, v4

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_1a

    move/from16 v15, v16

    goto :goto_16

    :cond_1a
    const/4 v15, 0x0

    :goto_16
    or-int/2addr v0, v15

    move-object/from16 v9, v23

    invoke-virtual {v6, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v7, p7

    invoke-virtual {v6, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v8, v42

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v4, p0

    invoke-virtual {v6, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v10, p13

    invoke-virtual {v6, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    and-int/lit8 v5, v40, 0x70

    const/16 v13, 0x20

    if-ne v5, v13, :cond_1b

    move/from16 v15, v16

    goto :goto_17

    :cond_1b
    const/4 v15, 0x0

    :goto_17
    or-int/2addr v0, v15

    const/high16 v5, 0x1c00000

    and-int v5, v21, v5

    const/high16 v11, 0x800000

    if-ne v5, v11, :cond_1c

    move/from16 v15, v16

    goto :goto_18

    :cond_1c
    const/4 v15, 0x0

    :goto_18
    or-int/2addr v0, v15

    move/from16 v5, p15

    if-ne v5, v13, :cond_1d

    goto :goto_19

    :cond_1d
    const/16 v16, 0x0

    :goto_19
    or-int v0, v0, v16

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1f

    if-ne v5, v1, :cond_1e

    goto :goto_1a

    :cond_1e
    move-object v15, v6

    goto :goto_1b

    :cond_1f
    :goto_1a
    new-instance v0, Lzt3;

    move-object/from16 v13, p1

    move/from16 v12, p8

    move/from16 v11, p12

    move v1, v2

    move v2, v3

    move-object v15, v6

    move-object v6, v9

    move/from16 v3, p4

    move-object v9, v4

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v13}, Lzt3;-><init>(FFFJLpg0;Ldu3;Les2;Lfu;Ljava/util/Set;ZFLoc1;)V

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_1b
    check-cast v5, Lra1;

    const/4 v0, 0x0

    invoke-static {v14, v5, v15, v0}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    sget-object v0, Ls52;->a:Ls52;

    move-object/from16 v16, v0

    goto :goto_1c

    :cond_20
    move-object v15, v6

    invoke-virtual {v15}, Lt30;->U()V

    move-object/from16 v16, p15

    :goto_1c
    invoke-virtual {v15}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lau3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v17, p17

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lau3;-><init>(Lfu;Loc1;Ljava/lang/Long;Lv30;FJLdu3;FLra1;Lva1;Lra1;ZLjava/util/Set;Lra1;Lv52;I)V

    move-object/from16 v1, v44

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_21
    return-void
.end method

.method public static final H(Lmq1;Lli2;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;ILt30;I)V
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p17

    move-object/from16 v1, p18

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x421b4095

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p19, v5

    move-object/from16 v8, p1

    invoke-virtual {v1, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v5, v9

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v5, v9

    invoke-virtual {v1, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v5, v9

    move-wide/from16 v14, p5

    invoke-virtual {v1, v14, v15}, Lt30;->e(J)Z

    move-result v9

    const/high16 v16, 0x10000

    const/high16 v17, 0x20000

    if-eqz v9, :cond_4

    move/from16 v9, v17

    goto :goto_4

    :cond_4
    move/from16 v9, v16

    :goto_4
    or-int/2addr v5, v9

    move-wide/from16 v6, p7

    invoke-virtual {v1, v6, v7}, Lt30;->e(J)Z

    move-result v19

    if-eqz v19, :cond_5

    const/high16 v19, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v19, 0x80000

    :goto_5
    or-int v5, v5, v19

    move-object/from16 v9, p9

    invoke-virtual {v1, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/high16 v20, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v20, 0x400000

    :goto_6
    or-int v5, v5, v20

    move-object/from16 v10, p10

    invoke-virtual {v1, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v21, 0x2000000

    :goto_7
    or-int v5, v5, v21

    move-object/from16 v11, p11

    invoke-virtual {v1, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v22, 0x10000000

    :goto_8
    or-int v5, v5, v22

    move-object/from16 v12, p12

    invoke-virtual {v1, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v18, 0x4

    goto :goto_9

    :cond_9
    const/16 v18, 0x2

    :goto_9
    const/16 v19, 0xc00

    or-int v18, v19, v18

    move-object/from16 v13, p13

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v20, 0x20

    goto :goto_a

    :cond_a
    const/16 v20, 0x10

    :goto_a
    or-int v18, v18, v20

    move-object/from16 v2, p14

    invoke-virtual {v1, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v19, 0x100

    goto :goto_b

    :cond_b
    const/16 v19, 0x80

    :goto_b
    or-int v18, v18, v19

    move-object/from16 v2, p16

    invoke-virtual {v1, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x4000

    goto :goto_c

    :cond_c
    const/16 v19, 0x2000

    :goto_c
    or-int v18, v18, v19

    invoke-virtual {v1, v0}, Lt30;->d(I)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v16, v17

    :cond_d
    or-int v21, v18, v16

    const v16, 0x12492493

    and-int v2, v5, v16

    move/from16 v16, v5

    const v5, 0x12492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-ne v2, v5, :cond_f

    const v2, 0x12493

    and-int v2, v21, v2

    const v5, 0x12492

    if-eq v2, v5, :cond_e

    goto :goto_d

    :cond_e
    move/from16 v2, v17

    goto :goto_e

    :cond_f
    :goto_d
    move/from16 v2, v18

    :goto_e
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v1, v5, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v1, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v5, v6, :cond_10

    new-instance v5, Lhh2;

    invoke-direct {v5, v0}, Lhh2;-><init>(I)V

    invoke-virtual {v1, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v20, v5

    check-cast v20, Lhh2;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v17

    :goto_f
    if-ge v6, v5, :cond_12

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v16, v7

    check-cast v16, Llp1;

    invoke-interface/range {v16 .. v16}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_10

    :cond_11
    move/from16 v0, p17

    goto :goto_f

    :cond_12
    const/4 v7, 0x0

    :goto_10
    move-object/from16 v19, v7

    check-cast v19, Llp1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lha3;

    move-wide/from16 v15, p5

    move-wide/from16 v17, p7

    invoke-direct/range {v14 .. v20}, Lha3;-><init>(JJLlp1;Lhh2;)V

    move-object/from16 v5, v20

    const v0, 0x5efb2c03

    invoke-static {v0, v14, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v18

    new-instance v0, Lbv;

    const/16 v6, 0xd

    invoke-direct {v0, v2, v5, v6}, Lbv;-><init>(Lhx0;Ljava/lang/Object;I)V

    const v6, -0x32340cf6

    invoke-static {v6, v0, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v19

    new-instance v0, Lc04;

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v16, p14

    move-object/from16 v17, v5

    move-object v14, v12

    move-object v15, v13

    move-object v5, v4

    move-object v12, v10

    move-object v13, v11

    move-object v11, v2

    move-object v4, v3

    move-object v2, v8

    move-object v3, v9

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-direct/range {v0 .. v17}, Lc04;-><init>(Lmq1;Lli2;Lra1;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLhx0;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lhh2;)V

    const v1, 0x2331cc9e

    move-object/from16 v9, p18

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v0, v21, 0x9

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6006c06

    or-int v10, v1, v0

    const/16 v11, 0x64

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "Done"

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_11

    :cond_13
    invoke-virtual/range {p18 .. p18}, Lt30;->U()V

    :goto_11
    invoke-virtual/range {p18 .. p18}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    new-instance v0, Ld04;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Ld04;-><init>(Lmq1;Lli2;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;II)V

    move-object/from16 v1, v24

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static final I(Lmq1;Lv52;JLt30;II)V
    .locals 11

    const v2, 0x526e5d7f

    invoke-virtual {p4, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {p4, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    and-int/lit8 v3, p6, 0x4

    const/16 v4, 0x100

    if-eqz v3, :cond_1

    or-int/lit16 v2, v2, 0x180

    goto :goto_2

    :cond_1
    invoke-virtual {p4, p2, p3}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v2, v7

    :goto_2
    and-int/lit16 v7, v2, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {p4, v8, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v3, :cond_4

    sget-wide v5, Ljz;->e:J

    goto :goto_4

    :cond_4
    move-wide v5, p2

    :goto_4
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p1, v3}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v3

    invoke-virtual {p4, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v2, v2, 0x380

    if-ne v2, v4, :cond_5

    goto :goto_5

    :cond_5
    move v10, v9

    :goto_5
    or-int v2, v8, v10

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, Luz;

    const/4 v2, 0x7

    invoke-direct {v4, p0, v5, v6, v2}, Luz;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {p4, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lra1;

    invoke-static {v3, v4, p4, v9}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    move-wide v3, v5

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lt30;->U()V

    move-wide v3, p2

    :goto_6
    invoke-virtual {p4}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lhc0;

    move-object v1, p0

    move-object v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lhc0;-><init>(Lmq1;Lv52;JII)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final J(Lb02;Ly4;)I
    .locals 4

    invoke-virtual {p0}, Lb02;->y0()Lb02;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Child of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lb02;->H0()Ld32;

    move-result-object v1

    invoke-interface {v1}, Ld32;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lb02;->H0()Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lb02;->U(Ly4;)I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v0, Lb02;->n:Z

    iput-boolean v2, p0, Lb02;->o:Z

    invoke-virtual {p0}, Lb02;->N0()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lb02;->n:Z

    iput-boolean v2, p0, Lb02;->o:Z

    instance-of p0, p1, Ltf1;

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lb02;->J0()J

    move-result-wide p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    :goto_1
    long-to-int p0, p0

    add-int/2addr v1, p0

    return v1

    :cond_4
    invoke-virtual {v0}, Lb02;->J0()J

    move-result-wide p0

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_1
.end method

.method public static final K(Lwk2;Z[Lwf1;F)F
    .locals 6

    array-length v0, p2

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lwk2;->c(Lwf1;)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    cmpl-float v5, v4, v1

    if-lez v5, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-ne p1, v5, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-eqz p0, :cond_4

    return p3

    :cond_4
    return v1
.end method

.method public static final L(Lhx0;Ldg2;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "Add and drag"

    return-object p0

    :pswitch_1
    const-string p0, "Add point at middle"

    return-object p0

    :pswitch_2
    const-string p0, "Add point on line"

    return-object p0

    :pswitch_3
    const-string p0, "Move handle"

    return-object p0

    :pswitch_4
    const-string p0, "Move point"

    return-object p0

    :pswitch_5
    const-string p0, "Close path"

    return-object p0

    :pswitch_6
    const-string p0, "Deselect"

    return-object p0

    :pswitch_7
    const-string p0, "Select"

    return-object p0

    :pswitch_8
    const-string p0, "Add curve"

    return-object p0

    :pswitch_9
    const-string p0, "Add corner"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final M(Lk82;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, Lk82;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lk82;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v2, Ll82;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Ll82;

    invoke-virtual {v3, p2}, Ll82;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, p2, :cond_4

    new-instance v3, Ll82;

    invoke-direct {v3}, Ll82;-><init>()V

    invoke-virtual {v3, v2}, Ll82;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Ll82;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v2

    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, Lk82;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lk82;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_5
    iget-object p0, p0, Lk82;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final N(II)I
    .locals 0

    if-nez p1, :cond_0

    return p0

    :cond_0
    rem-int/2addr p0, p1

    invoke-static {p1, p0}, Lwr1;->N(II)I

    move-result p0

    return p0
.end method

.method public static O(Lks2;Ljava/lang/String;Ljq1;Lua3;J)F
    .locals 3

    invoke-static {p3}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lua3;->WIDTH:Lua3;

    if-ne p3, p0, :cond_0

    iget p0, p2, Ljq1;->e:F

    return p0

    :cond_0
    iget p0, p2, Ljq1;->f:F

    return p0

    :cond_1
    sget-object v0, Lpb3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva3;

    iget-object v2, v1, Lva3;->a:Lua3;

    if-ne v2, p3, :cond_2

    invoke-static {p2, v1}, Lhr1;->H(Ljq1;Lva3;)Liy;

    move-result-object p3

    sget v0, Lea3;->a:I

    iget-object v0, v1, Lva3;->a:Lua3;

    invoke-static {v0}, Lea3;->a(Lua3;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p2, v1}, Lhr1;->N(Ljq1;Lva3;)F

    move-result p1

    invoke-static {p0, p4, p5, p1}, Lkd1;->L(Ljava/util/List;JF)F

    move-result p0

    iget p1, p3, Liy;->e:F

    iget p2, p3, Liy;->f:F

    invoke-static {p0, p1, p2}, Lho1;->z(FFF)F

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static P()Lk82;
    .locals 1

    sget-object v0, Lp33;->a:[J

    new-instance v0, Lk82;

    invoke-direct {v0}, Lk82;-><init>()V

    return-object v0
.end method

.method public static final Q(Llk0;Ldu3;FLoc1;FF)V
    .locals 43

    move-object/from16 v0, p1

    invoke-static/range {p3 .. p3}, Lrn1;->j(Loc1;)[D

    move-result-object v4

    invoke-static/range {p3 .. p4}, Lrn1;->p(Loc1;F)[D

    move-result-object v5

    invoke-static/range {p3 .. p4}, Lrn1;->q(Loc1;F)D

    move-result-wide v6

    iget-object v1, v0, Ldu3;->b:[D

    invoke-static {v1}, Lqe2;->m([D)[D

    move-result-object v2

    invoke-static {v1, v2}, Lqe2;->r([D[D)[D

    move-result-object v1

    const/4 v3, 0x3

    new-array v8, v3, [D

    iget-wide v9, v0, Ldu3;->c:D

    move/from16 v3, p2

    float-to-double v11, v3

    mul-double v13, v9, v11

    sget-wide v9, Lvg2;->r:J

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v11, Ljz;

    invoke-direct {v11, v9, v10}, Ljz;-><init>(J)V

    new-instance v9, Ltg2;

    invoke-direct {v9, v3, v11}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-wide v10, Lvg2;->u:J

    new-instance v12, Ljz;

    invoke-direct {v12, v10, v11}, Ljz;-><init>(J)V

    new-instance v10, Ltg2;

    invoke-direct {v10, v3, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Ltg2;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget-object v9, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljz;

    iget-wide v9, v3, Ljz;->a:J

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1
    const/16 v12, 0x31

    if-ge v11, v12, :cond_1

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    move-object/from16 p4, v1

    int-to-double v0, v11

    mul-double v0, v0, v18

    const-wide/high16 v18, 0x4048000000000000L    # 48.0

    div-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v18, v18, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    move-wide/from16 v41, v18

    move-wide/from16 v19, v9

    move-wide/from16 v9, v41

    move/from16 v29, v11

    move-object/from16 p2, v15

    move-wide v11, v0

    move-object v1, v2

    move-object v15, v3

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v12}, Lwr1;->R(Ldu3;[D[DLoc1;[D[DD[DDD)Lrb2;

    move-result-object v9

    if-eqz v9, :cond_0

    if-eqz v15, :cond_0

    iget-wide v10, v15, Lrb2;->a:J

    move-object/from16 p4, v1

    iget-wide v0, v9, Lrb2;->a:J

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v25, p5, v3

    const/16 v27, 0x0

    const/16 v28, 0x1f0

    const/16 v26, 0x0

    move-object/from16 v18, p0

    move-wide/from16 v23, v0

    move-wide/from16 v21, v10

    invoke-static/range {v18 .. v28}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_2

    :cond_0
    move-object/from16 p4, v1

    :goto_2
    add-int/lit8 v11, v29, 0x1

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object v1, v2

    move-object v3, v9

    move-wide/from16 v9, v19

    move-object/from16 v2, p4

    goto :goto_1

    :cond_1
    move-object/from16 p4, v2

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_2
    move-object/from16 p4, v2

    move-object v2, v1

    neg-double v11, v13

    move-wide v9, v11

    const-wide/16 v11, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v12}, Lwr1;->R(Ldu3;[D[DLoc1;[D[DD[DDD)Lrb2;

    move-result-object v15

    move-wide/from16 v16, v9

    move-wide v9, v13

    invoke-static/range {v0 .. v12}, Lwr1;->R(Ldu3;[D[DLoc1;[D[DD[DDD)Lrb2;

    move-result-object v11

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v15, :cond_3

    if-eqz v11, :cond_3

    sget-wide v31, Ljz;->e:J

    iget-wide v9, v15, Lrb2;->a:J

    iget-wide v11, v11, Lrb2;->a:J

    mul-float v37, p5, v18

    const/16 v39, 0x0

    const/16 v40, 0x1f0

    const/16 v38, 0x0

    move-object/from16 v30, p0

    move-wide/from16 v33, v9

    move-wide/from16 v35, v11

    invoke-static/range {v30 .. v40}, Llk0;->B0(Llk0;JJJFILw9;I)V

    :cond_3
    const-wide/16 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-wide/from16 v11, v16

    invoke-static/range {v0 .. v12}, Lwr1;->R(Ldu3;[D[DLoc1;[D[DD[DDD)Lrb2;

    move-result-object v15

    move-wide v11, v13

    invoke-static/range {v0 .. v12}, Lwr1;->R(Ldu3;[D[DLoc1;[D[DD[DDD)Lrb2;

    move-result-object v0

    if-eqz v15, :cond_4

    if-eqz v0, :cond_4

    sget-wide v31, Ljz;->e:J

    iget-wide v1, v15, Lrb2;->a:J

    iget-wide v3, v0, Lrb2;->a:J

    mul-float v37, p5, v18

    const/16 v39, 0x0

    const/16 v40, 0x1f0

    const/16 v38, 0x0

    move-object/from16 v30, p0

    move-wide/from16 v33, v1

    move-wide/from16 v35, v3

    invoke-static/range {v30 .. v40}, Llk0;->B0(Llk0;JJJFILw9;I)V

    :cond_4
    return-void
.end method

.method public static final R(Ldu3;[D[DLoc1;[D[DD[DDD)Lrb2;
    .locals 20

    move-object/from16 v0, p8

    move-object/from16 v1, p0

    iget-object v1, v1, Ldu3;->a:[D

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    aget-wide v5, p1, v2

    mul-double v5, v5, p9

    add-double/2addr v5, v3

    aget-wide v3, p2, v2

    mul-double v3, v3, p11

    add-double/2addr v3, v5

    const/4 v5, 0x1

    aget-wide v6, v1, v5

    aget-wide v8, p1, v5

    mul-double v8, v8, p9

    add-double/2addr v8, v6

    aget-wide v6, p2, v5

    mul-double v6, v6, p11

    add-double/2addr v6, v8

    const/4 v8, 0x2

    aget-wide v9, v1, v8

    aget-wide v11, p1, v8

    mul-double v11, v11, p9

    add-double/2addr v11, v9

    aget-wide v9, p2, v8

    mul-double v9, v9, p11

    add-double/2addr v9, v11

    aget-wide v11, p5, v2

    sub-double v14, v3, v11

    aget-wide v3, p5, v5

    sub-double v16, v6, v3

    aget-wide v3, p5, v8

    sub-double v18, v9, v3

    move-object/from16 v13, p4

    invoke-static/range {v13 .. v19}, Lqe2;->K([DDDD)[D

    move-result-object v1

    aget-wide v3, v1, v8

    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v6, v3, v6

    if-gtz v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    aget-wide v6, v1, v2

    mul-double v6, v6, p6

    div-double/2addr v6, v3

    aput-wide v6, v0, v2

    aget-wide v9, v1, v5

    mul-double v1, p6, v9

    div-double/2addr v1, v3

    aput-wide v1, v0, v5

    array-length v5, v0

    if-le v5, v8, :cond_1

    aput-wide v3, v0, v8

    :cond_1
    double-to-float v0, v6

    double-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    return-object v2
.end method

.method public static S(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static T(Li52;Lnr1;Ltr3;Lpg0;Lz71;)Li52;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Li52;->a:Lnr1;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Lmr1;->S(Ltr3;Lnr1;)Ltr3;

    move-result-object v0

    iget-object v1, p0, Li52;->b:Ltr3;

    invoke-virtual {v0, v1}, Ltr3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lpg0;->b()F

    move-result v0

    iget-object v1, p0, Li52;->c:Lqg0;

    iget v1, v1, Lqg0;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Li52;->d:Lz71;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Li52;->h:Li52;

    if-eqz p0, :cond_1

    iget-object v0, p0, Li52;->a:Lnr1;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Lmr1;->S(Ltr3;Lnr1;)Ltr3;

    move-result-object v0

    iget-object v1, p0, Li52;->b:Ltr3;

    invoke-virtual {v0, v1}, Ltr3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lpg0;->b()F

    move-result v0

    iget-object v1, p0, Li52;->c:Lqg0;

    iget v1, v1, Lqg0;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Li52;->d:Lz71;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Li52;

    invoke-static {p2, p1}, Lmr1;->S(Ltr3;Lnr1;)Ltr3;

    move-result-object p2

    invoke-interface {p3}, Lpg0;->b()F

    move-result v0

    invoke-interface {p3}, Lpg0;->V()F

    move-result p3

    new-instance v1, Lqg0;

    invoke-direct {v1, v0, p3}, Lqg0;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Li52;-><init>(Lnr1;Ltr3;Lqg0;Lz71;)V

    sput-object p0, Li52;->h:Li52;

    return-object p0
.end method

.method public static final U(Landroid/view/View;)Lw24;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0801c8

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lw24;

    if-eqz v2, :cond_0

    check-cast v1, Lw24;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lhr1;->x(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static V()Ljava/lang/String;
    .locals 6

    sget-object v0, Lwr1;->b:Ljava/lang/String;

    if-nez v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Lwh0;->H()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwr1;->b:Ljava/lang/String;

    goto :goto_3

    :cond_0
    sget v0, Lwr1;->c:I

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lwr1;->c:I

    :cond_1
    const-string v1, "/cmdline"

    const-string v2, "/proc/"

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0xe

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lun1;->r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    if-eqz v3, :cond_3

    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :cond_3
    throw v0

    :catch_1
    move-object v2, v3

    :catch_2
    if-eqz v2, :cond_4

    goto :goto_0

    :catch_3
    :cond_4
    :goto_2
    sput-object v3, Lwr1;->b:Ljava/lang/String;

    :cond_5
    :goto_3
    sget-object v0, Lwr1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final W()Lvg1;
    .locals 16

    sget-object v0, Lwr1;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Person"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v3, -0x4099999a    # -0.9f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v12, v13, v12}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v13, v3, v13, v13}, Lzh2;->k(FFFF)V

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v5, v3, v13, v12, v13}, Lzh2;->k(FFFF)V

    new-instance v3, Lbj2;

    const/4 v14, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v3, v14, v6}, Lbj2;-><init>(FF)V

    move v15, v2

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v10, 0x40c00000    # 6.0f

    const v6, 0x402ccccd    # 2.7f

    const v8, 0x40b9999a    # 5.8f

    const v9, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v5, v15, v3}, Lzh2;->g(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3e6b851f    # 0.23f

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x4053d70a    # 3.31f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    new-instance v3, Lbj2;

    const/high16 v6, -0x3ec00000    # -12.0f

    invoke-direct {v3, v14, v6}, Lbj2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x411ca3d7    # 9.79f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x40b947ae    # 5.79f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v3, 0x3fe51eb8    # 1.79f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v6, v6, v6}, Lzh2;->k(FFFF)V

    const v3, -0x401ae148    # -1.79f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v5, v6, v3, v6, v7}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v3, v7, v7, v7}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v3}, Lzh2;->i(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x3fd51eb8    # -2.67f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    invoke-virtual {v5, v13}, Lzh2;->m(F)V

    const/high16 v11, -0x3f800000    # -4.0f

    const/4 v6, 0x0

    const v7, -0x3fd5c28f    # -2.66f

    const v8, -0x3f5570a4    # -5.33f

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lwr1;->a:Lvg1;

    return-object v0
.end method

.method public static final Y()Lvg1;
    .locals 12

    sget-object v0, Lwr1;->f:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.SwapHoriz"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const/high16 v2, 0x41300000    # 11.0f

    const v3, 0x40dfae14    # 6.99f

    invoke-virtual {v0, v3, v2}, Lzh2;->i(FF)V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v0, v5, v2}, Lzh2;->g(FF)V

    const v2, 0x407f5c29    # 3.99f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v6}, Lzh2;->h(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v0, v6}, Lzh2;->e(F)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    invoke-virtual {v0, v3}, Lzh2;->e(F)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const v6, -0x3f80a3d7    # -3.99f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v0, v6, v7}, Lzh2;->h(FF)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v0, v6}, Lzh2;->e(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    const v6, 0x40e051ec    # 7.01f

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    invoke-virtual {v0, v2, v3}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v2, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lwr1;->f:Lvg1;

    return-object v0
.end method

.method public static Z(Lks2;Ljava/lang/String;Loq1;Lnu3;J)Lnu3;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ljq1;

    if-eqz v0, :cond_0

    check-cast p2, Ljq1;

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget p2, v2, Ljq1;->f:F

    sget-object v3, Lua3;->WIDTH:Lua3;

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lwr1;->O(Lks2;Ljava/lang/String;Ljq1;Lua3;J)F

    move-result p0

    sget-object v3, Lua3;->HEIGHT:Lua3;

    invoke-static/range {v0 .. v5}, Lwr1;->O(Lks2;Ljava/lang/String;Ljq1;Lua3;J)F

    move-result p1

    iget p4, v2, Ljq1;->e:F

    cmpg-float p5, p0, p4

    if-nez p5, :cond_2

    cmpg-float p5, p1, p2

    if-nez p5, :cond_2

    :goto_2
    return-object p3

    :cond_2
    iget p5, p3, Lnu3;->a:F

    iget v0, p3, Lnu3;->g:F

    sub-float/2addr p0, p4

    mul-float/2addr p0, v0

    sub-float v1, p5, p0

    iget p0, p3, Lnu3;->b:F

    iget p4, p3, Lnu3;->h:F

    sub-float/2addr p1, p2

    mul-float/2addr p1, p4

    sub-float v2, p0, p1

    const/4 v8, 0x0

    const/16 v9, 0x7fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p3

    invoke-static/range {v0 .. v9}, Lnu3;->a(Lnu3;FFFFFFFFI)Lnu3;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lwm3;JJLrm3;Lra1;Lra1;Lra1;Lt30;I)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v7, p5

    move-object/from16 v13, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v14, p10

    sget-object v15, Lzk1;->n:Lyf1;

    sget-object v9, Lpm0;->j:Lwo;

    sget-object v11, Lpm0;->r:Luo;

    const v0, -0x30ca3cee

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_3

    move-wide/from16 v3, p1

    invoke-virtual {v10, v3, v4}, Lt30;->e(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v3, p1

    :goto_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    move-wide/from16 v5, p3

    invoke-virtual {v10, v5, v6}, Lt30;->e(J)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v0, v0, v16

    goto :goto_5

    :cond_5
    move-wide/from16 v5, p3

    :goto_5
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_8

    if-nez v7, :cond_6

    const/4 v2, -0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_6
    invoke-virtual {v10, v2}, Lt30;->d(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_7

    :cond_7
    const/16 v2, 0x400

    :goto_7
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v14, 0x6000

    if-nez v2, :cond_a

    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_8

    :cond_9
    const/16 v2, 0x2000

    :goto_8
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_c

    invoke-virtual {v10, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v2, 0x10000

    :goto_9
    or-int/2addr v0, v2

    :cond_c
    const/high16 v2, 0x180000

    and-int/2addr v2, v14

    if-nez v2, :cond_e

    move-object/from16 v2, p8

    invoke-virtual {v10, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v20, 0x80000

    :goto_a
    or-int v0, v0, v20

    goto :goto_b

    :cond_e
    move-object/from16 v2, p8

    :goto_b
    const v20, 0x92493

    and-int v12, v0, v20

    move/from16 v20, v0

    const v0, 0x92492

    const/4 v8, 0x1

    if-eq v12, v0, :cond_f

    move v0, v8

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    :goto_c
    and-int/lit8 v12, v20, 0x1

    invoke-virtual {v10, v12, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v10, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lhx0;

    new-instance v0, Lzf;

    new-instance v12, Lvf;

    invoke-direct {v12, v8}, Lvf;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v0, v8, v12}, Lzf;-><init>(FLva1;)V

    const/4 v12, 0x6

    invoke-static {v0, v11, v10, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    move-object/from16 v25, v9

    iget-wide v8, v10, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v9

    sget-object v12, Ls52;->a:Ls52;

    invoke-static {v10, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v28, Li30;->b:Lh30;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v12

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v3, v10, Lt30;->S:Z

    if-eqz v3, :cond_10

    invoke-virtual {v10, v12}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_10
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_d
    sget-object v3, Lh30;->f:Lfc;

    invoke-static {v10, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v10, v0, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v4, v10, Lt30;->S:Z

    if-nez v4, :cond_11

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_e

    :cond_11
    move-object/from16 v29, v0

    :goto_e
    invoke-static {v8, v10, v8, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_12
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v10, v8, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v0, Ltu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Ltu2;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrm3;->a()Lgy0;

    move-result-object v4

    move-object/from16 v24, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v0

    move-object v0, v2

    check-cast v0, Lrm3;

    move-object/from16 v32, v3

    sget-object v3, Lrm3;->FROM_SCALE_Y:Lrm3;

    if-ne v0, v3, :cond_14

    iget-boolean v0, v1, Lwm3;->s:Z

    if-eqz v0, :cond_13

    goto :goto_11

    :cond_13
    :goto_10
    move-object/from16 v0, v31

    move-object/from16 v3, v32

    const/4 v2, 0x1

    goto :goto_f

    :cond_14
    :goto_11
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_15
    move-object/from16 v31, v0

    move-object/from16 v32, v3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_16

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v34, v4, 0x1

    check-cast v33, Lrm3;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v0

    new-instance v0, Lzm3;

    move-object/from16 v16, v8

    move/from16 v8, v20

    move-object/from16 v38, v29

    move-object/from16 v37, v32

    const/16 v30, 0x1

    move-object/from16 v20, v9

    move-object/from16 v29, v11

    move-object/from16 v32, v12

    move-object/from16 v9, v31

    move v12, v2

    move/from16 v31, v3

    move-object v11, v4

    move-wide v4, v5

    move-object/from16 v3, p7

    move-object/from16 v6, p8

    move-object v2, v1

    move-object/from16 v1, v33

    invoke-direct/range {v0 .. v6}, Lzm3;-><init>(Lrm3;Lwm3;Lra1;JLra1;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-wide/from16 v5, p3

    move-object v0, v11

    move v2, v12

    move-object/from16 v11, v29

    move/from16 v3, v31

    move-object/from16 v12, v32

    move/from16 v4, v34

    move-object/from16 v32, v37

    move-object/from16 v29, v38

    move-object/from16 v31, v9

    move-object/from16 v9, v20

    move/from16 v20, v8

    move-object/from16 v8, v16

    goto :goto_12

    :cond_16
    move/from16 v8, v20

    move-object/from16 v38, v29

    move-object/from16 v37, v32

    const/16 v30, 0x1

    move-object/from16 v20, v9

    move-object/from16 v29, v11

    move-object/from16 v32, v12

    move-object/from16 v9, v31

    move-object v11, v0

    move v12, v2

    const v0, 0xe000

    and-int v1, v8, v0

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_17

    move/from16 v2, v30

    goto :goto_13

    :cond_17
    const/4 v2, 0x0

    :goto_13
    and-int/lit16 v1, v8, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_18

    move/from16 v1, v30

    goto :goto_14

    :cond_18
    const/4 v1, 0x0

    :goto_14
    or-int/2addr v1, v2

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll30;->a:Ldf1;

    if-nez v1, :cond_19

    if-ne v2, v3, :cond_1a

    :cond_19
    new-instance v2, Lmv1;

    const/16 v1, 0x13

    invoke-direct {v2, v13, v1, v7}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lra1;

    new-instance v1, Lbv;

    invoke-direct {v1, v12, v9}, Lbv;-><init>(ILjava/lang/Object;)V

    const v4, 0x37caa4e9

    invoke-static {v4, v1, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0x70

    const/high16 v4, 0xd80000

    or-int/2addr v1, v4

    shl-int/lit8 v4, v8, 0x6

    and-int/lit16 v5, v4, 0x1c00

    or-int/2addr v1, v5

    and-int/2addr v0, v4

    or-int/2addr v0, v1

    move v1, v12

    const/16 v12, 0x20

    const/4 v7, 0x0

    move v4, v8

    const/4 v8, 0x4

    move-object v5, v11

    move v11, v0

    move-object v0, v5

    move-wide/from16 v5, p3

    move/from16 v47, v1

    move-object/from16 v49, v3

    move/from16 v42, v4

    move-object/from16 v44, v20

    move-object/from16 v45, v24

    move-object/from16 v40, v25

    move-object/from16 v46, v28

    move-object/from16 v41, v29

    move-object/from16 v43, v32

    const/4 v13, 0x0

    move-wide/from16 v3, p1

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v12}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    sget-wide v2, Lvg2;->k:J

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p9

    invoke-static/range {v0 .. v6}, Lvi3;->p(Lv52;FJLt30;II)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Unit"

    invoke-static {v0, v4, v13}, Lwr1;->t(Ljava/lang/String;Lt30;I)V

    new-instance v0, Lzf;

    new-instance v1, Lvf;

    const/4 v7, 0x1

    invoke-direct {v1, v7}, Lvf;-><init>(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v2, v1}, Lzf;-><init>(FLva1;)V

    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v9, v46

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    sget-object v3, Lpm0;->o:Lvo;

    const/4 v5, 0x6

    invoke-static {v0, v3, v4, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    iget-wide v5, v4, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v4, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v6, v4, Lt30;->S:Z

    if-eqz v6, :cond_1b

    move-object/from16 v6, v43

    invoke-virtual {v4, v6}, Lt30;->k(Lga1;)V

    :goto_15
    move-object/from16 v6, v37

    goto :goto_16

    :cond_1b
    invoke-virtual {v4}, Lt30;->n0()V

    goto :goto_15

    :goto_16
    invoke-static {v4, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v4, v0, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lt30;->S:Z

    if-nez v0, :cond_1c

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object/from16 v0, v44

    goto :goto_18

    :cond_1d
    :goto_17
    move-object/from16 v0, v45

    goto :goto_19

    :goto_18
    invoke-static {v3, v4, v3, v0}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_17

    :goto_19
    invoke-static {v4, v0, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v0, -0x87a1aba

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-static {}, Lbn3;->a()Lgy0;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/high16 v16, 0x70000

    const/high16 v37, 0x40c00000    # 6.0f

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbn3;

    move-object/from16 v3, p0

    iget-object v5, v3, Lwm3;->c:Lbn3;

    if-ne v5, v1, :cond_1e

    move v5, v7

    goto :goto_1b

    :cond_1e
    move v5, v13

    :goto_1b
    sget-object v6, Lbp3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v6, v6, v17

    const/16 v38, 0x9

    const/4 v12, 0x3

    if-eq v6, v7, :cond_22

    move-object/from16 v43, v0

    const/4 v0, 0x2

    if-eq v6, v0, :cond_21

    if-eq v6, v12, :cond_20

    const/4 v0, 0x4

    if-ne v6, v0, :cond_1f

    const-string v6, "Per Line"

    goto :goto_1c

    :cond_1f
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_20
    const/4 v0, 0x4

    const-string v6, "Per Word"

    goto :goto_1c

    :cond_21
    const/4 v0, 0x4

    const-string v6, "Per Character"

    goto :goto_1c

    :cond_22
    move-object/from16 v43, v0

    const/4 v0, 0x4

    const-string v6, "All"

    :goto_1c
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v0, v8, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static/range {v37 .. v37}, Lb13;->b(F)La13;

    move-result-object v8

    invoke-static {v0, v8}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    if-eqz v5, :cond_23

    sget-wide v17, Lvg2;->o:J

    :goto_1d
    move-wide/from16 v7, v17

    goto :goto_1e

    :cond_23
    sget-wide v17, Lvg2;->j:J

    goto :goto_1d

    :goto_1e
    invoke-static {v0, v7, v8, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    and-int v7, v42, v16

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_24

    const/4 v7, 0x1

    goto :goto_1f

    :cond_24
    move v7, v13

    :goto_1f
    invoke-virtual {v4, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v4, v8}, Lt30;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_26

    move-object/from16 v7, v49

    if-ne v8, v7, :cond_25

    goto :goto_20

    :cond_25
    move/from16 v17, v5

    move-object/from16 v5, p7

    goto :goto_21

    :cond_26
    move-object/from16 v7, v49

    :goto_20
    new-instance v8, Lso3;

    move/from16 v17, v5

    move-object/from16 v5, p7

    invoke-direct {v8, v5, v3, v1}, Lso3;-><init>(Lra1;Lwm3;Lbn3;)V

    invoke-virtual {v4, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_21
    check-cast v8, Lga1;

    invoke-static {v0, v13, v11, v8, v10}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v0

    move-object/from16 v8, v40

    invoke-static {v8, v13}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v10, v4, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v13, v4, Lt30;->S:Z

    if-eqz v13, :cond_27

    invoke-virtual {v4, v2}, Lt30;->k(Lga1;)V

    goto :goto_22

    :cond_27
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_22
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v4, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v4, v1, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v2, v4, Lt30;->S:Z

    if-nez v2, :cond_28

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    invoke-static {v10, v4, v10, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_29
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v4, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v17, :cond_2a

    sget v0, Ljz;->n:I

    sget-wide v0, Ljz;->b:J

    goto :goto_23

    :cond_2a
    sget-wide v0, Lvg2;->F:J

    :goto_23
    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v18

    if-eqz v17, :cond_2b

    sget-object v2, Li91;->l:Li91;

    :goto_24
    move-object/from16 v20, v2

    goto :goto_25

    :cond_2b
    sget-object v2, Li91;->i:Li91;

    goto :goto_24

    :goto_25
    new-instance v2, Lom3;

    invoke-direct {v2, v12}, Lom3;-><init>(I)V

    const/16 v35, 0x0

    const v36, 0x3fbaa

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-wide/from16 v16, v0

    move-object/from16 v24, v2

    move-object/from16 v33, v4

    move-object v14, v6

    move-object v12, v10

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lt30;->p(Z)V

    move/from16 v14, p10

    move-object/from16 v49, v7

    move-object/from16 v40, v8

    move-object v15, v12

    move-object/from16 v0, v43

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move v7, v2

    const/high16 v2, 0x40800000    # 4.0f

    goto/16 :goto_1a

    :cond_2c
    move-object/from16 v3, p0

    move-object/from16 v5, p7

    move v2, v7

    move-object v12, v15

    move-object/from16 v8, v40

    move-object/from16 v7, v49

    const/16 v38, 0x9

    invoke-virtual {v4, v13}, Lt30;->p(Z)V

    invoke-virtual {v4, v2}, Lt30;->p(Z)V

    sget-wide v2, Lvg2;->k:J

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v39, 0x2

    move-object/from16 v13, p0

    move-object/from16 v14, p7

    invoke-static/range {v0 .. v6}, Lvi3;->p(Lv52;FJLt30;II)V

    move-wide/from16 v17, v2

    iget-boolean v2, v13, Lwm3;->s:Z

    and-int v15, v42, v16

    const/high16 v0, 0x20000

    if-ne v15, v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_26

    :cond_2d
    const/4 v0, 0x0

    :goto_26
    invoke-virtual {v4, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v7, :cond_2f

    :cond_2e
    new-instance v1, Lpo3;

    const/4 v0, 0x0

    invoke-direct {v1, v14, v13, v0}, Lpo3;-><init>(Lra1;Lwm3;I)V

    invoke-virtual {v4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2f
    move-object v3, v1

    check-cast v3, Lra1;

    const/16 v5, 0x36

    const-string v0, "Separate Scale"

    const-string v1, "Scale X and Y apart"

    invoke-static/range {v0 .. v5}, Lwr1;->c(Ljava/lang/String;Ljava/lang/String;ZLra1;Lt30;I)V

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object/from16 v4, p9

    move-wide/from16 v2, v17

    invoke-static/range {v0 .. v6}, Lvi3;->p(Lv52;FJLt30;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    sget-object v1, Lt22;->f:Lpm0;

    sget-object v5, Lpm0;->p:Lvo;

    const/16 v6, 0x36

    invoke-static {v1, v5, v4, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v10, v4, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    move-wide/from16 v45, v2

    iget-boolean v2, v4, Lt30;->S:Z

    if-eqz v2, :cond_30

    invoke-virtual {v4, v6}, Lt30;->k(Lga1;)V

    goto :goto_27

    :cond_30
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_27
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v4, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v4, v1, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v11, v4, Lt30;->S:Z

    if-nez v11, :cond_31

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_32

    :cond_31
    invoke-static {v10, v4, v10, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_32
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v4, v10, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lt22;->c:Lxf;

    move-object/from16 v11, v41

    const/4 v14, 0x0

    invoke-static {v0, v11, v4, v14}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    move v11, v15

    iget-wide v14, v4, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v15

    move/from16 v16, v11

    invoke-static {v4, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    invoke-virtual {v4}, Lt30;->e0()V

    move-object/from16 v41, v8

    iget-boolean v8, v4, Lt30;->S:Z

    if-eqz v8, :cond_33

    invoke-virtual {v4, v6}, Lt30;->k(Lga1;)V

    goto :goto_28

    :cond_33
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_28
    invoke-static {v4, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v1, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lt30;->S:Z

    if-nez v0, :cond_34

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    invoke-static {v14, v4, v14, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_35
    invoke-static {v4, v10, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move/from16 v11, v16

    sget-wide v16, Lvg2;->F:J

    invoke-static/range {v47 .. v47}, Lrn1;->v(I)J

    move-result-wide v18

    const/16 v35, 0x0

    const v36, 0x3ffea

    const-string v14, "Wiggle Seed"

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6186

    move-object/from16 v33, v4

    move/from16 v0, v39

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide/from16 v48, v16

    sget-wide v16, Lvg2;->I:J

    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v18

    const-string v14, "Re-roll the random motion"

    move-object/from16 v33, p9

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v33

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lt30;->p(Z)V

    new-instance v15, Lzf;

    new-instance v0, Lvf;

    invoke-direct {v0, v14}, Lvf;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v15, v14, v0}, Lzf;-><init>(FLva1;)V

    const/16 v0, 0x36

    invoke-static {v15, v5, v4, v0}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    iget-wide v14, v4, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v4, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v8, v4, Lt30;->S:Z

    if-eqz v8, :cond_36

    invoke-virtual {v4, v6}, Lt30;->k(Lga1;)V

    goto :goto_29

    :cond_36
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_29
    invoke-static {v4, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v1, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lt30;->S:Z

    if-nez v0, :cond_37

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    invoke-static {v5, v4, v5, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_38
    invoke-static {v4, v10, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget v0, v13, Lwm3;->z:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xb

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v18

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v4

    move-wide/from16 v16, v48

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static/range {v37 .. v37}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v0, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    sget-wide v8, Lvg2;->j:J

    invoke-static {v0, v8, v9, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/high16 v8, 0x20000

    if-ne v11, v8, :cond_39

    const/4 v8, 0x1

    goto :goto_2a

    :cond_39
    const/4 v8, 0x0

    :goto_2a
    invoke-virtual {v4, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v8

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3b

    if-ne v8, v7, :cond_3a

    goto :goto_2b

    :cond_3a
    move-object/from16 v9, p7

    const/4 v12, 0x0

    goto :goto_2c

    :cond_3b
    :goto_2b
    new-instance v8, Lqo3;

    move-object/from16 v9, p7

    const/4 v12, 0x0

    invoke-direct {v8, v9, v13, v12}, Lqo3;-><init>(Lra1;Lwm3;I)V

    invoke-virtual {v4, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v8, Lga1;

    const/16 v5, 0xf

    const/4 v14, 0x0

    invoke-static {v0, v12, v14, v8, v5}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v8, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v5, v8, v14}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    move-object/from16 v8, v41

    invoke-static {v8, v12}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v14, v4, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v15, v4, Lt30;->S:Z

    if-eqz v15, :cond_3c

    invoke-virtual {v4, v6}, Lt30;->k(Lga1;)V

    goto :goto_2d

    :cond_3c
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_2d
    invoke-static {v4, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v1, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Lt30;->S:Z

    if-nez v1, :cond_3d

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    :cond_3d
    invoke-static {v8, v4, v8, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3e
    invoke-static {v4, v10, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v16, Lvg2;->w:J

    invoke-static/range {v47 .. v47}, Lrn1;->v(I)J

    move-result-wide v18

    sget-object v20, Li91;->l:Li91;

    const/16 v35, 0x0

    const v36, 0x3ffaa

    const-string v14, "Random"

    const/4 v15, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186186

    move-object/from16 v33, v4

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lt30;->p(Z)V

    invoke-virtual {v4, v2}, Lt30;->p(Z)V

    invoke-virtual {v4, v2}, Lt30;->p(Z)V

    const/16 v5, 0x180

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-wide/from16 v2, v45

    invoke-static/range {v0 .. v6}, Lvi3;->p(Lv52;FJLt30;II)V

    iget-boolean v2, v13, Lwm3;->e:Z

    const/high16 v8, 0x20000

    if-ne v11, v8, :cond_3f

    const/4 v8, 0x1

    goto :goto_2e

    :cond_3f
    move v8, v12

    :goto_2e
    invoke-virtual {v4, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    if-ne v1, v7, :cond_40

    goto :goto_2f

    :cond_40
    const/4 v7, 0x1

    goto :goto_30

    :cond_41
    :goto_2f
    new-instance v1, Lpo3;

    const/4 v7, 0x1

    invoke-direct {v1, v9, v13, v7}, Lpo3;-><init>(Lra1;Lwm3;I)V

    invoke-virtual {v4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_30
    move-object v3, v1

    check-cast v3, Lra1;

    const/16 v5, 0x36

    const-string v0, "Reverse"

    const-string v1, "Exit animation"

    invoke-static/range {v0 .. v5}, Lwr1;->c(Ljava/lang/String;Ljava/lang/String;ZLra1;Lt30;I)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    goto :goto_31

    :cond_42
    move-object/from16 v9, p7

    move-object v13, v1

    move-object v4, v10

    invoke-virtual {v4}, Lt30;->U()V

    :goto_31
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_43

    new-instance v0, Lro3;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move-object v8, v9

    move-object v1, v13

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lro3;-><init>(Lwm3;JJLrm3;Lra1;Lra1;Lra1;I)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_43
    return-void
.end method

.method public static a0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lbd2;Ljava/util/List;Lwm3;JJJLrm3;Lra1;Lra1;Lra1;Lra1;Lra1;Lva1;Lga1;Lva1;Lt30;I)V
    .locals 41

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v7, p18

    const v0, 0x51e3caff

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v9, p0

    invoke-virtual {v7, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p19, v0

    move-object/from16 v10, p1

    invoke-virtual {v7, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x80

    const/16 v8, 0x100

    if-eqz v3, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    or-int/2addr v0, v3

    move-wide/from16 v1, p3

    invoke-virtual {v7, v1, v2}, Lt30;->e(J)Z

    move-result v17

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_3

    move/from16 v17, v19

    goto :goto_3

    :cond_3
    move/from16 v17, v18

    :goto_3
    or-int v0, v0, v17

    move-wide/from16 v3, p5

    invoke-virtual {v7, v3, v4}, Lt30;->e(J)Z

    move-result v21

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_4

    move/from16 v21, v23

    goto :goto_4

    :cond_4
    move/from16 v21, v22

    :goto_4
    or-int v0, v0, v21

    if-nez p9, :cond_5

    const/16 v21, -0x1

    :goto_5
    move/from16 v5, v21

    goto :goto_6

    :cond_5
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    goto :goto_5

    :goto_6
    invoke-virtual {v7, v5}, Lt30;->d(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_7

    :cond_6
    const/high16 v5, 0x80000

    :goto_7
    or-int/2addr v0, v5

    move-object/from16 v5, p10

    invoke-virtual {v7, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_7

    const/high16 v21, 0x800000

    goto :goto_8

    :cond_7
    const/high16 v21, 0x400000

    :goto_8
    or-int v0, v0, v21

    invoke-virtual {v7, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x4000000

    goto :goto_9

    :cond_8
    const/high16 v21, 0x2000000

    :goto_9
    or-int v0, v0, v21

    invoke-virtual {v7, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x20000000

    goto :goto_a

    :cond_9
    const/high16 v21, 0x10000000

    :goto_a
    or-int v0, v0, v21

    invoke-virtual {v7, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v16, 0x4

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    :goto_b
    invoke-virtual {v7, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v17, 0x20

    goto :goto_c

    :cond_b
    const/16 v17, 0x10

    :goto_c
    or-int v16, v16, v17

    move-object/from16 v9, p15

    invoke-virtual {v7, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move v6, v8

    :cond_c
    or-int v6, v16, v6

    move-object/from16 v8, p16

    invoke-virtual {v7, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v18, v19

    :cond_d
    or-int v6, v6, v18

    move/from16 v16, v0

    move-object/from16 v0, p17

    invoke-virtual {v7, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v22, v23

    :cond_e
    or-int v6, v6, v22

    const v17, 0x12482493

    and-int v0, v16, v17

    const v1, 0x12482492

    if-ne v0, v1, :cond_10

    and-int/lit16 v0, v6, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_f

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v0, 0x1

    :goto_e
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v7, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx0;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x6471620d

    invoke-virtual {v7, v1}, Lt30;->a0(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Ls52;->a:Ls52;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    move-object/from16 v18, v0

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->j:Lwo;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v3, v7, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v7, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    move/from16 v39, v6

    iget-boolean v6, v7, Lt30;->S:Z

    if-eqz v6, :cond_11

    invoke-virtual {v7, v5}, Lt30;->k(Lga1;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_f
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v7, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v7, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v8, v7, Lt30;->S:Z

    if-nez v8, :cond_12

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    invoke-static {v3, v7, v3, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_13
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v7, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lpm0;->s:Luo;

    new-instance v8, Lzf;

    new-instance v9, Lvf;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lvf;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v8, v10, v9}, Lzf;-><init>(FLva1;)V

    const/16 v9, 0x36

    invoke-static {v8, v0, v7, v9}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    iget-wide v8, v7, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v7, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v11, v7, Lt30;->S:Z

    if-eqz v11, :cond_14

    invoke-virtual {v7, v5}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_10
    invoke-static {v7, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v1, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v7, Lt30;->S:Z

    if-nez v0, :cond_15

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    invoke-static {v8, v7, v8, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_16
    invoke-static {v7, v3, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Lvg2;->F:J

    const/16 v0, 0xb

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v20

    new-instance v0, Lom3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lom3;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x3fbea

    const-string v16, "No animators yet."

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6180

    move-object/from16 v26, v0

    move-object/from16 v35, v7

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-static {}, Lyd0;->L()Lvg1;

    move-result-object v19

    sget-wide v20, Lvg2;->o:J

    sget-wide v22, Lvg2;->p:J

    sget-wide v24, Ljz;->b:J

    const/16 v0, 0xc

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v29

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v17

    shr-int/lit8 v0, v39, 0x9

    and-int/lit8 v0, v0, 0xe

    const v1, 0x36db6030

    or-int v35, v0, v1

    const/16 v36, 0xc36

    const/16 v37, 0x1000

    const-string v18, "Add Animator"

    const/high16 v26, 0x42080000    # 34.0f

    const/high16 v27, 0x40800000    # 4.0f

    const/high16 v28, 0x41200000    # 10.0f

    const/high16 v33, 0x41600000    # 14.0f

    move-object/from16 v16, p16

    move-object/from16 v34, p18

    invoke-static/range {v16 .. v37}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    move-object/from16 v9, v34

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    invoke-virtual {v9, v10}, Lt30;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lt30;->p(Z)V

    move-object v7, v9

    goto :goto_11

    :cond_17
    move/from16 v39, v6

    move-object v9, v7

    const/4 v1, 0x3

    const/4 v3, 0x0

    const v0, -0x645856dd

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    new-instance v0, Lmo3;

    invoke-direct {v0, v13, v12, v14, v15}, Lmo3;-><init>(Lra1;Lra1;Lra1;Lra1;)V

    const v2, 0x50fee62e

    invoke-static {v2, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v10

    new-instance v0, Lno3;

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v8, p17

    move/from16 v17, v1

    move-object v7, v13

    move/from16 v11, v16

    move-wide/from16 v1, p3

    move v13, v3

    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v8}, Lno3;-><init>(JJLrm3;Lra1;Lra1;Lva1;)V

    const v1, 0x504651a8

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    and-int/lit8 v0, v11, 0xe

    const v1, 0x36000

    or-int/2addr v0, v1

    and-int/lit8 v1, v11, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v11, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v39, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v8, v0, v1

    const/16 v9, 0x40

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p15

    move-object/from16 v7, p18

    move-object v4, v10

    invoke-static/range {v0 .. v9}, Lzc2;->a(Lbd2;Ljava/util/List;Ljava/lang/Object;Lva1;Lk20;Lk20;Lva1;Lt30;II)V

    invoke-virtual {v7, v13}, Lt30;->p(Z)V

    goto :goto_11

    :cond_18
    invoke-virtual {v7}, Lt30;->U()V

    :goto_11
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    new-instance v0, Loo3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Loo3;-><init>(Lbd2;Ljava/util/List;Lwm3;JJJLrm3;Lra1;Lra1;Lra1;Lra1;Lra1;Lva1;Lga1;Lva1;I)V

    move-object/from16 v1, v40

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_19
    return-void
.end method

.method public static final b0(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;ZLra1;Lt30;I)V
    .locals 30

    move-object/from16 v10, p4

    const v0, 0x43174966

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    move/from16 v0, p2

    invoke-virtual {v10, v0}, Lt30;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v2, p3

    invoke-virtual {v10, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x800

    goto :goto_1

    :cond_1
    const/16 v3, 0x400

    :goto_1
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v10, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Ls52;->a:Ls52;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    sget-object v7, Lt22;->f:Lpm0;

    sget-object v8, Lpm0;->p:Lvo;

    const/16 v9, 0x36

    invoke-static {v7, v8, v10, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    iget-wide v8, v10, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v10, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v12, v10, Lt30;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v10, v11}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_3
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v10, v12, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v10, v7, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v13, v10, Lt30;->S:Z

    if-nez v13, :cond_4

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    :cond_4
    invoke-static {v8, v10, v8, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v10, v8, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lt22;->c:Lxf;

    sget-object v13, Lpm0;->r:Luo;

    invoke-static {v3, v13, v10, v5}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v13, v10, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v10, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v14

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v15, v10, Lt30;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v11}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_4
    invoke-static {v10, v12, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v7, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v10, Lt30;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v5, v10, v5, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    invoke-static {v10, v8, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v2, Lvg2;->F:J

    const/16 v5, 0xa

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v7

    const/16 v21, 0x0

    const v22, 0x3ffea

    move v5, v1

    const/4 v1, 0x0

    move v9, v6

    const/4 v6, 0x0

    move-object v11, v4

    move-wide/from16 v28, v7

    move v8, v5

    move-wide/from16 v4, v28

    const/4 v7, 0x0

    move v12, v8

    move v13, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v15, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v20

    const/16 v20, 0x6186

    move-object/from16 v0, p0

    move-object/from16 v19, p4

    move-object/from16 v25, v23

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide/from16 v26, v2

    sget-wide v2, Lvg2;->I:J

    const/16 v0, 0x9

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v4

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v19

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    sget-wide v0, Ljz;->b:J

    sget-wide v2, Lvg2;->o:J

    sget-wide v6, Lvg2;->j:J

    const v11, 0xffcc

    move-wide/from16 v4, v26

    invoke-static/range {v0 .. v11}, Lun1;->t(JJJJJLt30;I)Ldl3;

    move-result-object v4

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v11, v25

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    shr-int/lit8 v0, v24, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v6, v1, v0

    const/16 v7, 0x58

    const/4 v3, 0x0

    move/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->a(ZLra1;Lv52;ZLdl3;Lt30;II)V

    move-object v10, v5

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Lt30;->U()V

    :goto_5
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Ler0;

    const/4 v7, 0x3

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Ler0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLdb1;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static final c0(Lz63;)V
    .locals 0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Lcs1;->G()V

    return-void
.end method

.method public static final d(IILt30;Lra1;Ljava/util/List;)V
    .locals 34

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const v5, 0x77cf9ffe

    invoke-virtual {v2, v5}, Lt30;->c0(I)Lt30;

    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v2, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-virtual {v2, v0}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual/range {p2 .. p3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x100

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x1

    if-eq v7, v9, :cond_4

    move v7, v11

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v2, v9, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v7, Ls52;->a:Ls52;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    new-instance v12, Lzf;

    new-instance v13, Lvf;

    invoke-direct {v13, v11}, Lvf;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v12, v14, v13}, Lzf;-><init>(FLva1;)V

    sget-object v13, Lpm0;->o:Lvo;

    const/4 v14, 0x6

    invoke-static {v12, v13, v2, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v12

    iget-wide v13, v2, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v2, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v10, v2, Lt30;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v2, v15}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_5
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v2, v10, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->e:Lfc;

    invoke-static {v2, v10, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->g:Lfc;

    iget-boolean v12, v2, Lt30;->S:Z

    if-nez v12, :cond_6

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v13, v2, v13, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v2, v10, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v7, -0x268e211b

    invoke-virtual {v2, v7}, Lt30;->a0(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/4 v7, 0x0

    :goto_6
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v26, v7, 0x1

    if-ltz v7, :cond_11

    check-cast v10, Ljava/lang/String;

    if-ne v7, v0, :cond_8

    move v13, v11

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v14, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v14, v9}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v9

    if-eqz v13, :cond_9

    sget-wide v18, Lvg2;->o:J

    :goto_8
    move-wide/from16 v11, v18

    goto :goto_9

    :cond_9
    sget-wide v18, Lvg2;->l:J

    goto :goto_8

    :goto_9
    sget-object v14, Lzk1;->n:Lyf1;

    invoke-static {v9, v11, v12, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v9

    and-int/lit16 v11, v5, 0x380

    if-ne v11, v8, :cond_a

    const/4 v11, 0x1

    goto :goto_a

    :cond_a
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v2, v7}, Lt30;->d(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    sget-object v11, Ll30;->a:Ldf1;

    if-ne v12, v11, :cond_c

    :cond_b
    new-instance v12, Lxt;

    invoke-direct {v12, v3, v7, v6}, Lxt;-><init>(Lra1;II)V

    invoke-virtual {v2, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lga1;

    const/16 v7, 0xf

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static {v9, v14, v11, v12, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v7, v9, v15, v11}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v7

    sget-object v9, Lpm0;->j:Lwo;

    invoke-static {v9, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    iget-wide v11, v2, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v2, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v6, v2, Lt30;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v2, v15}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_b
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v2, v6, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v2, v6, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v9, v2, Lt30;->S:Z

    if-nez v9, :cond_e

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {v11, v2, v11, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_f
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v2, v6, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v13, :cond_10

    sget-wide v6, Ljz;->b:J

    goto :goto_c

    :cond_10
    sget-wide v6, Lvg2;->B:J

    :goto_c
    const/16 v9, 0xd

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v11

    move v9, v8

    sget-object v8, Li91;->j:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v3, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-wide/from16 v32, v11

    move v12, v5

    move-wide v4, v6

    move-wide/from16 v6, v32

    move-object v2, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v19, v13

    move/from16 v20, v14

    const-wide/16 v13, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    const/16 v22, 0x2

    const/16 v16, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v28, 0x1

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v22

    const v22, 0x186000

    move/from16 v0, v28

    move/from16 v28, v27

    move/from16 v27, v21

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move v11, v0

    move/from16 v7, v26

    move/from16 v5, v27

    move/from16 v9, v28

    move/from16 v8, v29

    move/from16 v6, v31

    move/from16 v0, p0

    goto/16 :goto_6

    :cond_11
    invoke-static {}, Lcz;->d0()V

    const/16 v20, 0x0

    throw v20

    :cond_12
    move v0, v11

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lt30;->p(Z)V

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, Lt30;->U()V

    :goto_d
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lxr2;

    move/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct {v2, v3, v1, v4, v5}, Lxr2;-><init>(IILra1;Ljava/util/List;)V

    iput-object v2, v0, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static final d0(Landroid/view/ViewStructure;Lcs1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lru2;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lg73;->a:Lj73;

    sget-object v4, Lv63;->a:Lj73;

    invoke-virtual {v1}, Lcs1;->x()Lw63;

    move-result-object v4

    const/4 v10, 0x2

    const/16 v13, 0x8

    if-eqz v4, :cond_12

    iget-object v4, v4, Lw63;->e:Lk82;

    if-eqz v4, :cond_12

    const-wide/16 v16, 0x80

    iget-object v5, v4, Lk82;->b:[Ljava/lang/Object;

    iget-object v6, v4, Lk82;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lk82;->a:[J

    const-wide/16 v18, 0xff

    array-length v7, v4

    sub-int/2addr v7, v10

    move/from16 v30, v10

    if-ltz v7, :cond_10

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x7

    :goto_0
    aget-wide v9, v4, v8

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long v11, v11, v29

    and-long/2addr v11, v9

    and-long v11, v11, v31

    cmp-long v11, v11, v31

    if-eqz v11, :cond_f

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_e

    and-long v33, v9, v18

    cmp-long v33, v33, v16

    if-gez v33, :cond_d

    shl-int/lit8 v33, v8, 0x3

    add-int v33, v33, v12

    aget-object v34, v5, v33

    aget-object v33, v6, v33

    move-object/from16 v14, v34

    check-cast v14, Lj73;

    sget-object v15, Lg73;->r:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v33

    check-cast v20, Ls7;

    goto/16 :goto_2

    :cond_0
    sget-object v15, Lg73;->a:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v33, Ljava/util/List;

    invoke-static/range {v33 .. v33}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_d

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v15, Lg73;->q:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v33

    check-cast v23, Lw60;

    goto/16 :goto_2

    :cond_2
    sget-object v15, Lg73;->E:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v33

    check-cast v28, Ltd;

    goto/16 :goto_2

    :cond_3
    sget-object v15, Lg73;->k:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v33, Ljava/lang/Boolean;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_4
    sget-object v15, Lg73;->N:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v33

    check-cast v27, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5
    sget-object v15, Lg73;->J:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    move/from16 v26, v2

    goto :goto_2

    :cond_6
    sget-object v15, Lg73;->x:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v33

    check-cast v25, Luy2;

    goto :goto_2

    :cond_7
    sget-object v15, Lg73;->H:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v33

    check-cast v24, Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    sget-object v15, Lg73;->I:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v33

    check-cast v22, Lit3;

    goto :goto_2

    :cond_9
    sget-object v15, Lv63;->b:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_a
    sget-object v15, Lv63;->c:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_b
    sget-object v15, Lv63;->v:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_c
    sget-object v15, Lv63;->j:Lj73;

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    move/from16 v21, v2

    :cond_d
    :goto_2
    shr-long/2addr v9, v13

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_e
    if-ne v11, v13, :cond_11

    :cond_f
    if-eq v8, v7, :cond_11

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_10
    const/16 v29, 0x7

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :cond_11
    move-object/from16 v4, v22

    move-object/from16 v5, v25

    move-object/from16 v6, v28

    goto :goto_3

    :cond_12
    move/from16 v30, v10

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v29, 0x7

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_3
    invoke-virtual {v1}, Lcs1;->x()Lw63;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-boolean v8, v7, Lw63;->g:Z

    if-eqz v8, :cond_16

    iget-boolean v8, v7, Lw63;->h:Z

    if-eqz v8, :cond_13

    goto :goto_5

    :cond_13
    invoke-virtual {v7}, Lw63;->c()Lw63;

    move-result-object v7

    new-instance v8, Ld82;

    invoke-virtual {v1}, Lcs1;->n()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lb82;

    iget-object v9, v9, Lb82;->f:Ljava/lang/Object;

    check-cast v9, Ls82;

    iget v9, v9, Ls82;->g:I

    invoke-direct {v8, v9}, Ld82;-><init>(I)V

    invoke-virtual {v1}, Lcs1;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Ld82;->b(Ljava/util/List;)V

    :cond_14
    :goto_4
    invoke-virtual {v8}, Ld82;->h()Z

    move-result v9

    if-eqz v9, :cond_16

    iget v9, v8, Ld82;->b:I

    sub-int/2addr v9, v2

    invoke-virtual {v8, v9}, Ld82;->j(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcs1;

    invoke-virtual {v9}, Lcs1;->x()Lw63;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-boolean v11, v10, Lw63;->g:Z

    if-eqz v11, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {v7, v10}, Lw63;->h(Lw63;)V

    iget-boolean v10, v10, Lw63;->h:Z

    if-nez v10, :cond_14

    invoke-virtual {v9}, Lcs1;->n()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Ld82;->b(Ljava/util/List;)V

    goto :goto_4

    :cond_16
    :goto_5
    if-eqz v7, :cond_1c

    iget-object v7, v7, Lw63;->e:Lk82;

    if-eqz v7, :cond_1c

    iget-object v8, v7, Lk82;->b:[Ljava/lang/Object;

    iget-object v9, v7, Lk82;->c:[Ljava/lang/Object;

    iget-object v7, v7, Lk82;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1c

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_6
    aget-wide v14, v7, v11

    move-object/from16 v25, v3

    not-long v2, v14

    shl-long v2, v2, v29

    and-long/2addr v2, v14

    and-long v2, v2, v31

    cmp-long v2, v2, v31

    if-eqz v2, :cond_1b

    sub-int v2, v11, v10

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_1a

    and-long v35, v14, v18

    cmp-long v28, v35, v16

    if-gez v28, :cond_18

    shl-int/lit8 v28, v11, 0x3

    add-int v28, v28, v3

    aget-object v33, v8, v28

    aget-object v28, v9, v28

    move/from16 v35, v13

    move-object/from16 v13, v33

    check-cast v13, Lj73;

    move/from16 v33, v3

    sget-object v3, Lg73;->i:Lj73;

    invoke-static {v13, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_8

    :cond_17
    sget-object v3, Lg73;->A:Lj73;

    invoke-static {v13, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, v28

    check-cast v12, Ljava/util/List;

    goto :goto_8

    :cond_18
    move/from16 v33, v3

    move/from16 v35, v13

    :cond_19
    :goto_8
    shr-long v14, v14, v35

    add-int/lit8 v3, v33, 0x1

    move/from16 v13, v35

    goto :goto_7

    :cond_1a
    move v3, v13

    if-ne v2, v3, :cond_1d

    goto :goto_9

    :cond_1b
    move v3, v13

    :goto_9
    if-eq v11, v10, :cond_1d

    add-int/lit8 v11, v11, 0x1

    move v13, v3

    move-object/from16 v3, v25

    const/4 v2, 0x1

    goto :goto_6

    :cond_1c
    move-object/from16 v25, v3

    const/4 v12, 0x0

    :cond_1d
    iget v2, v1, Lcs1;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v3

    if-nez v3, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    move-object/from16 v3, p2

    goto :goto_b

    :cond_1f
    const/4 v2, -0x1

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v3, p3

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v3, v7, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_20

    :goto_c
    move-object/from16 v3, v25

    goto :goto_d

    :cond_20
    if-eqz v21, :cond_21

    goto :goto_c

    :cond_21
    if-eqz v4, :cond_22

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_d

    :cond_22
    move-object v3, v7

    :goto_d
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_23
    if-eqz v23, :cond_24

    invoke-static/range {v23 .. v23}, Lyd0;->O(Lw60;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_24
    move-object/from16 v2, p4

    iget-object v2, v2, Lru2;->a:Lwx;

    iget v3, v1, Lcs1;->f:I

    new-instance v7, Lcn2;

    invoke-direct {v7, v0}, Lcn2;-><init>(Landroid/view/ViewStructure;)V

    invoke-virtual {v2, v3, v7}, Lwx;->f(ILxa1;)V

    if-eqz v24, :cond_25

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_25
    const/4 v2, 0x4

    if-eqz v4, :cond_27

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v3, Lit3;->e:Lit3;

    if-ne v4, v3, :cond_26

    const/4 v3, 0x1

    goto :goto_e

    :cond_26
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_10

    :cond_27
    if-eqz v24, :cond_2a

    if-nez v5, :cond_29

    :cond_28
    const/4 v3, 0x1

    goto :goto_f

    :cond_29
    iget v3, v5, Luy2;->a:I

    if-ne v3, v2, :cond_28

    goto :goto_10

    :goto_f
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2a
    :goto_10
    sget-object v3, Lw60;->a:Lv60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lv60;->b:Lt7;

    invoke-static {v3}, Lyd0;->O(Lw60;)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmg;->w0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v23, :cond_2b

    invoke-static/range {v23 .. v23}, Lyd0;->O(Lw60;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-static {v3, v4}, Lmg;->A0(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_11

    :cond_2b
    const/4 v3, 0x0

    :goto_11
    if-nez v26, :cond_2d

    if-eqz v3, :cond_2c

    goto :goto_12

    :cond_2c
    const/4 v3, 0x0

    goto :goto_13

    :cond_2d
    :goto_12
    const/4 v3, 0x1

    :goto_13
    if-eqz v3, :cond_2e

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    :cond_2e
    iget-object v4, v1, Lcs1;->I:Lgl;

    iget-object v4, v4, Lgl;->e:Ljava/lang/Object;

    check-cast v4, Lma2;

    invoke-virtual {v4}, Lma2;->h1()Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_14

    :cond_2f
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v12, :cond_31

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v4, ""

    const/4 v15, 0x0

    :goto_15
    if-ge v15, v2, :cond_30

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltd;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Ltd;->f:Ljava/lang/String;

    const/16 v7, 0xa

    invoke-static {v8, v4, v7}, Lgn1;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    goto :goto_15

    :cond_30
    invoke-virtual {v0, v4}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "android.widget.TextView"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v1}, Lcs1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Lb82;

    invoke-virtual {v1}, Lb82;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    if-eqz v5, :cond_32

    iget v1, v5, Luy2;->a:I

    invoke-static {v1}, Lun1;->d0(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_32
    if-eqz v21, :cond_35

    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_33

    if-eqz v27, :cond_33

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lwh0;->O(Landroid/view/ViewStructure;I)V

    :cond_33
    if-eqz v6, :cond_34

    iget-object v1, v6, Ltd;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_34
    if-eqz v3, :cond_35

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_35
    return-void
.end method

.method public static final e(Lmq1;Lli2;Lra1;Lt30;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5d1fd3aa

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v10, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhx0;

    sget-object v14, Ls52;->a:Ls52;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    sget-object v8, Lpm0;->p:Lvo;

    sget-object v9, Lt22;->a:Lwf;

    const/16 v11, 0x30

    invoke-static {v9, v8, v10, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    iget-wide v11, v10, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v10, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v9, v10, Lt30;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v10, v7}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_4
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v10, v7, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v10, v7, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v8, v10, Lt30;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v11, v10, v11, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v10, v7, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v6, Lz53;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Pen"

    invoke-static {}, Ld10;->z()Lvg1;

    move-result-object v7

    sget-object v8, Lmj2;->e:Lmj2;

    invoke-direct {v6, v8, v4, v7}, Lz53;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvg1;)V

    new-instance v4, Lz53;

    sget-object v7, Lvq1;->b:Lvg1;

    if-eqz v7, :cond_7

    goto/16 :goto_5

    :cond_7
    new-instance v18, Lug1;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Filled.NearMe"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Ltz3;->a:I

    new-instance v7, Lgg3;

    sget-wide v8, Ljz;->b:J

    invoke-direct {v7, v8, v9}, Lgg3;-><init>(J)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lti2;

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v12, 0x40400000    # 3.0f

    invoke-direct {v9, v11, v12}, Lti2;-><init>(FF)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lsi2;

    const v13, 0x41287ae1    # 10.53f

    invoke-direct {v9, v12, v13}, Lsi2;-><init>(FF)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lfj2;

    const v13, 0x3f7ae148    # 0.98f

    invoke-direct {v9, v13}, Lfj2;-><init>(F)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Laj2;

    const v15, 0x40dae148    # 6.84f

    const v5, 0x4029999a    # 2.65f

    invoke-direct {v9, v15, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lsi2;

    const v9, 0x4147ae14    # 12.48f

    invoke-direct {v5, v9, v11}, Lsi2;-><init>(FF)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lzi2;

    invoke-direct {v5, v13}, Lzi2;-><init>(F)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lsi2;

    invoke-direct {v5, v11, v12}, Lsi2;-><init>(FF)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, Lpi2;->c:Lpi2;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v26}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v18 .. v18}, Lug1;->b()Lvg1;

    move-result-object v7

    sput-object v7, Lvq1;->b:Lvg1;

    :goto_5
    sget-object v5, Lmj2;->f:Lmj2;

    const-string v8, "Select"

    invoke-direct {v4, v5, v8, v7}, Lz53;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvg1;)V

    filled-new-array {v6, v4}, [Lz53;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lli2;->b()Lmj2;

    move-result-object v5

    and-int/lit8 v6, v0, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_8

    const/4 v7, 0x1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_9

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, Lqn3;

    const/4 v7, 0x5

    invoke-direct {v6, v7, v2}, Lqn3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lra1;

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x30

    invoke-static/range {v4 .. v12}, Lwr1;->w(Ljava/util/List;Ljava/lang/Object;Lra1;Lv52;ZZLt30;II)V

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v10, v4}, Lkr1;->m(Lt30;Lv52;)V

    and-int/lit16 v4, v0, 0x3fe

    invoke-static {v1, v2, v3, v10, v4}, Lwr1;->l(Lmq1;Lli2;Lra1;Lt30;I)V

    invoke-virtual {v10, v6}, Lt30;->p(Z)V

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v2, v5, v10, v0}, Lwr1;->F(Lli2;Lv52;Lt30;I)V

    invoke-static {v1, v2, v3, v10, v4}, Lwr1;->o(Lmq1;Lli2;Lra1;Lt30;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lt30;->U()V

    :goto_7
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lxz3;

    const/4 v5, 0x2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxz3;-><init>(Lmq1;Lli2;Lra1;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static e0(Lsy;Lg54;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-static {p0}, Lez0;->p(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lsy;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lsy;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lsy;->z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lsy;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "readPrimitiveField() cannot handle enums."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    invoke-virtual {p0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0}, Lsy;->m()Ldt;

    move-result-object p0

    return-object p0

    :pswitch_7
    const-string p0, "readPrimitiveField() cannot handle embedded messages."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v0

    :pswitch_8
    const-string p0, "readPrimitiveField() cannot handle nested groups."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v0

    :pswitch_9
    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    invoke-virtual {p0}, Lsy;->m()Ldt;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsy;->D()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lsy;->C()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lsy;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0}, Lsy;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0}, Lsy;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0}, Lsy;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0}, Lsy;->G()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0}, Lsy;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0}, Lsy;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0}, Lsy;->n()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Ljava/lang/String;ZZLga1;Lt30;II)V
    .locals 28

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v3, 0x7d729bd0

    invoke-virtual {v9, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, v0, 0x6

    const/4 v12, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    invoke-virtual {v9, v2}, Lt30;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move/from16 v6, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    move/from16 v6, p2

    invoke-virtual {v9, v6}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_3

    :cond_5
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    invoke-virtual {v9, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v7, v8, :cond_7

    move v7, v14

    goto :goto_6

    :cond_7
    move v7, v13

    :goto_6
    and-int/2addr v3, v14

    invoke-virtual {v9, v3, v7}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v5, :cond_8

    move v3, v13

    goto :goto_7

    :cond_8
    move v3, v6

    :goto_7
    if-eqz v2, :cond_9

    sget-wide v5, Lvg2;->o:J

    goto :goto_8

    :cond_9
    sget-wide v5, Lvg2;->l:J

    :goto_8
    const/16 v10, 0x180

    const/16 v11, 0xa

    const/4 v7, 0x0

    const-string v8, "chip_bg"

    invoke-static/range {v5 .. v11}, Lcd3;->a(JLgh3;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object v5

    if-eqz v2, :cond_a

    sget-wide v6, Ljz;->b:J

    :goto_9
    move-wide v7, v6

    goto :goto_a

    :cond_a
    sget-wide v6, Ljz;->e:J

    goto :goto_9

    :goto_a
    sget-object v6, Ls52;->a:Ls52;

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v6, v10}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v6

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljz;

    iget-wide v10, v5, Ljz;->a:J

    sget-object v5, Lzk1;->n:Lyf1;

    invoke-static {v6, v10, v11, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0xf

    invoke-static {v5, v13, v6, v4, v10}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v5, v6, v10, v12}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v5

    sget-object v6, Lpm0;->j:Lwo;

    invoke-static {v6, v13}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    iget-wide v10, v9, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v9, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v13, v9, Lt30;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v9, v12}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_b
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v9, v12, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v9, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v11, v9, Lt30;->S:Z

    if-nez v11, :cond_c

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v10, v9, v10, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v9, v6, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u2022"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_e
    move-object v5, v1

    :goto_c
    const/16 v6, 0xc

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v10

    if-eqz v2, :cond_f

    sget-object v6, Li91;->l:Li91;

    goto :goto_d

    :cond_f
    sget-object v6, Li91;->j:Li91;

    :goto_d
    const/16 v26, 0x6000

    const v27, 0x3bfaa

    move-wide v9, v10

    move-object v11, v6

    const/4 v6, 0x0

    const/4 v12, 0x0

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move/from16 v0, v24

    move-object/from16 v24, p4

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    goto :goto_e

    :cond_10
    invoke-virtual {v9}, Lt30;->U()V

    move v3, v6

    :goto_e
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lap3;

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lap3;-><init>(Ljava/lang/String;ZZLga1;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final f0(Lk82;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, Ll82;

    if-eqz v2, :cond_2

    check-cast v0, Ll82;

    invoke-virtual {v0, p2}, Ll82;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Ll82;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V
    .locals 16

    move/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v13, p7

    move/from16 v0, p8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f107702

    invoke-virtual {v13, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v0, 0x6

    move-object/from16 v8, p0

    if-nez v1, :cond_1

    invoke-virtual {v13, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    move-object/from16 v9, p1

    if-nez v2, :cond_3

    invoke-virtual {v13, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v13, v3}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v0, 0xc00

    move-wide/from16 v4, p3

    if-nez v2, :cond_7

    invoke-virtual {v13, v4, v5}, Lt30;->e(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    or-int/lit16 v1, v1, 0x6000

    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    if-nez v2, :cond_9

    invoke-virtual {v13, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v2, 0x10000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const v2, 0x12493

    and-int/2addr v2, v1

    const v6, 0x12492

    const/4 v10, 0x0

    if-eq v2, v6, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    move v2, v10

    :goto_6
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v13, v6, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v12

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v12, v14}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v12

    sget-wide v14, Lvg2;->j:J

    sget-object v6, Lzk1;->n:Lyf1;

    invoke-static {v12, v14, v15, v6}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    const/4 v12, 0x0

    const/16 v14, 0xe

    invoke-static {v6, v3, v12, v7, v14}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v6

    sget-object v12, Lpm0;->j:Lwo;

    invoke-static {v12, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v10

    iget-wide v14, v13, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v13, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v11, v13, Lt30;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v13, v15}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_7
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v13, v11, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->e:Lfc;

    invoke-static {v13, v10, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->g:Lfc;

    iget-boolean v11, v13, Lt30;->S:Z

    if-nez v11, :cond_c

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_c
    invoke-static {v12, v13, v12, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v13, v10, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    move-wide v11, v4

    goto :goto_8

    :cond_e
    sget-wide v10, Lvg2;->I:J

    move-wide v11, v10

    :goto_8
    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v10

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v1, v1, 0x70

    or-int v14, v2, v1

    const/4 v15, 0x0

    const/4 v1, 0x1

    invoke-static/range {v8 .. v15}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v13, v1}, Lt30;->p(Z)V

    const/high16 v6, 0x41e00000    # 28.0f

    goto :goto_9

    :cond_f
    invoke-virtual {v13}, Lt30;->U()V

    move/from16 v6, p5

    :goto_9
    invoke-virtual {v13}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lyz3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lyz3;-><init>(Lvg1;Ljava/lang/String;ZJFLga1;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final g0(Lk82;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, Lk82;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lk82;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lk82;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Ll82;

    if-eqz v11, :cond_0

    check-cast v10, Ll82;

    invoke-virtual {v10, p1}, Ll82;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ll82;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, Lk82;->l(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lt30;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x683fc7ee

    invoke-virtual {v2, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v23, v3, v4

    and-int/lit8 v3, v23, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v23, 0x1

    invoke-virtual {v2, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Ls52;->a:Ls52;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v4, 0x40e00000    # 7.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v3

    sget-object v4, Lt22;->f:Lpm0;

    sget-object v6, Lpm0;->o:Lvo;

    const/4 v7, 0x6

    invoke-static {v4, v6, v2, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v6, v2, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v9, v2, Lt30;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v2, v8}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_3
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v2, v8, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v2, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v7, v2, Lt30;->S:Z

    if-nez v7, :cond_4

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v2, v6, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v2, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v2, Lvg2;->F:J

    const/16 v24, 0xe

    move v6, v5

    invoke-static/range {v24 .. v24}, Lrn1;->v(I)J

    move-result-wide v4

    and-int/lit8 v7, v23, 0xe

    or-int/lit16 v7, v7, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ffea

    const/4 v1, 0x0

    move v8, v6

    const/4 v6, 0x0

    move/from16 v20, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v2, Lvg2;->A:J

    invoke-static/range {v24 .. v24}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->j:Li91;

    shr-int/lit8 v0, v23, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186180

    or-int v20, v0, v1

    const v22, 0x3ffaa

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v19

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    move-object v0, v1

    move v13, v5

    invoke-virtual {v2}, Lt30;->U()V

    :goto_4
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Ll32;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v4, v0, v13}, Ll32;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static h0(Llq1;JZ)Ltr3;
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Llq1;->b:F

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    const-string v3, "liga 0, clig 0, dlig 0"

    move-object v12, v3

    goto :goto_0

    :cond_0
    move-object v12, v2

    :goto_0
    const-wide v3, 0x100000000L

    invoke-static {v3, v4, v1}, Lrn1;->D(JF)J

    move-result-wide v7

    new-instance v9, Li91;

    iget-object v5, v0, Llq1;->f:Lh91;

    invoke-virtual {v5}, Lh91;->b()I

    move-result v5

    invoke-direct {v9, v5}, Li91;-><init>(I)V

    iget-object v5, v0, Llq1;->g:Lnm3;

    sget-object v6, Lur3;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x2

    const/4 v10, 0x1

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return-object v2

    :pswitch_0
    const/4 v5, 0x4

    :goto_1
    move v15, v5

    goto :goto_2

    :pswitch_1
    const/4 v5, 0x6

    goto :goto_1

    :pswitch_2
    const/4 v5, 0x5

    goto :goto_1

    :pswitch_3
    move v15, v6

    goto :goto_2

    :pswitch_4
    const/4 v5, 0x3

    goto :goto_1

    :pswitch_5
    move v15, v10

    :goto_2
    iget-object v5, v0, Llq1;->m:Lz81;

    sget-object v11, Lur3;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v11, v5

    if-eq v5, v10, :cond_2

    if-ne v5, v6, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lez0;->k()V

    return-object v2

    :cond_2
    const/4 v10, 0x0

    :goto_3
    iget v5, v0, Llq1;->k:F

    mul-float/2addr v5, v1

    invoke-static {v3, v4, v5}, Lrn1;->D(JF)J

    move-result-wide v16

    iget v1, v0, Llq1;->l:F

    invoke-static {v3, v4, v1}, Lrn1;->D(JF)J

    move-result-wide v13

    sget-object v1, Li81;->a:Ljava/util/List;

    iget-object v0, v0, Llq1;->j:Ljava/lang/String;

    sget-object v1, Lv8;->a:Landroid/content/Context;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v3, "cursive"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    sget-object v2, La81;->i:Lwb1;

    goto :goto_5

    :sswitch_1
    const-string v3, "serif"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object v2, La81;->g:Lwb1;

    goto :goto_5

    :sswitch_2
    const-string v3, "monospace"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    sget-object v2, La81;->h:Lwb1;

    goto :goto_5

    :sswitch_3
    const-string v3, "sans-serif"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, La81;->f:Lwb1;

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lv8;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La81;

    if-eqz v3, :cond_8

    move-object v2, v3

    goto :goto_5

    :cond_8
    sget-object v3, Lv8;->a:Landroid/content/Context;

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/io/File;

    invoke-static {v3}, Lv8;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    :try_start_0
    invoke-static {v4}, Lw90;->d(Ljava/io/File;)Lq8;

    move-result-object v3

    filled-new-array {v3}, [Lq8;

    move-result-object v3

    new-instance v4, Le81;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3}, Le81;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v4

    :catch_0
    :cond_b
    :goto_5
    if-nez v2, :cond_c

    sget-object v2, La81;->e:Lke0;

    :cond_c
    move-object v11, v2

    new-instance v4, Ltr3;

    new-instance v0, La91;

    invoke-direct {v0, v10}, La91;-><init>(I)V

    const/16 v18, 0x0

    const v19, 0xfd7f10

    move-wide/from16 v5, p1

    move-object v10, v0

    invoke-direct/range {v4 .. v19}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_3
        -0x5559f3fd -> :sswitch_2
        0x684317d -> :sswitch_1
        0x432c41c5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Ljava/lang/String;FLra1;Liy;Ljava/lang/String;Lt30;I)V
    .locals 35

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v11, p5

    move/from16 v0, p6

    const v1, 0x3167f862

    invoke-virtual {v11, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v2}, Lt30;->c(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v11, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v11, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    and-int/lit16 v7, v3, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    if-eq v7, v8, :cond_a

    move v7, v9

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v11, v8, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Ls52;->a:Ls52;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v10

    sget-object v12, Lpm0;->p:Lvo;

    new-instance v13, Lzf;

    new-instance v14, Lvf;

    invoke-direct {v14, v9}, Lvf;-><init>(I)V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v13, v15, v14}, Lzf;-><init>(FLva1;)V

    const/16 v14, 0x36

    invoke-static {v13, v12, v11, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v12

    iget-wide v13, v11, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v11, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v8, v11, Lt30;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v11, v15}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_9
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v11, v8, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v11, v8, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v12, v11, Lt30;->S:Z

    if-nez v12, :cond_c

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_c
    invoke-static {v13, v11, v13, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v11, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v12, Lvg2;->F:J

    const/16 v28, 0xc

    move v8, v9

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v9

    sget-object v11, Li91;->j:Li91;

    const/high16 v14, 0x42400000    # 48.0f

    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v14

    and-int/lit8 v15, v3, 0xe

    const v29, 0x1861b0

    or-int v25, v15, v29

    const/16 v26, 0x0

    const v27, 0x3ffa8

    move-object v15, v7

    move-wide/from16 v33, v12

    move v13, v8

    move-wide/from16 v7, v33

    const/4 v12, 0x0

    move/from16 v17, v13

    move-object v6, v14

    const-wide/16 v13, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    const/high16 v19, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move-object v5, v1

    move-object/from16 v32, v24

    move/from16 v1, v30

    move/from16 v0, v31

    move-object/from16 v24, p5

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    iget v5, v4, Liy;->e:F

    iget v6, v4, Liy;->f:F

    invoke-static {v2, v5, v6}, Lho1;->z(FFF)F

    move-result v19

    sget-object v5, Lld3;->a:Lld3;

    sget-wide v5, Lvg2;->o:J

    sget-wide v9, Lvg2;->m:J

    const-wide/16 v15, 0x0

    const/16 v18, 0x3f4

    const-wide/16 v11, 0x0

    move-wide v7, v5

    move-object/from16 v17, p5

    invoke-static/range {v5 .. v18}, Lld3;->d(JJJJJJLt30;I)Lfd3;

    move-result-object v9

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    const v6, 0xe000

    shl-int/lit8 v7, v3, 0x3

    and-int/2addr v6, v7

    or-int v12, v1, v6

    const/16 v13, 0x168

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p5

    move v1, v3

    move-object v7, v4

    move/from16 v3, v19

    move-object/from16 v4, p2

    invoke-static/range {v3 .. v13}, Lwd3;->a(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;Lt30;II)V

    sget-wide v5, Ljz;->e:J

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v7

    sget-object v9, Li91;->l:Li91;

    const/high16 v3, 0x42080000    # 34.0f

    move-object/from16 v15, v32

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v4

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int v23, v1, v29

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v3, p4

    move-object/from16 v22, p5

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v0}, Lt30;->p(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v11}, Lt30;->U()V

    :goto_a
    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lzv2;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lzv2;-><init>(Ljava/lang/String;FLra1;Liy;Ljava/lang/String;I)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_f
    return-void
.end method

.method public static i0(Lks2;Ljava/lang/String;Lyq1;Lh22;J)F
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lyq1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lh22;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mask:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p2, Lyq1;->g:Ljava/util/Map;

    invoke-virtual {p3}, Lh22;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lh22;->a()F

    move-result p1

    :goto_0
    invoke-virtual {p3}, Lh22;->d()F

    move-result p2

    invoke-virtual {p3}, Lh22;->c()F

    move-result v0

    invoke-static {p1, p2, v0}, Lho1;->z(FFF)F

    move-result p1

    invoke-static {p0, p4, p5, p1}, Lkd1;->L(Ljava/util/List;JF)F

    move-result p0

    invoke-virtual {p3}, Lh22;->d()F

    move-result p1

    invoke-virtual {p3}, Lh22;->c()F

    move-result p2

    invoke-static {p0, p1, p2}, Lho1;->z(FFF)F

    move-result p0

    return p0
.end method

.method public static final j(Lga1;Lv52;Lru1;Liu1;Lt30;I)V
    .locals 7

    const v0, 0x3ee63d6d

    invoke-virtual {p4, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p4, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p4}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/c;

    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Lru1;Lv52;Liu1;Lq82;)V

    const v0, -0x379ecb6b

    invoke-static {v0, v1, p4}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Lwn1;->b(Lk20;Lt30;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lt30;->U()V

    :goto_5
    invoke-virtual {p4}, Lt30;->t()Lgu2;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lz80;

    const/4 v6, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lz80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p4, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final k(ZLt30;I)V
    .locals 10

    const v0, -0x7bf0e59a

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p1, p0}, Lt30;->g(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x42180000    # 38.0f

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v5, Ls52;->a:Ls52;

    invoke-static {v5, v0, v2}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v0

    if-eqz p0, :cond_2

    sget-wide v6, Lvg2;->o:J

    goto :goto_2

    :cond_2
    sget-wide v6, Lvg2;->g:J

    :goto_2
    sget-object v2, Lb13;->a:La13;

    invoke-static {v0, v6, v7, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    if-eqz p0, :cond_3

    sget-object v1, Lpm0;->k:Lwo;

    goto :goto_3

    :cond_3
    sget-object v1, Lpm0;->i:Lwo;

    :goto_3
    invoke-static {v1, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v6, p1, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {p1, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v9, p1, Lt30;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {p1, v8}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_4
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {p1, v8, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p1, v1, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v7, p1, Lt30;->S:Z

    if-nez v7, :cond_5

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, p1, v6, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p1, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    if-eqz p0, :cond_7

    sget-wide v5, Ljz;->b:J

    goto :goto_5

    :cond_7
    sget-wide v5, Lvg2;->F:J

    :goto_5
    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lar;->a(Lv52;Lt30;I)V

    invoke-virtual {p1, v4}, Lt30;->p(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Lt30;->U()V

    :goto_6
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lmn0;

    const/16 v1, 0x8

    invoke-direct {v0, p2, v1, p0}, Lmn0;-><init>(IIZ)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final l(Lmq1;Lli2;Lra1;Lt30;I)V
    .locals 28

    move-object/from16 v12, p3

    const v0, 0x41476429

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v9, p0

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v10, p1

    invoke-virtual {v12, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v12, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v15, 0x1

    if-eq v1, v2, :cond_3

    move v1, v15

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v12, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lhx0;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Ll30;->a:Ldf1;

    if-ne v0, v14, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lq82;

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, v12, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v3

    sget-object v4, Ls52;->a:Ls52;

    invoke-static {v12, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v7, v12, Lt30;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v12, v6}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_4
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v12, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v12, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, v12, Lt30;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2, v12, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v12, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lwn1;->d:Lvg1;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v16, Lug1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.MoreHoriz"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lgg3;

    sget-wide v5, Ljz;->b:J

    invoke-direct {v1, v5, v6}, Lgg3;-><init>(J)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v17

    const/high16 v22, -0x40000000    # -2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v18, -0x40733333    # -1.1f

    const/16 v19, 0x0

    const/high16 v20, -0x40000000    # -2.0f

    const v21, 0x3f666666    # 0.9f

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    move-object/from16 v3, v17

    const v5, 0x3f666666    # 0.9f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v6, v6, v6}, Lzh2;->k(FFFF)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v3, v6, v7, v6, v8}, Lzh2;->k(FFFF)V

    invoke-virtual {v3, v7, v8, v8, v8}, Lzh2;->k(FFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v15, 0x41900000    # 18.0f

    invoke-virtual {v3, v15, v2}, Lzh2;->i(FF)V

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v3, v5, v6, v6, v6}, Lzh2;->k(FFFF)V

    invoke-virtual {v3, v6, v7, v6, v8}, Lzh2;->k(FFFF)V

    invoke-virtual {v3, v7, v8, v8, v8}, Lzh2;->k(FFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v3, v15, v2}, Lzh2;->i(FF)V

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v3, v5, v6, v6, v6}, Lzh2;->k(FFFF)V

    invoke-virtual {v3, v6, v7, v6, v8}, Lzh2;->k(FFFF)V

    invoke-virtual {v3, v7, v8, v8, v8}, Lzh2;->k(FFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    iget-object v3, v3, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v24}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v16 .. v16}, Lug1;->b()Lvg1;

    move-result-object v1

    sput-object v1, Lwn1;->d:Lvg1;

    :goto_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    sget-wide v3, Lvg2;->C:J

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_9

    new-instance v6, Ltr2;

    const/16 v7, 0x11

    invoke-direct {v6, v0, v7}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v12, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lga1;

    const v8, 0x30d80

    move-object v7, v0

    move-object v0, v1

    const-string v1, "More"

    move v15, v2

    const/4 v2, 0x1

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v27, v12

    move-object v12, v7

    move-object/from16 v7, v27

    move-object/from16 v27, v16

    move/from16 v16, v15

    move-object/from16 v15, v27

    invoke-static/range {v0 .. v8}, Lwr1;->g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_a

    new-instance v1, Ltr2;

    const/16 v2, 0x12

    invoke-direct {v1, v12, v2}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v7, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v1

    check-cast v8, Lga1;

    sget-wide v1, Lvg2;->f:J

    invoke-static/range {v16 .. v16}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {v15, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v14

    new-instance v1, Lh4;

    move-object v3, v9

    move-object v2, v10

    move-object v4, v11

    move-object v6, v12

    move-object v5, v13

    invoke-direct/range {v1 .. v6}, Lh4;-><init>(Lli2;Lmq1;Lra1;Lhx0;Lq82;)V

    const v2, -0x1bc19ae2

    invoke-static {v2, v1, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    const/16 v13, 0x30

    move-object v2, v14

    const/16 v14, 0x7f8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p3

    invoke-static/range {v0 .. v14}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Lt30;->U()V

    :goto_6
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lxz3;

    const/4 v6, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lxz3;-><init>(Lmq1;Lli2;Lra1;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Lt30;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0xb19c6c6

    invoke-virtual {v2, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v5}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lrd;

    invoke-direct {v3}, Lrd;-><init>()V

    new-instance v5, Lsg3;

    sget-wide v6, Lvg2;->G:J

    const/16 v23, 0x0

    const v24, 0xfffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v24}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    invoke-virtual {v3, v5}, Lrd;->d(Lsg3;)I

    move-result v5

    :try_start_0
    invoke-virtual {v3, v0}, Lrd;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v5}, Lrd;->c(I)V

    const-string v5, "  "

    invoke-virtual {v3, v5}, Lrd;->b(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lrd;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lrd;->e()Ltd;

    move-result-object v2

    move v3, v4

    sget-wide v4, Lvg2;->A:J

    const/16 v6, 0xb

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v6

    const/16 v21, 0x6000

    const v22, 0x7bfea

    move v8, v3

    const/4 v3, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x1

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x6180

    move-object/from16 v19, p2

    invoke-static/range {v2 .. v22}, Lzq3;->c(Ltd;Lv52;JJJJIZIILjava/util/Map;Lra1;Ltr3;Lt30;III)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v5}, Lrd;->c(I)V

    throw v0

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lt30;->U()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lt30;->t()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, Ll32;

    move/from16 v4, p3

    const/4 v12, 0x2

    invoke-direct {v3, v0, v4, v1, v12}, Ll32;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    iput-object v3, v2, Lgu2;->d:Lva1;

    :cond_4
    return-void
.end method

.method public static final n(Lmq1;Lt30;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x69aaf951

    invoke-virtual {v4, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {v4, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v4, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lhx0;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v10, Ls52;->a:Ls52;

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->p:Lvo;

    new-instance v5, Lzf;

    new-instance v6, Lvf;

    invoke-direct {v6, v8}, Lvf;-><init>(I)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct {v5, v11, v6}, Lzf;-><init>(FLva1;)V

    const/16 v6, 0x36

    invoke-static {v5, v3, v4, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v5, v4, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v4, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v12, v4, Lt30;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v4, v11}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_2
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v4, v12, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->e:Lfc;

    invoke-static {v4, v13, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v3, v4, Lt30;->S:Z

    if-nez v3, :cond_3

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v5, v4, v5, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v15, Lh30;->d:Lfc;

    invoke-static {v4, v15, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v3, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    sget-wide v5, Lvg2;->g:J

    sget-object v8, Lzk1;->n:Lyf1;

    invoke-static {v3, v5, v6, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    sget-object v5, Lpm0;->j:Lwo;

    invoke-static {v5, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v7, v4, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v4, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v8, v4, Lt30;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v4, v11}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_3
    invoke-static {v4, v12, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v13, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v4, Lt30;->S:Z

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v6, v4, v6, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    invoke-static {v4, v15, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v5, v1, 0x30

    const/4 v6, 0x4

    move-object v1, v2

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Lwr1;->I(Lmq1;Lv52;JLt30;II)V

    iget-object v1, v0, Lmq1;->a:Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lt30;->p(Z)V

    sget-object v3, Lt22;->c:Lxf;

    sget-object v5, Lpm0;->r:Luo;

    const/4 v6, 0x0

    invoke-static {v3, v5, v4, v6}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v7, v4, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v4, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v10, v4, Lt30;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v4, v11}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_4
    invoke-static {v4, v12, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v13, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v4, Lt30;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v5, v4, v5, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    invoke-static {v4, v15, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v2

    sget-wide v2, Ljz;->e:J

    const/16 v5, 0xd

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v7

    move/from16 v17, v6

    sget-object v6, Li91;->l:Li91;

    const/16 v21, 0x0

    const v22, 0x3ffaa

    const-string v0, "Path"

    move-object v5, v1

    const/4 v1, 0x0

    move-wide/from16 v25, v7

    move-object v8, v5

    move-wide/from16 v4, v25

    const/4 v7, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v20

    const v20, 0x186180

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v7, v24

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lci2;

    iget-object v1, v1, Lci2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v7, v1

    goto :goto_5

    :cond_b
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_c

    const-string v0, " points"

    invoke-static {v7, v0}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " points \u00b7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " paths"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    sget-wide v2, Lvg2;->F:J

    const/16 v4, 0xb

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v4

    const/16 v21, 0x0

    const v22, 0x3ffea

    move/from16 v16, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6180

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v19

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lt30;->p(Z)V

    invoke-virtual {v4, v1}, Lt30;->p(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v4}, Lt30;->U()V

    :goto_7
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lb04;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lb04;-><init>(Lmq1;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final o(Lmq1;Lli2;Lra1;Lt30;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    iget-object v0, v1, Lmq1;->a:Ljava/util/List;

    const v4, -0x4c801881

    invoke-virtual {v11, v4}, Lt30;->c0(I)Lt30;

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v11, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v11, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int v15, v4, v5

    and-int/lit16 v4, v15, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v11, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v11, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhx0;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_5

    check-cast v10, Lci2;

    iget-object v10, v10, Lci2;->a:Ljava/util/List;

    invoke-static {v10}, Lcz;->V(Ljava/util/Collection;)Lrj1;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    move-object v14, v10

    check-cast v14, Lqj1;

    iget-boolean v6, v14, Lqj1;->g:Z

    if-eqz v6, :cond_4

    invoke-virtual {v14}, Lqj1;->nextInt()I

    move-result v6

    new-instance v14, Ldi2;

    invoke-direct {v14, v9, v6}, Ldi2;-><init>(II)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-static {v12, v5}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move/from16 v9, v16

    goto :goto_4

    :cond_5
    invoke-static {}, Lcz;->d0()V

    throw v12

    :cond_6
    invoke-virtual {v2}, Lli2;->a()Ldi2;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v14, v6

    goto :goto_6

    :cond_7
    move-object v14, v12

    :goto_6
    if-eqz v14, :cond_8

    iget v6, v14, Ldi2;->a:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci2;

    iget-object v0, v0, Lci2;->a:Ljava/util/List;

    iget v6, v14, Ldi2;->b:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj2;

    goto :goto_7

    :cond_8
    move-object v0, v12

    :goto_7
    if-eqz v14, :cond_9

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    goto :goto_8

    :cond_9
    const/4 v6, -0x1

    :goto_8
    sget-object v8, Lfi2;->f:Lfi2;

    sget-object v9, Lfi2;->e:Lfi2;

    sget-object v10, Lfi2;->g:Lfi2;

    if-eqz v0, :cond_d

    iget-object v12, v2, Lli2;->e:Lkh2;

    invoke-virtual {v12}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldi2;

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v0}, Lnj2;->b()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v0}, Lnj2;->c()Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lnj2;->b()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v0}, Lnj2;->c()Z

    move-result v12

    if-nez v12, :cond_b

    move-object v0, v9

    goto :goto_a

    :cond_b
    invoke-static {v0}, Lho1;->R(Lnj2;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v8

    goto :goto_a

    :cond_c
    :goto_9
    move-object v0, v10

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    sget-object v12, Ls52;->a:Ls52;

    move/from16 v19, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v13

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v13

    sget-object v15, Lpm0;->p:Lvo;

    move-object/from16 v27, v0

    new-instance v0, Lzf;

    move-object/from16 v22, v4

    new-instance v4, Lvf;

    invoke-direct {v4, v7}, Lvf;-><init>(I)V

    move/from16 v23, v7

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v0, v7, v4}, Lzf;-><init>(FLva1;)V

    const/16 v4, 0x36

    invoke-static {v0, v15, v11, v4}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    move-object v4, v8

    iget-wide v7, v11, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v11, v13}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v13

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    move-object/from16 v24, v4

    iget-boolean v4, v11, Lt30;->S:Z

    if-eqz v4, :cond_e

    invoke-virtual {v11, v15}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_b
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {v11, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v11, v0, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v4, v11, Lt30;->S:Z

    if-nez v4, :cond_f

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v7, v11, v7, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v11, v0, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lvn1;->F()Lvg1;

    move-result-object v4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sget-wide v7, Ljz;->e:J

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v6}, Lt30;->d(I)Z

    move-result v15

    or-int/2addr v13, v15

    and-int/lit8 v15, v19, 0x70

    move-object/from16 v22, v9

    const/16 v9, 0x20

    if-ne v15, v9, :cond_11

    move/from16 v20, v23

    goto :goto_c

    :cond_11
    const/16 v20, 0x0

    :goto_c
    or-int v13, v13, v20

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    move/from16 v25, v13

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v25, :cond_13

    if-ne v9, v13, :cond_12

    goto :goto_d

    :cond_12
    move/from16 v25, v0

    const/4 v0, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    new-instance v9, Le04;

    move/from16 v25, v0

    const/4 v0, 0x0

    invoke-direct {v9, v5, v6, v2, v0}, Le04;-><init>(Ljava/util/ArrayList;ILli2;I)V

    invoke-virtual {v11, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_e
    check-cast v9, Lga1;

    move-object/from16 v18, v12

    const/16 v12, 0xc00

    move-object/from16 v26, v5

    const-string v5, "Previous point"

    move-object/from16 v28, v10

    move-object v10, v9

    const/4 v9, 0x0

    move v0, v6

    move-object/from16 v16, v13

    move-object/from16 v13, v18

    move-object/from16 v31, v22

    move-object/from16 v30, v24

    move/from16 v6, v25

    move-object/from16 v32, v28

    const/16 v20, 0x20

    move-object/from16 v28, v26

    invoke-static/range {v4 .. v12}, Lwr1;->g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V

    move-wide/from16 v33, v7

    if-ltz v0, :cond_14

    add-int/lit8 v6, v0, 0x1

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_14
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "\u2013/"

    invoke-static {v4, v5}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    sget-wide v6, Lvg2;->D:J

    const/16 v5, 0xb

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v8

    sget-object v10, Li91;->j:Li91;

    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {v13, v5}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v5

    move-object v12, v14

    new-instance v14, Lom3;

    const/4 v11, 0x3

    invoke-direct {v14, v11}, Lom3;-><init>(I)V

    const/16 v25, 0x6000

    const v26, 0x3bba8

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const-wide/16 v12, 0x0

    move/from16 v22, v15

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    const/16 v24, 0x100

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move/from16 v36, v19

    const/16 v19, 0x1

    move/from16 v37, v20

    const/16 v20, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move/from16 v39, v22

    const/16 v22, 0x0

    move/from16 v40, v24

    const v24, 0x1861b0

    move-object/from16 v1, v23

    move/from16 v2, v37

    move/from16 v3, v39

    move-object/from16 v23, p3

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v23

    sget-object v4, Lwn1;->b:Lvg1;

    if-eqz v4, :cond_15

    goto/16 :goto_10

    :cond_15
    new-instance v12, Lug1;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "AutoMirrored.Filled.KeyboardArrowRight"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x1

    invoke-direct/range {v12 .. v22}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Ltz3;->a:I

    new-instance v15, Lgg3;

    sget-wide v4, Ljz;->b:J

    invoke-direct {v15, v4, v5}, Lgg3;-><init>(J)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lti2;

    const v5, 0x410970a4    # 8.59f

    const v6, 0x4184b852    # 16.59f

    invoke-direct {v4, v5, v6}, Lti2;-><init>(FF)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lsi2;

    const v6, 0x4152b852    # 13.17f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v4, v6, v7}, Lsi2;-><init>(FF)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lsi2;

    const v6, 0x40ed1eb8    # 7.41f

    invoke-direct {v4, v5, v6}, Lsi2;-><init>(FF)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lsi2;

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v4, v5, v6}, Lsi2;-><init>(FF)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Laj2;

    invoke-direct {v4, v6, v6}, Laj2;-><init>(FF)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Laj2;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v4, v5, v6}, Laj2;-><init>(FF)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Laj2;

    const v5, -0x404b851f    # -1.41f

    invoke-direct {v4, v5, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lpi2;->c:Lpi2;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v20}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v12}, Lug1;->b()Lvg1;

    move-result-object v4

    sput-object v4, Lwn1;->b:Lvg1;

    :goto_10
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v13, 0x1

    xor-int/lit8 v6, v5, 0x1

    move-object/from16 v5, v28

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v0}, Lt30;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    if-ne v3, v2, :cond_16

    move v8, v13

    goto :goto_11

    :cond_16
    const/4 v8, 0x0

    :goto_11
    or-int/2addr v7, v8

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    if-ne v8, v1, :cond_17

    goto :goto_12

    :cond_17
    move-object/from16 v14, p1

    goto :goto_13

    :cond_18
    :goto_12
    new-instance v8, Le04;

    move-object/from16 v14, p1

    invoke-direct {v8, v5, v0, v14, v13}, Le04;-><init>(Ljava/util/ArrayList;ILli2;I)V

    invoke-virtual {v11, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_13
    move-object v10, v8

    check-cast v10, Lga1;

    const/16 v12, 0xc00

    const-string v5, "Next point"

    const/4 v9, 0x0

    move-wide/from16 v7, v33

    invoke-static/range {v4 .. v12}, Lwr1;->g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V

    new-instance v0, Lz53;

    const-string v4, "Corner"

    move-object/from16 v5, v31

    const/4 v6, 0x0

    invoke-direct {v0, v5, v4, v6}, Lz53;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvg1;)V

    new-instance v4, Lz53;

    const-string v5, "Smooth"

    move-object/from16 v7, v30

    invoke-direct {v4, v7, v5, v6}, Lz53;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvg1;)V

    new-instance v5, Lz53;

    const-string v7, "Free"

    move-object/from16 v8, v32

    invoke-direct {v5, v8, v7, v6}, Lz53;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvg1;)V

    filled-new-array {v0, v4, v5}, [Lz53;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v35, :cond_19

    move v8, v13

    goto :goto_14

    :cond_19
    const/4 v8, 0x0

    :goto_14
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v7, v0, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move-object/from16 v0, v35

    invoke-virtual {v11, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v6, v36

    and-int/lit16 v15, v6, 0x380

    const/16 v6, 0x100

    if-ne v15, v6, :cond_1a

    move v9, v13

    goto :goto_15

    :cond_1a
    const/4 v9, 0x0

    :goto_15
    or-int/2addr v5, v9

    move-object/from16 v9, p0

    invoke-virtual {v11, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    if-ne v3, v2, :cond_1b

    move v10, v13

    goto :goto_16

    :cond_1b
    const/4 v10, 0x0

    :goto_16
    or-int/2addr v5, v10

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_1d

    if-ne v10, v1, :cond_1c

    goto :goto_17

    :cond_1c
    move-object/from16 v5, p2

    goto :goto_18

    :cond_1d
    :goto_17
    new-instance v10, Lkc;

    move-object/from16 v5, p2

    invoke-direct {v10, v0, v5, v9, v14}, Lkc;-><init>(Ldi2;Lra1;Lmq1;Lli2;)V

    invoke-virtual {v11, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_18
    check-cast v10, Lra1;

    const/high16 v11, 0x30000

    const/4 v12, 0x0

    const/4 v9, 0x1

    move-object/from16 v13, p0

    move v2, v6

    move-object v6, v10

    move-object/from16 v5, v27

    move-object/from16 v10, p3

    invoke-static/range {v4 .. v12}, Lwr1;->w(Ljava/util/List;Ljava/lang/Object;Lra1;Lv52;ZZLt30;II)V

    move-object v11, v10

    invoke-static {}, Lzk1;->p()Lvg1;

    move-result-object v6

    if-eqz v0, :cond_1e

    const/4 v7, 0x1

    goto :goto_19

    :cond_1e
    const/4 v7, 0x0

    :goto_19
    sget-wide v8, Lvg2;->t:J

    invoke-virtual {v11, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-ne v15, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v2, 0x0

    :goto_1a
    or-int/2addr v2, v4

    invoke-virtual {v11, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/16 v4, 0x20

    if-ne v3, v4, :cond_20

    const/16 v29, 0x1

    goto :goto_1b

    :cond_20
    const/16 v29, 0x0

    :goto_1b
    or-int v2, v2, v29

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v1, :cond_22

    :cond_21
    move-object/from16 v35, v0

    new-instance v0, Ly80;

    const/16 v5, 0xc

    move-object/from16 v2, p2

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v1, v35

    invoke-direct/range {v0 .. v5}, Ly80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_22
    check-cast v3, Lga1;

    move-object v0, v6

    move-object v6, v3

    move-wide v3, v8

    const/16 v8, 0xc00

    const-string v1, "Delete"

    const/4 v5, 0x0

    move v2, v7

    move-object v7, v11

    invoke-static/range {v0 .. v8}, Lwr1;->g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lt30;->p(Z)V

    goto :goto_1c

    :cond_23
    invoke-virtual {v11}, Lt30;->U()V

    :goto_1c
    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v0, Lxz3;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxz3;-><init>(Lmq1;Lli2;Lra1;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_24
    return-void
.end method

.method public static final p(Ljava/util/ArrayList;ILli2;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-gez p1, :cond_2

    if-lez p3, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    add-int/2addr p1, p3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    rem-int/2addr p1, p3

    xor-int v0, p1, p3

    neg-int v1, p1

    or-int/2addr v1, p1

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1f

    and-int/2addr p3, v0

    add-int/2addr p1, p3

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldi2;

    iget-object p1, p2, Lli2;->j:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpf2;

    if-eqz p1, :cond_6

    iget-object p2, p1, Lpf2;->a:Lli2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lpf2;->b:Lkh2;

    invoke-virtual {p3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmq1;

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p3, Lmq1;->a:Ljava/util/List;

    iget v1, p0, Ldi2;->a:I

    invoke-static {v0, v1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lci2;->a:Ljava/util/List;

    if-eqz v0, :cond_5

    iget v1, p0, Ldi2;->b:I

    invoke-static {v0, v1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj2;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p0}, Lli2;->e(Ldi2;)V

    iget-object p0, p1, Lpf2;->c:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu3;

    iget p1, v0, Lnj2;->a:F

    iget v0, v0, Lnj2;->b:F

    invoke-static {p0, p3, p1, v0}, Lpo1;->h(Lnu3;Lmq1;FF)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lli2;->d(J)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-virtual {p2, p0}, Lli2;->e(Ldi2;)V

    return-void
.end method

.method public static final q(Ljava/lang/String;Lv30;Lra1;FLra1;JLga1;Lga1;Lt30;I)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v0, p9

    move/from16 v1, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lv30;->b:I

    iget v4, v2, Lv30;->a:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x469e98c1

    invoke-virtual {v0, v5}, Lt30;->c0(I)Lt30;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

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
    move-object/from16 v5, p0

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
    and-int/lit16 v7, v1, 0x180

    move-object/from16 v8, p2

    if-nez v7, :cond_5

    invoke-virtual {v0, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v1, 0xc00

    move/from16 v12, p3

    if-nez v7, :cond_7

    invoke-virtual {v0, v12}, Lt30;->c(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v1, 0x6000

    move-object/from16 v13, p4

    if-nez v7, :cond_9

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v6, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v1

    move-wide/from16 v14, p5

    if-nez v7, :cond_b

    invoke-virtual {v0, v14, v15}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v6, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v1

    move-object/from16 v10, p7

    if-nez v7, :cond_d

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v7, 0x80000

    :goto_7
    or-int/2addr v6, v7

    :cond_d
    const/high16 v7, 0xc00000

    and-int/2addr v7, v1

    move-object/from16 v9, p8

    if-nez v7, :cond_f

    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/high16 v7, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v7, 0x400000

    :goto_8
    or-int/2addr v6, v7

    :cond_f
    move/from16 v16, v6

    const v6, 0x492493

    and-int v6, v16, v6

    const v7, 0x492492

    const/4 v11, 0x1

    if-eq v6, v7, :cond_10

    move v6, v11

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    and-int/lit8 v7, v16, 0x1

    invoke-virtual {v0, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, Ljy1;->a:Lwi3;

    invoke-virtual {v0, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhx0;

    invoke-static {v4, v3}, Lwr1;->N(II)I

    move-result v7

    if-ge v7, v11, :cond_11

    goto :goto_a

    :cond_11
    move v11, v7

    :goto_a
    div-int v7, v4, v11

    div-int v11, v3, v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "720p"

    const-string v11, "1080p"

    move-object/from16 v17, v0

    const-string v0, "4K"

    filled-new-array {v7, v11, v0}, [Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x18

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x1e

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v19, 0x3c

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v19, 0x10e

    move-object/from16 v21, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x168

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v0, v5}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x2d0

    if-eq v1, v2, :cond_12

    const/16 v2, 0x870

    if-eq v1, v2, :cond_13

    move-object v7, v11

    :cond_12
    move-object v11, v0

    goto :goto_b

    :cond_13
    move-object v11, v0

    move-object/from16 v7, v20

    :goto_b
    new-instance v0, Lzr2;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v1, v6

    move-object v2, v9

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v9, v21

    invoke-direct/range {v0 .. v15}, Lzr2;-><init>(Lhx0;Lga1;Ljava/lang/String;Lv30;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lra1;Ljava/util/List;Lga1;Ljava/util/List;FLra1;J)V

    const v1, 0x36b33488

    move-object/from16 v3, p9

    invoke-static {v1, v0, v3}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    shr-int/lit8 v0, v16, 0x15

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v4, v0, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v5}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    goto :goto_c

    :cond_14
    invoke-virtual/range {p9 .. p9}, Lt30;->U()V

    :goto_c
    invoke-virtual/range {p9 .. p9}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Las2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Las2;-><init>(Ljava/lang/String;Lv30;Lra1;FLra1;JLga1;Lga1;I)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_15
    return-void
.end method

.method public static final r(FFLt30;I)V
    .locals 5

    const v0, 0x1aa3fb26

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ls52;->a:Ls52;

    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {p2, v1}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    sget-wide v2, Lvg2;->l:J

    sget-object v4, Lzk1;->n:Lyf1;

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, p2, v2}, Lar;->a(Lv52;Lt30;I)V

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {p2, v0}, Lkr1;->m(Lt30;Lv52;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lt30;->U()V

    :goto_1
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lyr2;

    invoke-direct {v0, p0, p1, p3}, Lyr2;-><init>(FFI)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_2
    return-void
.end method

.method public static final s(Ljava/lang/String;Lt30;I)V
    .locals 5

    const v0, 0x3edb8a18

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p1, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    if-eq v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x0

    invoke-static {p0, v3, p1, v0, v2}, Lwr1;->v(Ljava/lang/String;Lv52;Lt30;II)V

    sget-object v0, Ls52;->a:Ls52;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {p1, v0}, Lkr1;->m(Lt30;Lv52;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lt30;->U()V

    :goto_2
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lit0;

    invoke-direct {v0, p0, p2, v1}, Lit0;-><init>(Ljava/lang/String;II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_3
    return-void
.end method

.method public static final t(Ljava/lang/String;Lt30;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x766b5c98

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x1

    if-eq v4, v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    move v4, v2

    sget-wide v2, Lvg2;->w:J

    const/16 v6, 0xa

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v6

    move v8, v5

    move-wide/from16 v23, v6

    move v7, v4

    move-wide/from16 v4, v23

    sget-object v6, Li91;->l:Li91;

    and-int/lit8 v7, v7, 0xe

    const v9, 0x186180

    or-int v20, v7, v9

    const/16 v21, 0x0

    const v22, 0x3ffaa

    const/4 v1, 0x0

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lt30;->U()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Loa3;

    move/from16 v3, p2

    const/4 v13, 0x1

    invoke-direct {v2, v0, v3, v13}, Loa3;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_4
    return-void
.end method

.method public static final u(Ljava/lang/String;Lt30;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x29346f43

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, p2, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v1, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    move v5, v3

    sget-wide v2, Lvg2;->F:J

    const/16 v6, 0xa

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v6

    move v8, v5

    move-wide/from16 v23, v6

    move v7, v4

    move-wide/from16 v4, v23

    sget-object v6, Li91;->l:Li91;

    and-int/lit8 v7, v7, 0xe

    const v9, 0x186180

    or-int v20, v7, v9

    const/16 v21, 0x0

    const v22, 0x3ffaa

    const/4 v1, 0x0

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lt30;->U()V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Loa3;

    move/from16 v3, p2

    const/4 v13, 0x2

    invoke-direct {v2, v0, v3, v13}, Loa3;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_4
    return-void
.end method

.method public static final v(Ljava/lang/String;Lv52;Lt30;II)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x64d5c1a0

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v4, p1

    goto :goto_2

    :cond_1
    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_1

    :cond_2
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :goto_2
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v3, :cond_4

    sget-object v3, Ls52;->a:Ls52;

    move-object/from16 v24, v3

    move v3, v2

    move-object/from16 v2, v24

    goto :goto_4

    :cond_4
    move v3, v2

    move-object v2, v4

    :goto_4
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v3

    move-object v1, v4

    sget-wide v3, Lvg2;->G:J

    const/16 v6, 0xb

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v8

    move v6, v7

    sget-object v7, Li91;->l:Li91;

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v10

    and-int/lit8 v5, v5, 0x70

    const v6, 0x6186180

    or-int v21, v5, v6

    const/16 v22, 0x0

    const v23, 0x3fea8

    move-wide v5, v8

    const/4 v8, 0x0

    move-wide v9, v10

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v1 .. v23}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lt30;->U()V

    move-object v2, v4

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v3, Lvd;

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct {v3, v0, v2, v4, v5}, Lvd;-><init>(Ljava/lang/String;Lv52;II)V

    iput-object v3, v1, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final w(Ljava/util/List;Ljava/lang/Object;Lra1;Lv52;ZZLt30;II)V
    .locals 37

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4b8fca05

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v9, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v13, 0x100

    if-eqz v4, :cond_2

    move v4, v13

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v5, p3

    goto :goto_4

    :cond_3
    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0x6000

    move/from16 v7, p4

    goto :goto_6

    :cond_5
    move/from16 v7, p4

    invoke-virtual {v9, v7}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x4000

    goto :goto_5

    :cond_6
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v0, v8

    :goto_6
    and-int/lit8 v8, p8, 0x20

    const/high16 v10, 0x30000

    if-eqz v8, :cond_8

    or-int/2addr v0, v10

    :cond_7
    move/from16 v10, p5

    goto :goto_8

    :cond_8
    and-int v10, p7, v10

    if-nez v10, :cond_7

    move/from16 v10, p5

    invoke-virtual {v9, v10}, Lt30;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000

    goto :goto_7

    :cond_9
    const/high16 v11, 0x10000

    :goto_7
    or-int/2addr v0, v11

    :goto_8
    const v11, 0x12493

    and-int/2addr v11, v0

    const v14, 0x12492

    const/4 v5, 0x1

    if-eq v11, v14, :cond_a

    move v11, v5

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v9, v14, v11}, Lt30;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_1f

    sget-object v14, Ls52;->a:Ls52;

    if-eqz v4, :cond_b

    move-object v4, v14

    goto :goto_a

    :cond_b
    move-object/from16 v4, p3

    :goto_a
    if-eqz v6, :cond_c

    move v6, v5

    goto :goto_b

    :cond_c
    move v6, v7

    :goto_b
    if-eqz v8, :cond_d

    const/16 v27, 0x0

    goto :goto_c

    :cond_d
    move/from16 v27, v10

    :goto_c
    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v7

    sget-wide v10, Lvg2;->g:J

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lb13;->b(F)La13;

    move-result-object v8

    invoke-static {v7, v10, v11, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v7

    new-instance v10, Lzf;

    new-instance v11, Lvf;

    invoke-direct {v11, v5}, Lvf;-><init>(I)V

    invoke-direct {v10, v8, v11}, Lzf;-><init>(FLva1;)V

    sget-object v8, Lpm0;->o:Lvo;

    const/4 v11, 0x6

    invoke-static {v10, v8, v9, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    iget-wide v10, v9, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v9, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v12, v9, Lt30;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v9, v15}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_d
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v9, v12, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v9, v8, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v11, v9, Lt30;->S:Z

    if-nez v11, :cond_f

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    invoke-static {v10, v9, v10, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v9, v8, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v7, -0x2b6979f7

    invoke-virtual {v9, v7}, Lt30;->a0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lz53;

    if-eqz v6, :cond_11

    iget-object v7, v12, Lz53;->a:Ljava/lang/Object;

    invoke-static {v7, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move v7, v5

    goto :goto_f

    :cond_11
    const/4 v7, 0x0

    :goto_f
    if-nez v6, :cond_12

    sget-wide v10, Lvg2;->I:J

    goto :goto_10

    :cond_12
    if-eqz v7, :cond_13

    sget-wide v10, Ljz;->b:J

    goto :goto_10

    :cond_13
    sget-wide v10, Lvg2;->G:J

    :goto_10
    if-eqz v27, :cond_14

    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v8, v15, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    goto :goto_11

    :cond_14
    move-object v8, v14

    :goto_11
    sget-object v15, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v8, v15}, Lv52;->e(Lv52;)Lv52;

    move-result-object v8

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, Lb13;->b(F)La13;

    move-result-object v15

    invoke-static {v8, v15}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v8

    if-eqz v7, :cond_15

    sget-wide v18, Lvg2;->o:J

    :goto_12
    move/from16 p3, v6

    move-wide/from16 v5, v18

    goto :goto_13

    :cond_15
    sget-wide v18, Ljz;->l:J

    goto :goto_12

    :goto_13
    sget-object v7, Lzk1;->n:Lyf1;

    invoke-static {v8, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    and-int/lit16 v6, v0, 0x380

    if-ne v6, v13, :cond_16

    const/4 v6, 0x1

    goto :goto_14

    :cond_16
    const/4 v6, 0x0

    :goto_14
    invoke-virtual {v9, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v7, v6, :cond_18

    :cond_17
    new-instance v7, Lvm1;

    const/16 v6, 0x19

    invoke-direct {v7, v3, v6, v12}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lga1;

    const/16 v6, 0xe

    const/4 v8, 0x0

    move/from16 v13, p3

    invoke-static {v5, v13, v8, v7, v6}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v27, :cond_19

    move v7, v6

    goto :goto_15

    :cond_19
    const/high16 v7, 0x41200000    # 10.0f

    :goto_15
    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-static {v5, v7, v8, v15}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v5

    sget-object v7, Lpm0;->p:Lvo;

    new-instance v8, Lzf;

    new-instance v15, Lvf;

    move/from16 v29, v0

    const/4 v0, 0x0

    invoke-direct {v15, v0}, Lvf;-><init>(I)V

    invoke-direct {v8, v6, v15}, Lzf;-><init>(FLva1;)V

    const/16 v0, 0x36

    invoke-static {v8, v7, v9, v0}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v0

    iget-wide v6, v9, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v9, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v15, v9, Lt30;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v9, v8}, Lt30;->k(Lga1;)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_16
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v9, v8, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v9, v0, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v7, v9, Lt30;->S:Z

    if-nez v7, :cond_1b

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    invoke-static {v6, v9, v6, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v9, v0, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v0, v4

    iget-object v4, v12, Lz53;->c:Lvg1;

    if-nez v4, :cond_1d

    const v4, 0xe75d973

    invoke-virtual {v9, v4}, Lt30;->a0(I)V

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    move-wide v7, v10

    move/from16 v30, v13

    const/4 v13, 0x1

    goto :goto_17

    :cond_1d
    const/4 v15, 0x0

    const v5, 0xe75d974

    invoke-virtual {v9, v5}, Lt30;->a0(I)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v6

    move-wide v7, v10

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    move/from16 v30, v13

    const/4 v13, 0x1

    invoke-static/range {v4 .. v11}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    :goto_17
    iget-object v4, v12, Lz53;->b:Ljava/lang/String;

    const/16 v5, 0xb

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v5

    sget-object v10, Li91;->l:Li91;

    const/16 v25, 0x6000

    const v26, 0x3bfaa

    move-wide/from16 v35, v7

    move-wide v8, v5

    move-wide/from16 v6, v35

    const/4 v5, 0x0

    const/4 v11, 0x0

    move/from16 v16, v13

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    const/16 v22, 0x2

    const/16 v17, 0x0

    const/16 v23, 0x100

    const/16 v18, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x1

    move/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v34, v24

    const v24, 0x186000

    move-object/from16 p3, v0

    move/from16 v31, v23

    move/from16 v0, v32

    move-object/from16 v23, p6

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    move-object/from16 v4, p3

    move v5, v0

    move/from16 v0, v29

    move/from16 v6, v30

    move/from16 v13, v31

    move-object/from16 v14, v34

    goto/16 :goto_e

    :cond_1e
    move-object/from16 p3, v4

    move v0, v5

    move/from16 v30, v6

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    move/from16 v6, v27

    move/from16 v5, v30

    goto :goto_18

    :cond_1f
    invoke-virtual {v9}, Lt30;->U()V

    move v5, v7

    move v6, v10

    move-object/from16 v4, p3

    :goto_18
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lzz3;

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lzz3;-><init>(Ljava/util/List;Ljava/lang/Object;Lra1;Lv52;ZZII)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_20
    return-void
.end method

.method public static final x(ZLga1;Lt30;I)V
    .locals 27

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const v2, 0xc8d79f2

    invoke-virtual {v6, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, p3, 0x6

    const/4 v10, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v6, v0}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_4

    move v3, v11

    goto :goto_3

    :cond_4
    move v3, v9

    :goto_3
    and-int/2addr v2, v11

    invoke-virtual {v6, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v6, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lhx0;

    if-eqz v0, :cond_5

    sget-wide v2, Lvg2;->o:J

    goto :goto_4

    :cond_5
    sget-wide v2, Lvg2;->j:J

    :goto_4
    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v4, 0x0

    const-string v5, "stroke_chip_bg"

    invoke-static/range {v2 .. v8}, Lcd3;->a(JLgh3;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object v13

    if-eqz v0, :cond_6

    sget-wide v2, Ljz;->b:J

    goto :goto_5

    :cond_6
    sget-wide v2, Lvg2;->F:J

    :goto_5
    const/16 v7, 0x180

    const/16 v8, 0xa

    const/4 v4, 0x0

    const-string v5, "stroke_chip_fg"

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v8}, Lcd3;->a(JLgh3;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object v14

    const/high16 v2, 0x42100000    # 36.0f

    sget-object v3, Ls52;->a:Ls52;

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v2, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljz;

    iget-wide v7, v5, Ljz;->a:J

    sget-object v5, Lzk1;->n:Lyf1;

    invoke-static {v2, v7, v8, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0xf

    invoke-static {v2, v9, v5, v1, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v10}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v2

    sget-object v4, Lpm0;->p:Lvo;

    new-instance v5, Lzf;

    new-instance v7, Lvf;

    invoke-direct {v7, v11}, Lvf;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-direct {v5, v8, v7}, Lzf;-><init>(FLva1;)V

    const/16 v7, 0x36

    invoke-static {v5, v4, v6, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v10, v6, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v6, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v10, v6, Lt30;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v6, v9}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_6
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v6, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v6, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v7, v6, Lt30;->S:Z

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v5, v6, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v6, v4, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lkn1;->y:Lvg1;

    if-eqz v2, :cond_a

    goto/16 :goto_7

    :cond_a
    new-instance v16, Lug1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.BorderColor"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltz3;->a:I

    new-instance v2, Lgg3;

    sget-wide v4, Ljz;->b:J

    invoke-direct {v2, v4, v5}, Lgg3;-><init>(J)V

    new-instance v4, Lzh2;

    invoke-direct {v4}, Lzh2;-><init>()V

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v4, v5, v7}, Lzh2;->i(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v5}, Lzh2;->e(F)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5}, Lzh2;->m(F)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v5}, Lzh2;->f(F)V

    invoke-virtual {v4, v7}, Lzh2;->l(F)V

    invoke-virtual {v4}, Lzh2;->b()V

    const v5, 0x4150f5c3    # 13.06f

    const v7, 0x40a6147b    # 5.19f

    invoke-virtual {v4, v5, v7}, Lzh2;->i(FF)V

    const/high16 v9, 0x40700000    # 3.75f

    invoke-virtual {v4, v9, v9}, Lzh2;->h(FF)V

    const/high16 v9, 0x40f80000    # 7.75f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v4, v9, v10}, Lzh2;->g(FF)V

    invoke-virtual {v4, v8}, Lzh2;->e(F)V

    const/high16 v8, -0x3f900000    # -3.75f

    invoke-virtual {v4, v8}, Lzh2;->m(F)V

    invoke-virtual {v4, v5, v7}, Lzh2;->g(FF)V

    invoke-virtual {v4}, Lzh2;->b()V

    const v5, 0x418f0a3d    # 17.88f

    const v7, 0x40fbd70a    # 7.87f

    invoke-virtual {v4, v5, v7}, Lzh2;->i(FF)V

    invoke-virtual {v4, v8, v8}, Lzh2;->h(FF)V

    const v8, 0x3fea3d71    # 1.83f

    const v9, -0x4015c28f    # -1.83f

    invoke-virtual {v4, v8, v9}, Lzh2;->h(FF)V

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f828f5c    # 1.02f

    const v21, -0x413851ec    # -0.39f

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    const v8, 0x4015c28f    # 2.34f

    invoke-virtual {v4, v8, v8}, Lzh2;->h(FF)V

    const/16 v22, 0x0

    const v23, 0x3fb47ae1    # 1.41f

    const v19, 0x3ec7ae14    # 0.39f

    const v20, 0x3ec7ae14    # 0.39f

    const v21, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v4, v5, v7}, Lzh2;->g(FF)V

    invoke-virtual {v4}, Lzh2;->b()V

    iget-object v4, v4, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v2

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v24}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v16 .. v16}, Lug1;->b()Lvg1;

    move-result-object v2

    sput-object v2, Lkn1;->y:Lvg1;

    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljz;

    iget-wide v4, v4, Ljz;->a:J

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const-string v3, "Stroke"

    move-object/from16 v7, p2

    invoke-static/range {v2 .. v9}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljz;

    iget-wide v4, v2, Ljz;->a:J

    const/16 v2, 0xb

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v6

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    const-string v2, "Stroke"

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x2

    const-wide/16 v13, 0x0

    const/16 v17, 0x1

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x1

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v22

    const v22, 0x186000

    move/from16 v0, v21

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lt30;->U()V

    :goto_8
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v2, Lo01;

    const/4 v13, 0x2

    move/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v3, v1, v4, v13}, Lo01;-><init>(ZLga1;II)V

    iput-object v2, v0, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final y(ZLga1;Lk20;Lt30;I)V
    .locals 12

    move-object v0, p2

    move-object v5, p3

    move/from16 v8, p4

    const v1, 0x752374b0

    invoke-virtual {p3, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {p3, p0}, Lt30;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    invoke-virtual {p3, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/2addr v1, v10

    invoke-virtual {p3, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p0, :cond_3

    sget-wide v1, Lvg2;->o:J

    goto :goto_3

    :cond_3
    sget-wide v1, Lvg2;->j:J

    :goto_3
    const/16 v6, 0x180

    const/16 v7, 0xa

    const/4 v3, 0x0

    const-string v4, "style_btn_bg"

    invoke-static/range {v1 .. v7}, Lcd3;->a(JLgh3;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object v11

    if-eqz p0, :cond_4

    sget-wide v1, Ljz;->b:J

    goto :goto_4

    :cond_4
    sget-wide v1, Lvg2;->F:J

    :goto_4
    const/16 v6, 0x180

    const/16 v7, 0xa

    const/4 v3, 0x0

    const-string v4, "style_btn_tint"

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcd3;->a(JLgh3;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object v1

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {v2, v3}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljz;

    iget-wide v3, v3, Ljz;->a:J

    sget-object v6, Lzk1;->n:Lyf1;

    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v2, v9, v3, p1, v4}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->j:Lwo;

    invoke-static {v3, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v6, v5, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p3}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {p3, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {p3}, Lt30;->e0()V

    iget-boolean v9, v5, Lt30;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {p3, v7}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, Lt30;->n0()V

    :goto_5
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {p3, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {p3, v3, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v6, v5, Lt30;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v4, p3, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {p3, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lp60;->a:Lv50;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz;

    iget-wide v3, v1, Ljz;->a:J

    new-instance v1, Ljz;

    invoke-direct {v1, v3, v4}, Ljz;-><init>(J)V

    invoke-virtual {v2, v1}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v1

    new-instance v2, Ln4;

    invoke-direct {v2, p2}, Ln4;-><init>(Lk20;)V

    const v3, -0x5e078356

    invoke-static {v3, v2, p3}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, p3, v3}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    invoke-virtual {p3, v10}, Lt30;->p(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lt30;->U()V

    :goto_6
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lbm0;

    invoke-direct {v2, p0, p1, p2, v8}, Lbm0;-><init>(ZLga1;Lk20;I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final z(Ljava/lang/String;FJJFLh91;Lnm3;Lz81;Ljava/lang/String;FFLjava/util/List;JIJJJJLva1;Lva1;Lia1;Lra1;Ljava/lang/String;Lra1;Lrm3;Lra1;Lga1;Ljava/util/List;Lra1;Lra1;Lra1;Ljava/util/List;Lra1;Lr31;Ljava/util/List;Ljava/lang/Object;Lra1;Lra1;Lv52;Lt30;I)V
    .locals 66

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v0, p16

    move-object/from16 v1, p29

    move-object/from16 v8, p46

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0xf00ee4c

    invoke-virtual {v8, v9}, Lt30;->c0(I)Lt30;

    move-object/from16 v9, p0

    invoke-virtual {v8, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p47, v10

    invoke-virtual {v8, v2}, Lt30;->c(F)Z

    move-result v15

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v15, :cond_1

    move/from16 v15, v17

    goto :goto_1

    :cond_1
    move/from16 v15, v16

    :goto_1
    or-int/2addr v10, v15

    invoke-virtual {v8, v3, v4}, Lt30;->e(J)Z

    move-result v15

    const/16 v18, 0x100

    const/16 v19, 0x80

    if-eqz v15, :cond_2

    move/from16 v15, v18

    goto :goto_2

    :cond_2
    move/from16 v15, v19

    :goto_2
    or-int/2addr v10, v15

    invoke-virtual {v8, v5, v6}, Lt30;->e(J)Z

    move-result v15

    const/16 v20, 0x400

    const/16 v21, 0x800

    if-eqz v15, :cond_3

    move/from16 v15, v21

    goto :goto_3

    :cond_3
    move/from16 v15, v20

    :goto_3
    or-int/2addr v10, v15

    invoke-virtual {v8, v7}, Lt30;->c(F)Z

    move-result v15

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v15, :cond_4

    move/from16 v15, v23

    goto :goto_4

    :cond_4
    move/from16 v15, v22

    :goto_4
    or-int/2addr v10, v15

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v8, v15}, Lt30;->d(I)Z

    move-result v15

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v15, :cond_5

    move/from16 v15, v25

    goto :goto_5

    :cond_5
    move/from16 v15, v24

    :goto_5
    or-int/2addr v10, v15

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v8, v15}, Lt30;->d(I)Z

    move-result v15

    const/high16 v26, 0x100000

    const/high16 v27, 0x80000

    if-eqz v15, :cond_6

    move/from16 v15, v26

    goto :goto_6

    :cond_6
    move/from16 v15, v27

    :goto_6
    or-int/2addr v10, v15

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v8, v15}, Lt30;->d(I)Z

    move-result v15

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    if-eqz v15, :cond_7

    move/from16 v15, v29

    goto :goto_7

    :cond_7
    move/from16 v15, v28

    :goto_7
    or-int/2addr v10, v15

    move-object/from16 v15, p10

    invoke-virtual {v8, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v30

    const/high16 v31, 0x2000000

    const/high16 v32, 0x4000000

    if-eqz v30, :cond_8

    move/from16 v30, v32

    goto :goto_8

    :cond_8
    move/from16 v30, v31

    :goto_8
    or-int v10, v10, v30

    invoke-virtual {v8, v12}, Lt30;->c(F)Z

    move-result v30

    const/high16 v33, 0x10000000

    const/high16 v34, 0x20000000

    if-eqz v30, :cond_9

    move/from16 v30, v34

    goto :goto_9

    :cond_9
    move/from16 v30, v33

    :goto_9
    or-int v10, v10, v30

    invoke-virtual {v8, v13}, Lt30;->c(F)Z

    move-result v30

    if-eqz v30, :cond_a

    const/16 v30, 0x4

    goto :goto_a

    :cond_a
    const/16 v30, 0x2

    :goto_a
    const/high16 v35, 0x6000000

    or-int v30, v35, v30

    move-object/from16 v11, p13

    invoke-virtual {v8, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_b

    move/from16 v36, v17

    goto :goto_b

    :cond_b
    move/from16 v36, v16

    :goto_b
    or-int v30, v30, v36

    move/from16 v36, v10

    move-wide/from16 v9, p14

    invoke-virtual {v8, v9, v10}, Lt30;->e(J)Z

    move-result v37

    if-eqz v37, :cond_c

    move/from16 v37, v18

    goto :goto_c

    :cond_c
    move/from16 v37, v19

    :goto_c
    or-int v30, v30, v37

    invoke-virtual {v8, v0}, Lt30;->d(I)Z

    move-result v37

    if-eqz v37, :cond_d

    move/from16 v37, v21

    goto :goto_d

    :cond_d
    move/from16 v37, v20

    :goto_d
    or-int v30, v30, v37

    move-wide/from16 v9, p17

    invoke-virtual {v8, v9, v10}, Lt30;->e(J)Z

    move-result v37

    if-eqz v37, :cond_e

    move/from16 v37, v23

    goto :goto_e

    :cond_e
    move/from16 v37, v22

    :goto_e
    or-int v30, v30, v37

    move-wide/from16 v14, p19

    invoke-virtual {v8, v14, v15}, Lt30;->e(J)Z

    move-result v38

    if-eqz v38, :cond_f

    move/from16 v38, v25

    goto :goto_f

    :cond_f
    move/from16 v38, v24

    :goto_f
    or-int v30, v30, v38

    move-wide/from16 v9, p21

    invoke-virtual {v8, v9, v10}, Lt30;->e(J)Z

    move-result v38

    if-eqz v38, :cond_10

    goto :goto_10

    :cond_10
    move/from16 v26, v27

    :goto_10
    or-int v26, v30, v26

    move-wide/from16 v9, p23

    invoke-virtual {v8, v9, v10}, Lt30;->e(J)Z

    move-result v27

    if-eqz v27, :cond_11

    move/from16 v27, v29

    goto :goto_11

    :cond_11
    move/from16 v27, v28

    :goto_11
    or-int v26, v26, v27

    move-object/from16 v9, p26

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v10, v34

    goto :goto_12

    :cond_12
    move/from16 v10, v33

    :goto_12
    or-int v10, v26, v10

    move-object/from16 v9, p27

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/16 v26, 0x4

    goto :goto_13

    :cond_13
    const/16 v26, 0x2

    :goto_13
    const v27, 0x1b0c00

    or-int v26, v27, v26

    move-object/from16 v9, p28

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    move/from16 v27, v17

    goto :goto_14

    :cond_14
    move/from16 v27, v16

    :goto_14
    or-int v26, v26, v27

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_15

    move/from16 v27, v18

    goto :goto_15

    :cond_15
    move/from16 v27, v19

    :goto_15
    or-int v26, v26, v27

    if-nez p31, :cond_16

    const/16 v27, -0x1

    :goto_16
    move/from16 v9, v27

    goto :goto_17

    :cond_16
    invoke-virtual/range {p31 .. p31}, Ljava/lang/Enum;->ordinal()I

    move-result v27

    goto :goto_16

    :goto_17
    invoke-virtual {v8, v9}, Lt30;->d(I)Z

    move-result v9

    if-eqz v9, :cond_17

    move/from16 v9, v23

    goto :goto_18

    :cond_17
    move/from16 v9, v22

    :goto_18
    or-int v9, v26, v9

    move/from16 v26, v9

    move-object/from16 v9, p34

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    move/from16 v27, v29

    goto :goto_19

    :cond_18
    move/from16 v27, v28

    :goto_19
    or-int v26, v26, v27

    move-object/from16 v9, p35

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_19

    move/from16 v27, v32

    goto :goto_1a

    :cond_19
    move/from16 v27, v31

    :goto_1a
    or-int v26, v26, v27

    move-object/from16 v9, p36

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1a

    move/from16 v33, v34

    :cond_1a
    or-int v26, v26, v33

    move-object/from16 v9, p37

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b

    const/16 v35, 0x4

    goto :goto_1b

    :cond_1b
    const/16 v35, 0x2

    :goto_1b
    const/high16 v27, 0x180000

    or-int v27, v27, v35

    move-object/from16 v9, p38

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1c

    move/from16 v16, v17

    :cond_1c
    or-int v16, v27, v16

    move-object/from16 v9, p39

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1d

    goto :goto_1c

    :cond_1d
    move/from16 v18, v19

    :goto_1c
    or-int v16, v16, v18

    move-object/from16 v9, p40

    invoke-virtual {v8, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v20, v21

    :cond_1e
    or-int v16, v16, v20

    move-object/from16 v9, p41

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    move/from16 v22, v23

    :cond_1f
    or-int v16, v16, v22

    move-object/from16 v9, p42

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v24, v25

    :cond_20
    or-int v16, v16, v24

    move-object/from16 v9, p44

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_21

    move/from16 v28, v29

    :cond_21
    or-int v16, v16, v28

    move-object/from16 v9, p45

    invoke-virtual {v8, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v31, v32

    :cond_22
    or-int v64, v16, v31

    const v16, 0x12492493

    and-int v9, v36, v16

    move/from16 v17, v10

    const v10, 0x12492492

    const/16 v18, 0x1

    if-ne v9, v10, :cond_24

    const v9, 0x10492493

    and-int v9, v17, v9

    const v11, 0x10492492

    if-ne v9, v11, :cond_24

    and-int v9, v26, v16

    if-ne v9, v10, :cond_24

    const v9, 0x2492493

    and-int v9, v64, v9

    const v10, 0x2492492

    if-eq v9, v10, :cond_23

    goto :goto_1d

    :cond_23
    const/4 v9, 0x0

    goto :goto_1e

    :cond_24
    :goto_1d
    move/from16 v9, v18

    :goto_1e
    and-int/lit8 v10, v36, 0x1

    invoke-virtual {v8, v10, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ll30;->a:Ldf1;

    if-ne v9, v10, :cond_25

    invoke-static/range {p0 .. p0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v9

    invoke-virtual {v8, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lq82;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_26

    const/high16 v11, 0x41200000    # 10.0f

    move-object/from16 v28, v9

    const/high16 v9, 0x44160000    # 600.0f

    invoke-static {v2, v11, v9}, Lho1;->z(FFF)F

    move-result v9

    new-instance v11, Lgh2;

    invoke-direct {v11, v9}, Lgh2;-><init>(F)V

    invoke-virtual {v8, v11}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_26
    move-object/from16 v28, v9

    :goto_1f
    check-cast v11, Lgh2;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_27

    new-instance v9, Lih2;

    invoke-direct {v9, v3, v4}, Lih2;-><init>(J)V

    invoke-virtual {v8, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lih2;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_28

    new-instance v2, Lih2;

    invoke-direct {v2, v5, v6}, Lih2;-><init>(J)V

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lih2;

    move-object/from16 v29, v2

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v10, :cond_29

    const/high16 v2, 0x42700000    # 60.0f

    invoke-static {v7, v3, v2}, Lho1;->z(FFF)F

    move-result v2

    new-instance v4, Lgh2;

    invoke-direct {v4, v2}, Lgh2;-><init>(F)V

    invoke-virtual {v8, v4}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_29
    check-cast v2, Lgh2;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_2a

    invoke-static/range {p7 .. p7}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    invoke-virtual {v8, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lq82;

    move/from16 v16, v3

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_2b

    invoke-static/range {p8 .. p8}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lq82;

    move-object/from16 v30, v2

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2c

    invoke-static/range {p9 .. p9}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v55, v2

    check-cast v55, Lq82;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2d

    invoke-static/range {p10 .. p10}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v56, v2

    check-cast v56, Lq82;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2e

    new-instance v2, Lgh2;

    invoke-direct {v2, v12}, Lgh2;-><init>(F)V

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v57, v2

    check-cast v57, Lgh2;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_2f

    new-instance v2, Lgh2;

    invoke-direct {v2, v13}, Lgh2;-><init>(F)V

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v58, v2

    check-cast v58, Lgh2;

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lhx0;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v8, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/content/Context;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_30

    new-instance v2, Lhh2;

    invoke-direct {v2, v0}, Lhh2;-><init>(I)V

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Lhh2;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    const/16 v31, 0x0

    if-ne v0, v10, :cond_31

    invoke-static/range {v31 .. v31}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lq82;

    move-object/from16 v32, v3

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    const-wide/16 v19, 0x0

    const/16 v21, 0x18

    if-ne v3, v10, :cond_33

    ushr-long v22, v5, v21

    cmp-long v3, v22, v19

    if-eqz v3, :cond_32

    const-wide/32 v22, 0xffffff

    and-long v22, v5, v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_20

    :cond_32
    move-object/from16 v3, v31

    :goto_20
    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v59, v3

    check-cast v59, Lq82;

    invoke-interface/range {p13 .. p13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Lwm3;

    iget-object v3, v3, Lwm3;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_22

    :cond_34
    move-object/from16 v3, v23

    goto :goto_21

    :cond_35
    move-object/from16 v22, v31

    :goto_22
    move-object/from16 v52, v22

    check-cast v52, Lwm3;

    invoke-static {v8}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v15

    if-eqz v52, :cond_36

    move/from16 v3, v18

    goto :goto_23

    :cond_36
    const/4 v3, 0x0

    :goto_23
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_37

    new-instance v14, Lko3;

    move-object/from16 v1, p30

    move-object/from16 v33, v4

    const/4 v5, 0x0

    move-object/from16 v4, p32

    invoke-direct {v14, v1, v4, v5}, Lko3;-><init>(Lra1;Lra1;I)V

    invoke-virtual {v8, v14}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_37
    move-object/from16 v1, p30

    move-object/from16 v33, v4

    move-object/from16 v4, p32

    :goto_24
    check-cast v14, Lga1;

    invoke-static {v15, v3, v14, v8}, Lzc2;->g(Lq43;ZLga1;Lt30;)Lbd2;

    move-result-object v45

    invoke-virtual/range {v29 .. v29}, Lih2;->g()J

    move-result-wide v5

    ushr-long v5, v5, v21

    cmp-long v3, v5, v19

    if-eqz v3, :cond_38

    invoke-virtual/range {v30 .. v30}, Lgh2;->g()F

    move-result v3

    cmpl-float v3, v3, v16

    if-lez v3, :cond_38

    move/from16 v5, v18

    goto :goto_25

    :cond_38
    const/4 v5, 0x0

    :goto_25
    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_39

    move/from16 v36, v18

    goto :goto_26

    :cond_39
    const/16 v36, 0x0

    :goto_26
    if-nez v36, :cond_3a

    invoke-virtual {v2}, Lhh2;->g()I

    move-result v3

    move/from16 v6, v18

    if-ne v3, v6, :cond_3a

    goto :goto_27

    :cond_3a
    const/4 v6, 0x0

    :goto_27
    if-eqz v36, :cond_3c

    const v3, -0x2250266

    invoke-virtual {v8, v3}, Lt30;->a0(I)V

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_3b

    new-instance v3, Ltr2;

    const/16 v10, 0xe

    invoke-direct {v3, v0, v10}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, Lga1;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lt30;->p(Z)V

    goto :goto_28

    :cond_3c
    const/4 v10, 0x0

    const v3, -0x2247daf

    invoke-virtual {v8, v3}, Lt30;->a0(I)V

    invoke-virtual {v8, v10}, Lt30;->p(Z)V

    move-object/from16 v3, v31

    :goto_28
    if-eqz v6, :cond_3d

    invoke-virtual/range {v45 .. v45}, Lbd2;->b()Z

    move-result v6

    if-eqz v6, :cond_3d

    if-eqz v52, :cond_3d

    const v6, -0x21fc188

    invoke-virtual {v8, v6}, Lt30;->a0(I)V

    new-instance v14, Llo3;

    move-object/from16 v18, p13

    move-wide/from16 v23, p19

    move-object/from16 v19, p29

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v26, v17

    move-object/from16 v20, v45

    move-object/from16 v16, v52

    const/4 v1, 0x2

    move-object/from16 v17, p28

    invoke-direct/range {v14 .. v26}, Llo3;-><init>(Lq43;Lwm3;Lra1;Ljava/util/List;Ljava/lang/String;Lbd2;Lra1;Lra1;JLandroid/content/Context;Lhx0;)V

    move-object v6, v15

    move-object/from16 v4, v26

    const v10, 0x387583c3

    invoke-static {v10, v14, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v10

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lt30;->p(Z)V

    goto :goto_29

    :cond_3d
    move-object v6, v15

    move-object/from16 v4, v17

    move-object/from16 v20, v45

    move-object/from16 v16, v52

    const/4 v1, 0x2

    const/4 v14, 0x0

    const v10, -0x2119d8f

    invoke-virtual {v8, v10}, Lt30;->a0(I)V

    invoke-virtual {v8, v14}, Lt30;->p(Z)V

    move-object/from16 v10, v31

    :goto_29
    if-nez v36, :cond_3e

    const v15, 0x528528cf

    invoke-virtual {v8, v15}, Lt30;->a0(I)V

    new-instance v15, Lia3;

    invoke-direct {v15, v4, v2, v1}, Lia3;-><init>(Lhx0;Lhh2;I)V

    const v1, 0x68331619

    invoke-static {v1, v15, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v31

    invoke-virtual {v8, v14}, Lt30;->p(Z)V

    :goto_2a
    move-object/from16 v1, v31

    goto :goto_2b

    :cond_3e
    const v1, -0x1cf038f

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    invoke-virtual {v8, v14}, Lt30;->p(Z)V

    goto :goto_2a

    :goto_2b
    new-instance v35, Lho3;

    move-object/from16 v42, p13

    move-wide/from16 v48, p19

    move-wide/from16 v38, p21

    move-wide/from16 v40, p23

    move-object/from16 v54, p26

    move-object/from16 v43, p28

    move-object/from16 v44, p30

    move-object/from16 v53, p31

    move-object/from16 v46, p32

    move-object/from16 v37, p41

    move-object/from16 v51, p42

    move-object/from16 v50, v2

    move-object/from16 v47, v4

    move-object/from16 v52, v16

    move-object/from16 v45, v20

    invoke-direct/range {v35 .. v54}, Lho3;-><init>(ZLjava/util/List;JJLjava/util/List;Lra1;Lra1;Lbd2;Lra1;Lhx0;JLhh2;Ljava/lang/Object;Lwm3;Lrm3;Lva1;)V

    move-object/from16 v2, v35

    move-object/from16 v17, v47

    const v4, -0x67b2054c

    invoke-static {v4, v2, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    new-instance v14, Lio3;

    move-wide/from16 v43, p19

    move-wide/from16 v34, p23

    move-object/from16 v46, p26

    move-object/from16 v18, p27

    move-object/from16 v42, p28

    move-object/from16 v40, p29

    move-object/from16 v41, p30

    move-object/from16 v38, p31

    move-object/from16 v39, p32

    move-object/from16 v21, p35

    move-object/from16 v22, p36

    move-object/from16 v23, p37

    move-object/from16 v27, p38

    move-object/from16 v61, p41

    move-object/from16 v62, p42

    move-object/from16 v63, p43

    move-object/from16 v19, p44

    move-object/from16 v47, v0

    move/from16 v24, v5

    move-object/from16 v48, v9

    move-object/from16 v51, v11

    move-object/from16 v31, v16

    move-object/from16 v45, v25

    move-object/from16 v49, v29

    move-object/from16 v52, v30

    move-object/from16 v54, v32

    move-object/from16 v53, v33

    move/from16 v15, v36

    move-object/from16 v60, v50

    move-object/from16 v30, p13

    move-wide/from16 v25, p14

    move-wide/from16 v36, p17

    move-wide/from16 v32, p21

    move-object/from16 v16, p40

    move-object/from16 v29, v20

    move-object/from16 v50, v28

    move-object/from16 v20, p34

    move-object/from16 v28, p39

    invoke-direct/range {v14 .. v63}, Lio3;-><init>(ZLr31;Lhx0;Lia1;Lra1;Ljava/util/List;Lra1;Lra1;Lra1;ZJLjava/util/List;Lra1;Lbd2;Ljava/util/List;Lwm3;JJJLrm3;Lra1;Ljava/lang/String;Lra1;Lra1;JLandroid/content/Context;Lva1;Lq82;Lih2;Lih2;Lq82;Lgh2;Lgh2;Lq82;Lq82;Lq82;Lq82;Lgh2;Lgh2;Lq82;Lhh2;Ljava/util/List;Ljava/lang/Object;Lra1;)V

    const v0, -0x1902d3c7

    invoke-static {v0, v14, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v22

    shr-int/lit8 v0, v64, 0x15

    and-int/lit8 v0, v0, 0x70

    const v4, 0x6000c06

    or-int v24, v4, v0

    const/16 v25, 0x80

    const/16 v21, 0x0

    move-object/from16 v14, p33

    move-object/from16 v15, p45

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v25}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_2c

    :cond_3f
    invoke-virtual/range {p46 .. p46}, Lt30;->U()V

    :goto_2c
    invoke-virtual/range {p46 .. p46}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v1, v0

    new-instance v0, Ljo3;

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move/from16 v47, p47

    move-object/from16 v65, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v47}, Ljo3;-><init>(Ljava/lang/String;FJJFLh91;Lnm3;Lz81;Ljava/lang/String;FFLjava/util/List;JIJJJJLva1;Lva1;Lia1;Lra1;Ljava/lang/String;Lra1;Lrm3;Lra1;Lga1;Ljava/util/List;Lra1;Lra1;Lra1;Ljava/util/List;Lra1;Lr31;Ljava/util/List;Ljava/lang/Object;Lra1;Lra1;Lv52;I)V

    move-object/from16 v1, v65

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_40
    return-void
.end method


# virtual methods
.method public abstract X()Ldi2;
.end method
