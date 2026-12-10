.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lef3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lpw3;->v:F

    sput v0, Landroidx/compose/material3/a;->a:F

    sget v1, Lpw3;->D:F

    sput v1, Landroidx/compose/material3/a;->b:F

    sget v1, Lpw3;->B:F

    sput v1, Landroidx/compose/material3/a;->c:F

    sget v1, Lpw3;->y:F

    sput v1, Landroidx/compose/material3/a;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/a;->e:F

    new-instance v0, Lef3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/a;->f:Lef3;

    return-void
.end method

.method public static final a(ZLra1;Lv52;ZLdl3;Lt30;II)V
    .locals 12

    move-object/from16 v6, p5

    move/from16 v8, p6

    const v0, -0xfb23c9f

    invoke-virtual {v6, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, Lt30;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v6, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v6, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_3

    :cond_5
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_6
    :goto_4
    or-int/lit16 v0, v0, 0x6c00

    const/high16 v4, 0x30000

    and-int/2addr v4, v8

    move-object/from16 v5, p4

    if-nez v4, :cond_8

    invoke-virtual {v6, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    const/high16 v4, 0x180000

    or-int/2addr v0, v4

    const v4, 0x92493

    and-int/2addr v4, v0

    const v7, 0x92492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v7, :cond_9

    move v4, v10

    goto :goto_6

    :cond_9
    move v4, v9

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v6, v7, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Lt30;->W()V

    and-int/lit8 v4, v8, 0x1

    sget-object v7, Ls52;->a:Ls52;

    if-eqz v4, :cond_b

    invoke-virtual {v6}, Lt30;->A()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lt30;->U()V

    move-object v10, p2

    move v2, p3

    goto :goto_9

    :cond_b
    :goto_7
    if-eqz v2, :cond_c

    move-object v3, v7

    goto :goto_8

    :cond_c
    move-object v3, p2

    :goto_8
    move v2, v10

    move-object v10, v3

    :goto_9
    invoke-virtual {v6}, Lt30;->q()V

    const v3, 0x696ac19a

    invoke-virtual {v6, v3}, Lt30;->a0(I)V

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v3, v4, :cond_d

    new-instance v3, Lt72;

    invoke-direct {v3}, Lt72;-><init>()V

    invoke-virtual {v6, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v3

    check-cast v4, Lt72;

    invoke-virtual {v6, v9}, Lt30;->p(Z)V

    if-eqz p1, :cond_e

    sget-object v3, Lek1;->a:Ltf1;

    new-instance v3, Luy2;

    invoke-direct {v3, v1}, Luy2;-><init>(I)V

    invoke-static {p0, v4, v2, v3, p1}, Landroidx/compose/foundation/selection/a;->a(ZLt72;ZLuy2;Lra1;)Lv52;

    move-result-object v7

    :cond_e
    invoke-interface {v10, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->t(Lv52;)Lv52;

    move-result-object v1

    sget v3, Landroidx/compose/material3/a;->c:F

    sget v7, Landroidx/compose/material3/a;->d:F

    invoke-static {v1, v3, v7}, Landroidx/compose/foundation/layout/d;->i(Lv52;FF)Lv52;

    move-result-object v1

    sget-object v3, Lpw3;->t:Lsa3;

    invoke-static {v3, v6}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v3

    shl-int/lit8 v7, v0, 0x3

    and-int/lit8 v9, v7, 0x70

    shr-int/lit8 v0, v0, 0x6

    and-int/lit16 v11, v0, 0x380

    or-int/2addr v9, v11

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v9

    const v9, 0xe000

    and-int/2addr v7, v9

    or-int/2addr v7, v0

    move-object v0, v5

    move-object v5, v3

    move-object v3, v0

    move-object v0, v1

    move v1, p0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lv52;ZZLdl3;Lt72;Laa3;Lt30;I)V

    move v4, v2

    move-object v3, v10

    goto :goto_a

    :cond_f
    invoke-virtual/range {p5 .. p5}, Lt30;->U()V

    move-object v3, p2

    move v4, p3

    :goto_a
    invoke-virtual/range {p5 .. p5}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lb4;

    move v1, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lb4;-><init>(ZLra1;Lv52;ZLdl3;II)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final b(Lv52;ZZLdl3;Lt72;Laa3;Lt30;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, Lt30;->c0(I)Lt30;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lt30;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v8

    const v11, 0x92492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_e

    move v10, v12

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v8, v12

    invoke-virtual {v0, v8, v10}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v10, v4, Ldl3;->b:J

    goto :goto_9

    :cond_f
    iget-wide v10, v4, Ldl3;->f:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v10, v4, Ldl3;->j:J

    goto :goto_9

    :cond_11
    iget-wide v10, v4, Ldl3;->n:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v14, v4, Ldl3;->a:J

    goto :goto_a

    :cond_12
    iget-wide v14, v4, Ldl3;->e:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v14, v4, Ldl3;->i:J

    goto :goto_a

    :cond_14
    iget-wide v14, v4, Ldl3;->m:J

    :goto_a
    sget-object v8, Lpw3;->A:Lsa3;

    invoke-static {v8, v0}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v8

    sget v12, Lpw3;->z:F

    if-eqz v3, :cond_16

    move-wide/from16 v16, v14

    if-eqz v2, :cond_15

    iget-wide v13, v4, Ldl3;->c:J

    goto :goto_b

    :cond_15
    iget-wide v13, v4, Ldl3;->g:J

    goto :goto_b

    :cond_16
    move-wide/from16 v16, v14

    if-eqz v2, :cond_17

    iget-wide v13, v4, Ldl3;->k:J

    goto :goto_b

    :cond_17
    iget-wide v13, v4, Ldl3;->o:J

    :goto_b
    invoke-static {v1, v12, v13, v14, v8}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v12

    invoke-static {v12, v10, v11, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    sget-object v10, Lpm0;->f:Lwo;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v10

    invoke-static {v0}, Lal1;->A(Lt30;)I

    move-result v11

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v0, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v14, v0, Lt30;->S:Z

    if-eqz v14, :cond_18

    invoke-virtual {v0, v13}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_c
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v0, v14, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->e:Lfc;

    invoke-static {v0, v10, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    iget-boolean v15, v0, Lt30;->S:Z

    if-nez v15, :cond_19

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {v11, v0, v11, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1a
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v0, v9, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Ls52;->a:Ls52;

    sget-object v11, Lpm0;->i:Lwo;

    sget-object v15, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v15, v8, v11}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v8

    new-instance v11, Landroidx/compose/material3/ThumbElement;

    sget-object v15, Lp62;->e:Lp62;

    invoke-static {v15, v0}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v15

    invoke-direct {v11, v5, v2, v15}, Landroidx/compose/material3/ThumbElement;-><init>(Lt72;ZLgh3;)V

    invoke-interface {v8, v11}, Lv52;->e(Lv52;)Lv52;

    move-result-object v8

    sget v11, Lpw3;->x:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v11, v15

    const/4 v1, 0x0

    const/4 v15, 0x4

    invoke-static {v11, v15, v1}, Lry2;->a(FIZ)Lty2;

    move-result-object v11

    invoke-static {v8, v5, v11}, Landroidx/compose/foundation/c;->a(Lv52;Lt72;Lwh1;)Lv52;

    move-result-object v8

    move-wide/from16 v1, v16

    invoke-static {v8, v1, v2, v6}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    sget-object v2, Lpm0;->j:Lwo;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    invoke-static {v0}, Lal1;->A(Lt30;)I

    move-result v8

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v0, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v15, v0, Lt30;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v0, v13}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_d
    invoke-static {v0, v14, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v10, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lt30;->S:Z

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v8, v0, v8, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1d
    invoke-static {v0, v9, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Lt30;->U()V

    :goto_e
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lel3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lel3;-><init>(Lv52;ZZLdl3;Lt72;Laa3;I)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_1f
    return-void
.end method
