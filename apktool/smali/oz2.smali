.class public abstract Loz2;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff35e07aL

    invoke-static {v0, v1}, Lt22;->g(J)J

    move-result-wide v0

    sput-wide v0, Loz2;->a:J

    const-wide v0, 0xffff4b4bL

    invoke-static {v0, v1}, Lt22;->g(J)J

    move-result-wide v0

    sput-wide v0, Loz2;->b:J

    return-void
.end method

.method public static final a(Ljava/lang/String;Lt30;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x3ffd5472

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v2

    sget-wide v2, Lvg2;->H:J

    const/16 v5, 0xc

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v5

    sget-object v7, Ls52;->a:Ls52;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v7, v9, v8}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v7

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ffe8

    move/from16 v20, v4

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lt30;->U()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lit0;

    const/4 v3, 0x5

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lit0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Float;Lga1;Lt30;I)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p3

    move/from16 v0, p4

    const v1, 0x3d583d20

    invoke-virtual {v10, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v10, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    invoke-virtual {v10, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x100

    goto :goto_2

    :cond_3
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v8, 0x1

    if-eq v5, v6, :cond_5

    move v5, v8

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v10, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, Ls52;->a:Ls52;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v9

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v9

    sget-object v11, Lpm0;->p:Lvo;

    new-instance v12, Lzf;

    new-instance v13, Lvf;

    invoke-direct {v13, v8}, Lvf;-><init>(I)V

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-direct {v12, v14, v13}, Lzf;-><init>(FLva1;)V

    const/16 v13, 0x36

    invoke-static {v12, v11, v10, v13}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v11

    iget-wide v12, v10, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v10, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v15, v10, Lt30;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v10, v14}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_4
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v10, v15, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->e:Lfc;

    invoke-static {v10, v11, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->g:Lfc;

    iget-boolean v7, v10, Lt30;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v12, v10, v12, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v10, v6, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v9, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v9, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v7, v9}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v7, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v7

    move-object/from16 v18, v9

    sget-wide v8, Lvg2;->g:J

    sget-object v12, Lzk1;->n:Lyf1;

    invoke-static {v7, v8, v9, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v7

    sget-object v0, Lpm0;->f:Lwo;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    iget-wide v1, v10, Lt30;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {v10, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v3, v10, Lt30;->S:Z

    if-eqz v3, :cond_9

    invoke-virtual {v10, v14}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_5
    invoke-static {v10, v15, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v11, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v10, Lt30;->S:Z

    if-nez v0, :cond_a

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v1, v10, v1, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    invoke-static {v10, v6, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    const v0, 0x6ced5847

    invoke-virtual {v10, v0}, Lt30;->a0(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lho1;->z(FFF)F

    move-result v0

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    sget-wide v1, Lvg2;->o:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v8, v9, v1, v2, v3}, Lt22;->T(JJF)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Lar;->a(Lv52;Lt30;I)V

    :goto_6
    invoke-virtual {v10, v1}, Lt30;->p(Z)V

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    const v0, 0x6c465e8c

    invoke-virtual {v10, v0}, Lt30;->a0(I)V

    goto :goto_6

    :goto_7
    sget-wide v6, Lvg2;->A:J

    const/16 v0, 0xb

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v8

    sget-object v10, Li91;->j:Li91;

    sget-object v0, Lpm0;->j:Lwo;

    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v5

    and-int/lit8 v0, v4, 0xe

    const v2, 0x186180

    or-int v24, v0, v2

    const/16 v25, 0x6000

    const v26, 0x3bfa8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v0, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, p3

    move v2, v0

    move v0, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    if-eqz p2, :cond_d

    const v3, 0x4e87dff8

    invoke-virtual {v10, v3}, Lt30;->a0(I)V

    invoke-static {}, Lzk1;->o()Lvg1;

    move-result-object v3

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v10, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhx0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Ljz;->e:J

    shl-int/lit8 v0, v0, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int/lit16 v11, v0, 0xd80

    const-string v4, "Cancel"

    const/4 v5, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v3 .. v11}, Lwr1;->g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V

    :goto_8
    invoke-virtual {v10, v1}, Lt30;->p(Z)V

    goto :goto_9

    :cond_d
    const v0, 0x4dd8b8a6    # 4.54497472E8f

    invoke-virtual {v10, v0}, Lt30;->a0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lt30;->U()V

    :goto_a
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lo3;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_f
    return-void
.end method

.method public static final c(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;Lt30;I)V
    .locals 60

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v6, p8

    sget-object v9, Lzk1;->n:Lyf1;

    sget-object v10, Lt22;->d:Lzy2;

    sget-object v11, Lpm0;->p:Lvo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v3, Lo03;->a:Lkh2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3cce0f87

    invoke-virtual {v6, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    if-nez v2, :cond_1

    const/4 v15, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :goto_1
    invoke-virtual {v6, v15}, Lt30;->d(I)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v0, v15

    invoke-virtual {v6, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x100

    goto :goto_3

    :cond_3
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v0, v15

    invoke-virtual {v6, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x800

    goto :goto_4

    :cond_4
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v0, v15

    invoke-virtual {v6, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x4000

    goto :goto_5

    :cond_5
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v0, v15

    move-object/from16 v15, p5

    invoke-virtual {v6, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x10000

    :goto_6
    or-int v0, v0, v17

    invoke-virtual {v6, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v18, v12

    if-eqz v17, :cond_7

    const/high16 v17, 0x100000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x80000

    :goto_7
    or-int v0, v0, v17

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x800000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x400000

    :goto_8
    or-int v0, v0, v17

    const v17, 0x492493

    and-int v12, v0, v17

    const v14, 0x492492

    const/4 v8, 0x0

    const/4 v13, 0x1

    if-eq v12, v14, :cond_9

    move v12, v13

    goto :goto_9

    :cond_9
    move v12, v8

    :goto_9
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v6, v14, v12}, Lt30;->R(IZ)Z

    move-result v12

    if-eqz v12, :cond_4e

    sget-object v12, Ljy1;->a:Lwi3;

    invoke-virtual {v6, v12}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhx0;

    if-eqz v2, :cond_b

    const v0, 0x10843d31    # 5.21591E-29f

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    sget-object v0, Ldz2;->e:Ldz2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v0, :cond_a

    const-string v0, "Roto Brush works on video layers."

    goto :goto_a

    :cond_a
    const-string v0, "Turn the stabilizer off to use the Roto Brush on this clip."

    :goto_a
    invoke-static {v0, v6, v8}, Loz2;->a(Ljava/lang/String;Lt30;I)V

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_4f

    new-instance v0, Lnz2;

    const/4 v10, 0x0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v6, v15

    invoke-direct/range {v0 .. v10}, Lnz2;-><init>(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;II)V

    :goto_b
    iput-object v0, v11, Lgu2;->d:Lva1;

    return-void

    :cond_b
    move-object v14, v4

    const v1, 0x105d09e9

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    sget-object v15, Ls52;->a:Ls52;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v22, 0x41000000    # 8.0f

    const-string v4, "Paint over the object in green. Switch to Background and paint red to take areas away."

    const/16 v5, 0x36

    const/16 v7, 0x30

    move-object/from16 v23, v12

    const/4 v12, 0x0

    if-nez p0, :cond_10

    const v0, 0x1086e7cc

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v8}, Loz2;->a(Ljava/lang/String;Lt30;I)V

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Lb13;->b(F)La13;

    move-result-object v1

    invoke-static {v0, v1}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    sget-wide v1, Lvg2;->o:J

    invoke-static {v0, v1, v2, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v0, v8, v12, v14, v1}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    invoke-static {v10, v11, v6, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v4, v6, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v6, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v9, v6, Lt30;->S:Z

    if-eqz v9, :cond_c

    invoke-virtual {v6, v5}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_c
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v6, v5, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v6, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v4, v6, Lt30;->S:Z

    if-nez v4, :cond_d

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v2, v6, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v6, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Ly54;->t()Lvg1;

    move-result-object v0

    sget v1, Ljz;->n:I

    sget-wide v1, Ljz;->b:J

    move-wide v4, v1

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0xdb0

    move v1, v7

    const/4 v7, 0x0

    move v3, v1

    const/4 v1, 0x0

    move v9, v3

    move-wide v3, v4

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-wide v2, v3

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v5, v1}, Lkr1;->m(Lt30;Lv52;)V

    const/16 v1, 0xc

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v6

    move-wide v4, v6

    sget-object v6, Li91;->l:Li91;

    const/16 v21, 0x0

    const v22, 0x3ffaa

    move v1, v0

    const-string v0, "Start Roto Brush"

    move v7, v1

    const/4 v1, 0x0

    move v10, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v20

    const v20, 0x186180

    move-object/from16 v19, p8

    move-object/from16 v29, v23

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v6, v19

    sget-object v0, Ldy0;->a:Lli3;

    sget-object v0, Ldy0;->b:Leu2;

    invoke-static {v0, v6}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v0

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x73c16305

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    move-object/from16 v12, v29

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v6, v0}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v0, 0x41500000    # 13.0f

    const/16 v13, 0x30

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v0, v6, v13, v15}, Lsq1;->c(Lv52;FLt30;II)V

    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v6, v7}, Lt30;->p(Z)V

    goto :goto_e

    :cond_f
    const/4 v7, 0x0

    const/4 v15, 0x1

    const v0, -0x73f84a21

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v6, v15}, Lt30;->p(Z)V

    invoke-virtual {v6, v7}, Lt30;->p(Z)V

    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_4f

    new-instance v0, Lnz2;

    const/4 v10, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnz2;-><init>(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;II)V

    goto/16 :goto_b

    :cond_10
    move-object v14, v12

    move-object v12, v15

    move v15, v13

    move v13, v7

    move v7, v8

    move-object/from16 v8, p0

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    invoke-virtual {v6, v7}, Lt30;->p(Z)V

    iget-object v1, v8, Lyq1;->h:Lez2;

    if-nez v1, :cond_11

    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_4f

    new-instance v0, Lnz2;

    const/4 v10, 0x3

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p9

    move-object v1, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lnz2;-><init>(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;II)V

    goto/16 :goto_b

    :cond_11
    move-object/from16 v13, p2

    move-object/from16 v24, v4

    iget-object v4, v1, Lez2;->a:Ljava/util/List;

    iget-object v3, v8, Lyq1;->a:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v7, v13, Lo03;->d:Lkh2;

    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v13, Lo03;->c:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw03;

    goto :goto_f

    :cond_12
    sget-object v3, Lq03;->a:Lq03;

    :goto_f
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    move-object/from16 v27, v4

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v7

    new-instance v4, Lzf;

    new-instance v2, Lvf;

    invoke-direct {v2, v15}, Lvf;-><init>(I)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-direct {v4, v8, v2}, Lzf;-><init>(FLva1;)V

    invoke-static {v4, v11, v6, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    move-object/from16 v31, v9

    iget-wide v8, v6, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v6, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v32, Li30;->b:Lh30;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v5, v6, Lt30;->S:Z

    if-eqz v5, :cond_13

    invoke-virtual {v6, v4}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_13
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_10
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v6, v5, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v6, v2, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v15, v6, Lt30;->S:Z

    if-nez v15, :cond_14

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_15

    :cond_14
    invoke-static {v8, v6, v8, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_15
    sget-object v14, Lh30;->d:Lfc;

    invoke-static {v6, v14, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v7, Lz53;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "Object"

    move-object/from16 v23, v1

    const/4 v1, 0x0

    invoke-direct {v7, v8, v15, v1}, Lz53;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvg1;)V

    new-instance v8, Lz53;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v2

    const-string v2, "Background"

    invoke-direct {v8, v15, v2, v1}, Lz53;-><init>(Ljava/lang/Object;Ljava/lang/String;Lvg1;)V

    filled-new-array {v7, v8}, [Lz53;

    move-result-object v1

    invoke-static {v1}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    and-int/lit16 v15, v0, 0x380

    const/16 v7, 0x100

    if-ne v15, v7, :cond_16

    const/4 v8, 0x1

    goto :goto_11

    :cond_16
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v36, v4

    sget-object v4, Ll30;->a:Ldf1;

    if-nez v8, :cond_18

    if-ne v7, v4, :cond_17

    goto :goto_12

    :cond_17
    const/4 v8, 0x1

    goto :goto_13

    :cond_18
    :goto_12
    new-instance v7, Lxo0;

    const/4 v8, 0x1

    invoke-direct {v7, v13, v8}, Lxo0;-><init>(Lo03;I)V

    invoke-virtual {v6, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_13
    check-cast v7, Lra1;

    move-object/from16 v37, v4

    sget-object v4, Li13;->a:Li13;

    move/from16 v38, v0

    move-object/from16 v30, v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v12, v0, v8}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v3

    move v8, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    const/high16 v7, 0x30000

    move/from16 v39, v8

    const/16 v8, 0x10

    move-object/from16 v40, v4

    const/4 v4, 0x0

    move-object/from16 v41, v5

    const/4 v5, 0x1

    move-object/from16 v25, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v14

    move-object/from16 v10, v30

    move-object/from16 v11, v36

    move-object/from16 v46, v40

    const/4 v14, 0x0

    move-object/from16 v30, v9

    move-object/from16 v9, v37

    invoke-static/range {v0 .. v8}, Lwr1;->w(Ljava/util/List;Ljava/lang/Object;Lra1;Lv52;ZZLt30;II)V

    move-object v5, v6

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    invoke-virtual/range {v18 .. v18}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    sget-wide v1, Loz2;->a:J

    goto :goto_14

    :cond_19
    sget-wide v1, Loz2;->b:J

    :goto_14
    sget-object v3, Lb13;->a:La13;

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    invoke-static {v0, v5, v14}, Lar;->a(Lv52;Lt30;I)V

    iget-object v0, v13, Lo03;->b:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v1

    const/16 v7, 0x100

    if-ne v15, v7, :cond_1a

    const/4 v8, 0x1

    goto :goto_15

    :cond_1a
    move v8, v14

    :goto_15
    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1b

    if-ne v0, v9, :cond_1c

    :cond_1b
    new-instance v0, Llz2;

    invoke-direct {v0, v13, v14}, Llz2;-><init>(Lo03;I)V

    invoke-virtual {v5, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    move-object v2, v0

    check-cast v2, Lga1;

    const/16 v7, 0x100

    if-ne v15, v7, :cond_1d

    const/4 v8, 0x1

    goto :goto_16

    :cond_1d
    move v8, v14

    :goto_16
    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1f

    if-ne v0, v9, :cond_1e

    goto :goto_17

    :cond_1e
    const/4 v8, 0x1

    goto :goto_18

    :cond_1f
    :goto_17
    new-instance v0, Llz2;

    const/4 v8, 0x1

    invoke-direct {v0, v13, v8}, Llz2;-><init>(Lo03;I)V

    invoke-virtual {v5, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_18
    move-object v3, v0

    check-cast v3, Lga1;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v0, "Brush"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Loz2;->e(Ljava/lang/String;ILga1;Lga1;Lv52;Lt30;II)V

    invoke-virtual {v5, v8}, Lt30;->p(Z)V

    instance-of v0, v10, Lv03;

    const/4 v8, 0x3

    const/16 v32, 0xb

    if-eqz v0, :cond_23

    const v0, -0x4186eb65

    invoke-virtual {v5, v0}, Lt30;->a0(I)V

    move-object v3, v10

    check-cast v3, Lv03;

    iget v0, v3, Lv03;->a:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lt22;->e0(F)I

    move-result v1

    const-string v2, "Tracking\u2026 "

    const-string v3, "%"

    invoke-static {v2, v1, v3}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v7, 0x100

    if-ne v15, v7, :cond_20

    const/4 v2, 0x1

    goto :goto_19

    :cond_20
    move v2, v14

    :goto_19
    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_22

    if-ne v3, v9, :cond_21

    goto :goto_1a

    :cond_21
    const/4 v2, 0x2

    goto :goto_1b

    :cond_22
    :goto_1a
    new-instance v3, Llz2;

    const/4 v2, 0x2

    invoke-direct {v3, v13, v2}, Llz2;-><init>(Lo03;I)V

    invoke-virtual {v5, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v3, Lga1;

    invoke-static {v1, v0, v3, v5, v14}, Loz2;->b(Ljava/lang/String;Ljava/lang/Float;Lga1;Lt30;I)V

    invoke-virtual {v5, v14}, Lt30;->p(Z)V

    :goto_1c
    move-object/from16 v55, v9

    move-object/from16 v49, v11

    move-object/from16 v54, v12

    move v0, v14

    move-object/from16 v47, v28

    move-object/from16 v53, v29

    move-object/from16 v52, v30

    move-object/from16 v51, v35

    move-object/from16 v50, v41

    move-object/from16 v56, v46

    const/4 v9, 0x1

    goto/16 :goto_29

    :cond_23
    const/4 v2, 0x2

    sget-object v0, Lr03;->a:Lr03;

    invoke-static {v10, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x4186d78c

    invoke-virtual {v5, v0}, Lt30;->a0(I)V

    const/16 v7, 0x100

    if-ne v15, v7, :cond_24

    const/4 v0, 0x1

    goto :goto_1d

    :cond_24
    move v0, v14

    :goto_1d
    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    if-ne v1, v9, :cond_26

    :cond_25
    new-instance v1, Llz2;

    invoke-direct {v1, v13, v8}, Llz2;-><init>(Lo03;I)V

    invoke-virtual {v5, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lga1;

    const-string v0, "Loading the object model\u2026"

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v5, v3}, Loz2;->b(Ljava/lang/String;Ljava/lang/Float;Lga1;Lt30;I)V

    invoke-virtual {v5, v14}, Lt30;->p(Z)V

    goto :goto_1c

    :cond_27
    sget-object v0, Lu03;->a:Lu03;

    invoke-static {v10, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x4186cbe9

    invoke-virtual {v5, v0}, Lt30;->a0(I)V

    const/16 v7, 0x100

    if-ne v15, v7, :cond_28

    const/4 v0, 0x1

    goto :goto_1e

    :cond_28
    move v0, v14

    :goto_1e
    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    if-ne v1, v9, :cond_2a

    :cond_29
    new-instance v1, Llz2;

    const/4 v0, 0x4

    invoke-direct {v1, v13, v0}, Llz2;-><init>(Lo03;I)V

    invoke-virtual {v5, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lga1;

    const-string v0, "Finding the object\u2026"

    const/16 v3, 0x30

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v5, v3}, Loz2;->b(Ljava/lang/String;Ljava/lang/Float;Lga1;Lt30;I)V

    invoke-virtual {v5, v14}, Lt30;->p(Z)V

    goto :goto_1c

    :cond_2b
    const/4 v4, 0x0

    sget-object v0, Lt03;->a:Lt03;

    invoke-static {v10, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x4186c07c

    invoke-virtual {v5, v0}, Lt30;->a0(I)V

    const-string v0, "Saving\u2026"

    const/16 v1, 0x1b0

    invoke-static {v0, v4, v4, v5, v1}, Loz2;->b(Ljava/lang/String;Ljava/lang/Float;Lga1;Lt30;I)V

    invoke-virtual {v5, v14}, Lt30;->p(Z)V

    goto/16 :goto_1c

    :cond_2c
    const v0, -0x4186b3a5

    invoke-virtual {v5, v0}, Lt30;->a0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    new-instance v1, Lzf;

    new-instance v3, Lvf;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lvf;-><init>(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v1, v4, v3}, Lzf;-><init>(FLva1;)V

    sget-object v3, Lpm0;->o:Lvo;

    const/4 v6, 0x6

    invoke-static {v1, v3, v5, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v6, v5, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v5, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v7, v5, Lt30;->S:Z

    if-eqz v7, :cond_2d

    invoke-virtual {v5, v11}, Lt30;->k(Lga1;)V

    :goto_1f
    move-object/from16 v7, v41

    goto :goto_20

    :cond_2d
    invoke-virtual {v5}, Lt30;->n0()V

    goto :goto_1f

    :goto_20
    invoke-static {v5, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v1, v35

    invoke-static {v5, v1, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v5, Lt30;->S:Z

    if-nez v6, :cond_2e

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    move-object/from16 v2, v30

    goto :goto_22

    :cond_2f
    move-object/from16 v2, v30

    :goto_21
    move-object/from16 v3, v29

    goto :goto_23

    :goto_22
    invoke-static {v3, v5, v3, v2}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_21

    :goto_23
    invoke-static {v5, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    move-object/from16 v37, v9

    move-object/from16 v9, v46

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v9, v12, v8, v14}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v4

    sget-object v8, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v8}, Lv52;->e(Lv52;)Lv52;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Lb13;->b(F)La13;

    move-result-object v8

    invoke-static {v4, v8}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v4

    if-nez v0, :cond_30

    invoke-virtual/range {v23 .. v23}, Lez2;->d()Z

    move-result v8

    if-eqz v8, :cond_30

    sget-wide v21, Lvg2;->o:J

    :goto_24
    move-wide/from16 v14, v21

    move-object/from16 v8, v31

    goto :goto_25

    :cond_30
    sget-wide v21, Lvg2;->j:J

    goto :goto_24

    :goto_25
    invoke-static {v4, v14, v15, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    const/16 v8, 0xe

    move-object/from16 v14, p4

    const/4 v15, 0x0

    invoke-static {v4, v6, v15, v14, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    move-object/from16 v6, v25

    move-object/from16 v8, v28

    const/16 v15, 0x36

    invoke-static {v6, v8, v5, v15}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    move-object/from16 v40, v9

    iget-wide v8, v5, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v5, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v15, v5, Lt30;->S:Z

    if-eqz v15, :cond_31

    invoke-virtual {v5, v11}, Lt30;->k(Lga1;)V

    goto :goto_26

    :cond_31
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_26
    invoke-static {v5, v7, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5, v1, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v5, Lt30;->S:Z

    if-nez v6, :cond_32

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    invoke-static {v8, v5, v8, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_33
    invoke-static {v5, v3, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-nez v0, :cond_34

    invoke-virtual/range {v23 .. v23}, Lez2;->d()Z

    move-result v4

    if-eqz v4, :cond_34

    sget v0, Ljz;->n:I

    sget-wide v8, Ljz;->b:J

    goto :goto_27

    :cond_34
    if-nez v0, :cond_35

    sget v0, Ljz;->n:I

    sget-wide v8, Ljz;->e:J

    goto :goto_27

    :cond_35
    sget-wide v8, Lvg2;->I:J

    :goto_27
    invoke-static {}, Lho1;->L()Lvg1;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v6, 0x1b0

    move-object/from16 v41, v7

    const/4 v7, 0x0

    move-object/from16 v35, v1

    const/4 v1, 0x0

    const/16 v17, 0x2

    const/high16 v45, 0x40a00000    # 5.0f

    move-wide/from16 v58, v8

    move-object v8, v2

    move-object v9, v3

    move-object v2, v4

    move-wide/from16 v3, v58

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-wide v2, v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v5, v0}, Lkr1;->m(Lt30;Lv52;)V

    move-object/from16 v0, v23

    iget-object v1, v0, Lez2;->b:Ljava/lang/String;

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Lez2;->d()Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v1, "Update other frames"

    goto :goto_28

    :cond_36
    const-string v1, "Track whole clip"

    :goto_28
    invoke-static/range {v32 .. v32}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->l:Li91;

    const/16 v21, 0x6000

    const v22, 0x3bfaa

    move-object/from16 v23, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v15, v8

    move-object/from16 v25, v9

    const-wide/16 v8, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object/from16 v36, v11

    move-object/from16 v31, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x1

    const/16 v39, 0x3

    const/16 v16, 0x0

    move/from16 v42, v17

    const/16 v17, 0x0

    const/16 v43, 0x0

    const/16 v18, 0x0

    const/high16 v44, 0x800000

    const v20, 0x186000

    move-object/from16 v19, p8

    move-object/from16 v53, v25

    move-object/from16 v48, v26

    move-object/from16 v47, v28

    move-object/from16 v54, v31

    move-object/from16 v52, v34

    move-object/from16 v51, v35

    move-object/from16 v49, v36

    move-object/from16 v55, v37

    move-object/from16 v56, v40

    move-object/from16 v50, v41

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v5, v19

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lt30;->p(Z)V

    invoke-static {}, Lxn1;->t()Lvg1;

    move-result-object v0

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    sget v1, Ljz;->n:I

    sget-wide v3, Ljz;->e:J

    const/high16 v1, 0x70000

    and-int v1, v38, v1

    or-int/lit16 v8, v1, 0xc00

    const-string v1, "Undo stroke"

    const/4 v5, 0x0

    move-object/from16 v6, p5

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v8}, Lwr1;->g(Lvg1;Ljava/lang/String;ZJFLga1;Lt30;I)V

    move-object v5, v7

    invoke-virtual {v5, v9}, Lt30;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    move-object/from16 v10, v48

    :goto_29
    instance-of v1, v10, Lp03;

    if-eqz v1, :cond_38

    move-object v3, v10

    check-cast v3, Lp03;

    iget-object v2, v3, Lp03;->a:Ls03;

    sget-object v3, Ls03;->e:Ls03;

    if-ne v2, v3, :cond_37

    const-string v4, "This clip can\'t be decoded for the Roto Brush."

    goto :goto_2a

    :cond_37
    const-string v4, "Roto Brush failed. Try again."

    goto :goto_2a

    :cond_38
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    move-object/from16 v4, v24

    goto :goto_2a

    :cond_39
    invoke-virtual/range {v23 .. v23}, Lez2;->d()Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v4, "Strokes changed since tracking \u2014 update the other frames."

    goto :goto_2a

    :cond_3a
    const-string v4, "Every frame is up to date."

    :goto_2a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "  \u00b7  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Lez2;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_3b

    const-string v3, "1 painted frame"

    goto :goto_2b

    :cond_3b
    const-string v4, " painted frames"

    invoke-static {v3, v4}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3c
    move-object/from16 v3, p2

    iget-object v4, v3, Lo03;->f:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_3d

    const-string v4, "\nObject model unavailable \u2014 using colour and edges only."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3d
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_3e

    sget-wide v6, Lvg2;->t:J

    goto :goto_2c

    :cond_3e
    sget-wide v6, Lvg2;->F:J

    :goto_2c
    invoke-static/range {v32 .. v32}, Lrn1;->v(I)J

    move-result-wide v10

    move-object/from16 v1, v54

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v8, v12, v12}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v8

    const/16 v21, 0x0

    const v22, 0x3ffe8

    move/from16 v28, v0

    move-object v0, v2

    move-wide v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    move/from16 v33, v9

    const-wide/16 v8, 0x0

    move/from16 v39, v4

    move-wide v4, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6030

    move-object/from16 v19, p8

    move-object/from16 v57, v54

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v5, v19

    move-object/from16 v12, v57

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v15, 0x41f00000    # 30.0f

    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    new-instance v1, Lzf;

    new-instance v2, Lvf;

    const/4 v9, 0x1

    invoke-direct {v2, v9}, Lvf;-><init>(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v1, v4, v2}, Lzf;-><init>(FLva1;)V

    move-object/from16 v2, v47

    const/16 v15, 0x36

    invoke-static {v1, v2, v5, v15}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v2, v5, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v5, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v4, v5, Lt30;->S:Z

    if-eqz v4, :cond_3f

    move-object/from16 v11, v49

    invoke-virtual {v5, v11}, Lt30;->k(Lga1;)V

    :goto_2d
    move-object/from16 v7, v50

    goto :goto_2e

    :cond_3f
    invoke-virtual {v5}, Lt30;->n0()V

    goto :goto_2d

    :goto_2e
    invoke-static {v5, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v1, v51

    invoke-static {v5, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v5, Lt30;->S:Z

    if-nez v1, :cond_40

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    :cond_40
    move-object/from16 v15, v52

    goto :goto_30

    :cond_41
    :goto_2f
    move-object/from16 v3, v53

    goto :goto_31

    :goto_30
    invoke-static {v2, v5, v2, v15}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_2f

    :goto_31
    invoke-static {v5, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v10, v23

    iget v0, v10, Lez2;->d:F

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v1

    const/high16 v0, 0x380000

    and-int v0, v38, v0

    const/high16 v2, 0x100000

    if-ne v0, v2, :cond_42

    move v3, v9

    goto :goto_32

    :cond_42
    const/4 v3, 0x0

    :goto_32
    invoke-virtual {v5, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v55

    if-nez v3, :cond_44

    if-ne v4, v11, :cond_43

    goto :goto_33

    :cond_43
    move-object/from16 v13, p6

    const/4 v14, 0x0

    goto :goto_34

    :cond_44
    :goto_33
    new-instance v4, Lmz2;

    move-object/from16 v13, p6

    const/4 v14, 0x0

    invoke-direct {v4, v13, v10, v14}, Lmz2;-><init>(Lra1;Lez2;I)V

    invoke-virtual {v5, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_34
    check-cast v4, Lga1;

    if-ne v0, v2, :cond_45

    move v0, v9

    goto :goto_35

    :cond_45
    move v0, v14

    :goto_35
    invoke-virtual {v5, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_46

    if-ne v2, v11, :cond_47

    :cond_46
    new-instance v2, Lmz2;

    invoke-direct {v2, v13, v10, v9}, Lmz2;-><init>(Lra1;Lez2;I)V

    invoke-virtual {v5, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_47
    move-object v3, v2

    check-cast v3, Lga1;

    move-object v2, v4

    move-object/from16 v15, v56

    invoke-virtual {v15, v12, v8, v9}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v0, "Edge"

    invoke-static/range {v0 .. v7}, Loz2;->e(Ljava/lang/String;ILga1;Lga1;Lv52;Lt30;II)V

    iget v0, v10, Lez2;->e:F

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v1

    const/high16 v0, 0x1c00000

    and-int v0, v38, v0

    const/high16 v2, 0x800000

    if-ne v0, v2, :cond_48

    move v3, v9

    goto :goto_36

    :cond_48
    move v3, v14

    :goto_36
    invoke-virtual {v5, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4a

    if-ne v4, v11, :cond_49

    goto :goto_37

    :cond_49
    move-object/from16 v3, p7

    goto :goto_38

    :cond_4a
    :goto_37
    new-instance v4, Lmz2;

    move-object/from16 v3, p7

    const/4 v6, 0x2

    invoke-direct {v4, v3, v10, v6}, Lmz2;-><init>(Lra1;Lez2;I)V

    invoke-virtual {v5, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_38
    check-cast v4, Lga1;

    if-ne v0, v2, :cond_4b

    move v14, v9

    :cond_4b
    invoke-virtual {v5, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4c

    if-ne v2, v11, :cond_4d

    :cond_4c
    new-instance v2, Lmz2;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v10, v0}, Lmz2;-><init>(Lra1;Lez2;I)V

    invoke-virtual {v5, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Lga1;

    invoke-virtual {v15, v12, v8, v9}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v2

    move-object v2, v4

    move-object v4, v0

    const-string v0, "Smooth"

    invoke-static/range {v0 .. v7}, Loz2;->e(Ljava/lang/String;ILga1;Lga1;Lv52;Lt30;II)V

    invoke-virtual {v5, v9}, Lt30;->p(Z)V

    goto :goto_39

    :cond_4e
    move-object v5, v6

    move-object v13, v7

    invoke-virtual {v5}, Lt30;->U()V

    :goto_39
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_4f

    new-instance v0, Lnz2;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v7, v13

    invoke-direct/range {v0 .. v10}, Lnz2;-><init>(Lyq1;Ldz2;Lo03;Lga1;Lga1;Lga1;Lra1;Lra1;II)V

    goto/16 :goto_b

    :cond_4f
    return-void
.end method

.method public static final d(Ljava/lang/String;Lga1;Lt30;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x2a2279a3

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
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Ls52;->a:Ls52;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v4, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v4

    sget-wide v8, Lvg2;->j:J

    sget-object v5, Lzk1;->n:Lyf1;

    invoke-static {v4, v8, v9, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v8, 0xf

    invoke-static {v4, v6, v5, v1, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    sget-object v5, Lpm0;->j:Lwo;

    invoke-static {v5, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v8, v2, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v2, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v10, v2, Lt30;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v2, v9}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_4
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v2, v9, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v2, v5, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v8, v2, Lt30;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v6, v2, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v2, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move v4, v3

    sget-wide v2, Ljz;->e:J

    const/16 v5, 0xd

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v5

    move v8, v4

    move-wide v4, v5

    sget-object v6, Li91;->l:Li91;

    and-int/lit8 v8, v8, 0xe

    const v9, 0x186180

    or-int v20, v8, v9

    const/16 v21, 0x0

    const v22, 0x3ffaa

    const/4 v1, 0x0

    move v8, v7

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

    move-object/from16 v2, v19

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lt30;->p(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lt30;->U()V

    :goto_5
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lvd;

    const/16 v3, 0xb

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v5, v0, v4, v3}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;ILga1;Lga1;Lv52;Lt30;II)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    const v1, -0x3e0f9384

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int v2, p6, v2

    move/from16 v6, p1

    invoke-virtual {v0, v6}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_4

    or-int/lit16 v2, v2, 0x6000

    move-object/from16 v8, p4

    goto :goto_5

    :cond_4
    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x4000

    goto :goto_4

    :cond_5
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit16 v9, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_6

    move v9, v12

    goto :goto_6

    :cond_6
    move v9, v11

    :goto_6
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v0, v10, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v13, Ls52;->a:Ls52;

    if-eqz v7, :cond_7

    move-object v7, v13

    goto :goto_7

    :cond_7
    move-object v7, v8

    :goto_7
    const/high16 v8, 0x41f00000    # 30.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v8, v9}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v8

    sget-wide v9, Lvg2;->g:J

    sget-object v14, Lzk1;->n:Lyf1;

    invoke-static {v8, v9, v10, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v5

    sget-object v8, Lpm0;->p:Lvo;

    sget-object v9, Lt22;->a:Lwf;

    const/16 v10, 0x30

    invoke-static {v9, v8, v0, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    iget-wide v9, v0, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v0, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v15, v0, Lt30;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v0, v14}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v0, v14, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v0, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v10, v0, Lt30;->S:Z

    if-nez v10, :cond_9

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v9, v0, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v0, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v5, v7

    sget-wide v7, Lvg2;->G:J

    const/16 v28, 0xb

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v9

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v14

    and-int/lit8 v15, v2, 0xe

    or-int/lit16 v15, v15, 0x61b0

    const/16 v26, 0x6000

    const v27, 0x3bfe8

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object v6, v14

    const-wide/16 v13, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x1

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v23

    const/16 v23, 0x0

    move-object/from16 p4, v5

    move-object v5, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v0

    move/from16 v0, v29

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v5, v24

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v5, v0}, Lkr1;->m(Lt30;Lv52;)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    const-string v6, "\u2212"

    invoke-static {v6, v3, v5, v0}, Loz2;->d(Ljava/lang/String;Lga1;Lt30;I)V

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-wide v7, Lvg2;->A:J

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v9

    sget-object v11, Li91;->l:Li91;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v6

    new-instance v15, Lom3;

    const/4 v0, 0x3

    invoke-direct {v15, v0}, Lom3;-><init>(I)V

    const v27, 0x3bba8

    const v25, 0x1861b0

    move-object/from16 v24, p5

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v24

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    const-string v2, "+"

    invoke-static {v2, v4, v0, v1}, Loz2;->d(Ljava/lang/String;Lga1;Lt30;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    move-object/from16 v5, p4

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lt30;->U()V

    move-object v5, v8

    :goto_9
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v0, Lu32;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lu32;-><init>(Ljava/lang/String;ILga1;Lga1;Lv52;II)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method
