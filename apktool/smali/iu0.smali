.class public abstract Liu0;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:La13;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lvg2;->Q:I

    sget-wide v0, Lvg2;->k:J

    sput-wide v0, Liu0;->a:J

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lb13;->b(F)La13;

    move-result-object v0

    sput-object v0, Liu0;->b:La13;

    return-void
.end method

.method public static final a(Liw1;Lga1;Lv52;Lt30;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, Liw1;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x46287745

    invoke-virtual {v0, v4}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    or-int/lit16 v4, v4, 0x180

    and-int/lit16 v6, v4, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v0, v8, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Ls52;->a:Ls52;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    sget-object v12, Liu0;->b:La13;

    invoke-static {v11, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v11

    const/16 v13, 0xc

    if-eqz v3, :cond_6

    const v14, -0x5de798ae

    invoke-virtual {v0, v14}, Lt30;->a0(I)V

    and-int/lit8 v14, v4, 0x70

    if-ne v14, v7, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_4

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v14, v7, :cond_5

    :cond_4
    new-instance v14, Lu4;

    invoke-direct {v14, v13, v2}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lga1;

    const/16 v7, 0xf

    const/4 v15, 0x0

    invoke-static {v6, v10, v15, v14, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    const v7, -0x5de7951d

    invoke-virtual {v0, v7}, Lt30;->a0(I)V

    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    move-object v7, v6

    :goto_4
    invoke-interface {v11, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    sget-object v11, Lt22;->c:Lxf;

    sget-object v14, Lpm0;->r:Luo;

    invoke-static {v11, v14, v0, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v11

    iget-wide v14, v0, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v0, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v13

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v9, v0, Lt30;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v0, v13}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_5
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v0, v9, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->e:Lfc;

    invoke-static {v0, v11, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v15, Lh30;->g:Lfc;

    iget-boolean v5, v0, Lt30;->S:Z

    if-nez v5, :cond_8

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v14, v0, v14, v15}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v0, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->e(Lv52;)Lv52;

    move-result-object v7

    invoke-static {v7, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v7

    if-eqz v3, :cond_a

    sget-wide v19, Liu0;->a:J

    :goto_6
    move v8, v3

    move-wide/from16 v2, v19

    goto :goto_7

    :cond_a
    sget-wide v19, Lvg2;->e:J

    goto :goto_6

    :goto_7
    sget-object v10, Lzk1;->n:Lyf1;

    invoke-static {v7, v2, v3, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->j:Lwo;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    move v10, v8

    iget-wide v7, v0, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v0, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v12, v0, Lt30;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v0, v13}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8
    invoke-static {v0, v9, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v11, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v0, Lt30;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v7, v0, v7, v15}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    invoke-static {v0, v5, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v10, :cond_e

    iget-object v2, v1, Liw1;->d:Lvg1;

    goto :goto_9

    :cond_e
    invoke-static {}, Lrn1;->s()Lvg1;

    move-result-object v2

    :goto_9
    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v3, v3, 0x180

    invoke-static {v1, v2, v0, v3}, Lo12;->j(Liw1;Lvg1;Lt30;I)V

    iget-boolean v2, v1, Liw1;->g:Z

    const/high16 v3, 0x40c00000    # 6.0f

    if-eqz v2, :cond_f

    const v2, -0x7a62ff87

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    sget-object v2, Lpm0;->h:Lwo;

    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v4, v6, v2}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static {v2, v4, v0, v7, v5}, Lsq1;->c(Lv52;FLt30;II)V

    :goto_a
    invoke-virtual {v0, v7}, Lt30;->p(Z)V

    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    const v2, -0x7a9bd75d

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    iget-object v4, v1, Liw1;->b:Ljava/lang/String;

    if-eqz v10, :cond_10

    sget-wide v7, Lvg2;->A:J

    goto :goto_c

    :cond_10
    sget-wide v7, Lvg2;->H:J

    :goto_c
    invoke-static/range {p2 .. p2}, Lrn1;->v(I)J

    move-result-wide v9

    move-wide/from16 v26, v9

    move-wide v10, v7

    move-wide/from16 v7, v26

    sget-object v9, Li91;->j:Li91;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v5, v3, v5, v5}, Landroidx/compose/foundation/layout/a;->p(Lv52;FFFF)Lv52;

    move-result-object v3

    const/16 v24, 0x6180

    const v25, 0x3afa8

    move-wide/from16 v26, v10

    move-object v11, v6

    move-wide/from16 v5, v26

    const/4 v10, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x2

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x1

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v26, v22

    move-object/from16 v22, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v4

    move-object v4, v3

    move-object/from16 v3, v26

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Lt30;->p(Z)V

    goto :goto_d

    :cond_11
    move-object v3, v0

    invoke-virtual {v3}, Lt30;->U()V

    move-object/from16 v0, p2

    :goto_d
    invoke-virtual {v3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_12

    move-object v3, v0

    new-instance v0, Lj3;

    const/16 v5, 0x8

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_12
    return-void
.end method
