.class public abstract Lx3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v6, "3:2"

    const-string v7, "21:9"

    const-string v0, "16:9"

    const-string v1, "9:16"

    const-string v2, "1:1"

    const-string v3, "4:5"

    const-string v4, "4:3"

    const-string v5, "3:4"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx3;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lga1;Lxa1;Lt30;I)V
    .locals 22

    move-object/from16 v3, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xf648d7d

    invoke-virtual {v3, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v6, p0

    invoke-virtual {v3, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/2addr v0, v7

    invoke-virtual {v3, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v3, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhx0;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_3

    invoke-static {v6}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v0

    check-cast v10, Lq82;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    const-string v0, "16:9"

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v0

    check-cast v12, Lq82;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v0

    check-cast v11, Lq82;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    const-string v0, "16"

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v0

    check-cast v13, Lq82;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    const-string v0, "10"

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v0

    check-cast v14, Lq82;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    const-string v0, "1080p"

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v0

    check-cast v15, Lq82;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v0

    check-cast v16, Lq82;

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Loj3;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x3e8

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v7, v9, :cond_a

    if-ge v9, v1, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Loj3;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v7, v2, :cond_b

    if-ge v2, v1, :cond_b

    move-object v2, v9

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    :goto_4
    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    move/from16 v18, v7

    goto :goto_5

    :cond_c
    move/from16 v18, v5

    :goto_5
    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v18, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2, v0}, Lvi3;->T(Ljava/lang/String;ILjava/lang/String;)Lv30;

    move-result-object v9

    new-instance v7, Li3;

    const/16 v21, 0x0

    move-object/from16 v17, p1

    move-object/from16 v20, v0

    move-object/from16 v19, v4

    invoke-direct/range {v7 .. v21}, Li3;-><init>(Lhx0;Lv30;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lga1;ZLxa1;Ljava/lang/String;I)V

    const v0, 0x792addd4

    invoke-static {v0, v7, v3}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    goto :goto_7

    :cond_e
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lj3;

    const/4 v6, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lra1;Lra1;ZLga1;Lt30;I)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    const v3, -0x2721b3d

    invoke-virtual {v0, v3}, Lt30;->c0(I)Lt30;

    const-string v7, "Custom"

    invoke-virtual {v0, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v3, v4

    invoke-virtual {v0, v5}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v4, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v4, 0x10000

    :goto_3
    or-int/2addr v3, v4

    const v4, 0x92493

    and-int/2addr v4, v3

    const v8, 0x92492

    const/4 v9, 0x0

    if-eq v4, v8, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx3;->g(Ljava/lang/String;)Ltg2;

    move-result-object v4

    iget-object v8, v4, Ltg2;->e:Ljava/lang/Object;

    check-cast v8, Lti0;

    iget v8, v8, Lti0;->e:F

    iget-object v4, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Lti0;

    iget v4, v4, Lti0;->e:F

    sget-object v11, Ls52;->a:Ls52;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v13

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14}, Lb13;->b(F)La13;

    move-result-object v15

    invoke-static {v13, v15}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v13

    if-eqz v5, :cond_5

    sget-wide v15, Lvg2;->l:J

    :goto_5
    move-object/from16 v18, v11

    move-wide v10, v15

    goto :goto_6

    :cond_5
    sget-wide v15, Lvg2;->h:J

    goto :goto_5

    :goto_6
    sget-object v15, Lzk1;->n:Lyf1;

    invoke-static {v13, v10, v11, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v10

    if-eqz v5, :cond_6

    sget-wide v15, Lvg2;->o:J

    :goto_7
    move-wide v12, v15

    goto :goto_8

    :cond_6
    sget-wide v15, Ljz;->l:J

    goto :goto_7

    :goto_8
    invoke-static {v14}, Lb13;->b(F)La13;

    move-result-object v15

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v10, v11, v12, v13, v15}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xf

    invoke-static {v10, v9, v11, v6, v12}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v10

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v14, v11}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v10

    sget-object v12, Lpm0;->p:Lvo;

    new-instance v13, Lzf;

    new-instance v14, Lvf;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Lvf;-><init>(I)V

    invoke-direct {v13, v11, v14}, Lzf;-><init>(FLva1;)V

    const/16 v11, 0x36

    invoke-static {v13, v12, v0, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v11

    iget-wide v12, v0, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v0, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v15, v0, Lt30;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v0, v14}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_9
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v0, v15, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->e:Lfc;

    invoke-static {v0, v11, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->g:Lfc;

    iget-boolean v9, v0, Lt30;->S:Z

    if-nez v9, :cond_8

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    move/from16 v30, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_a

    :cond_8
    move/from16 v30, v3

    :goto_a
    invoke-static {v12, v0, v12, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v0, v3, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v9, 0x42100000    # 36.0f

    const/high16 v10, 0x41c00000    # 24.0f

    move-object/from16 v12, v18

    invoke-static {v12, v9, v10}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v9

    sget-object v10, Lpm0;->j:Lwo;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v10

    iget-wide v1, v0, Lt30;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {v0, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v12, v0, Lt30;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v0, v14}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_b
    invoke-static {v0, v15, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v11, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lt30;->S:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    invoke-static {v1, v0, v1, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    invoke-static {v0, v3, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v1, v30, 0x9

    and-int/lit16 v1, v1, 0x380

    invoke-static {v8, v4, v5, v0, v1}, Lx3;->d(FFZLt30;I)V

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    const/16 v1, 0xc

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v11

    if-eqz v5, :cond_d

    sget-wide v1, Ljz;->e:J

    :goto_c
    move-wide v9, v1

    goto :goto_d

    :cond_d
    sget-wide v1, Lvg2;->F:J

    goto :goto_c

    :goto_d
    if-eqz v5, :cond_e

    sget-object v1, Li91;->k:Li91;

    :goto_e
    move-object v13, v1

    goto :goto_f

    :cond_e
    sget-object v1, Li91;->i:Li91;

    goto :goto_e

    :goto_f
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v8, v1, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v1, v30, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v28, 0x0

    const v29, 0x3ffa8

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v2, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move/from16 v27, v1

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    shr-int/lit8 v1, v30, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v3, v30, 0x6

    or-int/lit16 v1, v1, 0x1b0

    move-object/from16 v4, p0

    move/from16 v30, v3

    move-object/from16 v3, p2

    invoke-static {v4, v3, v6, v0, v1}, Lx3;->c(Ljava/lang/String;Lra1;Lga1;Lt30;I)V

    const/16 v1, 0xd

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v11

    sget-wide v9, Lvg2;->F:J

    sget-object v13, Li91;->l:Li91;

    const v29, 0x3ffaa

    const-string v7, ":"

    const/4 v8, 0x0

    const v27, 0x186186

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    and-int/lit8 v1, v30, 0xe

    or-int/lit16 v1, v1, 0x1b0

    move-object/from16 v7, p1

    move-object/from16 v4, p3

    invoke-static {v7, v4, v6, v0, v1}, Lx3;->c(Ljava/lang/String;Lra1;Lga1;Lt30;I)V

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    goto :goto_10

    :cond_f
    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v7, v2

    invoke-virtual {v0}, Lt30;->U()V

    :goto_10
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_10

    new-instance v0, Lk3;

    move-object/from16 v1, p0

    move-object v2, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lk3;-><init>(Ljava/lang/String;Ljava/lang/String;Lra1;Lra1;ZLga1;I)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/String;Lra1;Lga1;Lt30;I)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v4, 0x3ca2ec2

    invoke-virtual {v0, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v6, v9, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move v6, v10

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v6, Lh40;->p:Lwi3;

    invoke-virtual {v0, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcg3;

    sget-object v9, Ls52;->a:Ls52;

    const/high16 v12, 0x42300000    # 44.0f

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v9

    const/high16 v12, 0x42000000    # 32.0f

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v9

    sget-wide v12, Lvg2;->g:J

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v9, v12, v13, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v9

    and-int/lit16 v12, v5, 0x380

    if-ne v12, v8, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    move v8, v10

    :goto_5
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v8, :cond_8

    if-ne v12, v13, :cond_9

    :cond_8
    new-instance v12, Ll3;

    invoke-direct {v12, v10, v3}, Ll3;-><init>(ILga1;)V

    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lra1;

    invoke-static {v9, v12}, Landroidx/compose/ui/focus/a;->b(Lv52;Lra1;)Lv52;

    move-result-object v8

    new-instance v14, Ltr3;

    sget-wide v15, Lvg2;->A:J

    const/16 v9, 0xd

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v17

    sget-object v19, Li91;->l:Li91;

    const/16 v28, 0x0

    const v29, 0xff7ff8

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x3

    const-wide/16 v26, 0x0

    invoke-direct/range {v14 .. v29}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    new-instance v9, Lgg3;

    sget-wide v11, Lvg2;->o:J

    invoke-direct {v9, v11, v12}, Lgg3;-><init>(J)V

    move-object/from16 v17, v9

    new-instance v9, Lzn1;

    const/4 v11, 0x7

    const/16 v12, 0x73

    const/4 v15, 0x3

    invoke-direct {v9, v15, v11, v12}, Lzn1;-><init>(III)V

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    if-ne v12, v13, :cond_b

    :cond_a
    new-instance v12, Lm3;

    invoke-direct {v12, v6, v10}, Lm3;-><init>(Lcg3;I)V

    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lra1;

    new-instance v6, Ltn1;

    const/4 v11, 0x0

    const/16 v15, 0x3e

    invoke-direct {v6, v12, v11, v15}, Ltn1;-><init>(Lra1;Lra1;I)V

    and-int/lit8 v11, v5, 0x70

    if-ne v11, v7, :cond_c

    const/4 v11, 0x1

    goto :goto_6

    :cond_c
    move v11, v10

    :goto_6
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_d

    if-ne v7, v13, :cond_e

    :cond_d
    new-instance v7, Ln3;

    invoke-direct {v7, v10, v2}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v0, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lra1;

    sget-object v18, Lg7;->b:Lk20;

    and-int/lit8 v5, v5, 0xe

    const/high16 v10, 0x6180000

    or-int v20, v5, v10

    const v21, 0x36000

    const/16 v22, 0x3e18

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v6

    move-object v6, v8

    move-object v8, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v4 .. v22}, Lco;->b(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    goto :goto_7

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lo3;

    const/4 v5, 0x0

    move v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final d(FFZLt30;I)V
    .locals 6

    const v0, -0x1ab83f91

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lt30;->c(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lt30;->c(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lt30;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ls52;->a:Ls52;

    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v0

    if-eqz p2, :cond_7

    sget-wide v1, Lvg2;->o:J

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2, v4}, Ljz;->c(JF)J

    move-result-wide v1

    goto :goto_5

    :cond_7
    sget-wide v1, Lvg2;->k:J

    :goto_5
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v0, v1, v2, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    if-eqz p2, :cond_8

    sget-wide v1, Lvg2;->o:J

    goto :goto_6

    :cond_8
    sget-wide v1, Lvg2;->I:J

    :goto_6
    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v1, v2, v4}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v0

    invoke-static {v0, p3, v3}, Lar;->a(Lv52;Lt30;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {p3}, Lt30;->U()V

    :goto_7
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Lq3;

    invoke-direct {v0, p0, p1, p4, p2}, Lq3;-><init>(FFIZ)V

    iput-object v0, p3, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLga1;Lv52;Lt30;I)V
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    const v0, -0x627ad97d

    invoke-virtual {v11, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v11, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, p1}, Lt30;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v11, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v11, v4}, Lt30;->f(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_4

    move v1, v5

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {v11, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lx3;->g(Ljava/lang/String;)Ltg2;

    move-result-object v0

    iget-object v1, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Lti0;

    iget v1, v1, Lti0;->e:F

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Lti0;

    iget v0, v0, Lti0;->e:F

    const/4 v2, 0x0

    const/16 v5, 0xf

    invoke-static {v4, v3, v2, p2, v5}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    if-eqz p1, :cond_5

    sget-wide v6, Lvg2;->l:J

    goto :goto_5

    :cond_5
    sget-wide v6, Lvg2;->h:J

    :goto_5
    invoke-static {v6, v7, v11, v3}, Lw90;->m(JLt30;I)Lyv;

    move-result-object v7

    if-eqz p1, :cond_6

    sget-wide v2, Lvg2;->o:J

    goto :goto_6

    :cond_6
    sget-wide v2, Ljz;->l:J

    :goto_6
    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v2, v3, v6}, Lt22;->d(JF)Lvq;

    move-result-object v9

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lb13;->b(F)La13;

    move-result-object v6

    new-instance v2, Lw3;

    invoke-direct {v2, p1, p0, v1, v0}, Lw3;-><init>(ZLjava/lang/String;FF)V

    const v0, -0x1fd5e28b

    invoke-static {v0, v2, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v10

    const/high16 v12, 0x30000

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lyd0;->d(Lv52;Laa3;Lyv;Lzv;Lvq;Lk20;Lt30;I)V

    goto :goto_7

    :cond_7
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lh3;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh3;-><init>(Ljava/lang/String;ZLga1;Lv52;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method

.method public static final f(Ljava/lang/String;ZLga1;Lv52;Lt30;I)V
    .locals 25

    move/from16 v2, p1

    move-object/from16 v0, p4

    const v1, -0x79af70e6

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v2, :cond_5

    sget-wide v6, Lvg2;->o:J

    :goto_5
    move-wide v7, v6

    goto :goto_6

    :cond_5
    sget-wide v6, Lvg2;->h:J

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_6

    sget-wide v9, Lvg2;->p:J

    goto :goto_7

    :cond_6
    sget-wide v9, Lvg2;->b:J

    :goto_7
    if-eqz v2, :cond_7

    sget-wide v11, Ljz;->b:J

    goto :goto_8

    :cond_7
    sget-wide v11, Ljz;->e:J

    :goto_8
    const/16 v6, 0xc

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v16

    shr-int/lit8 v6, v3, 0x6

    and-int/lit8 v13, v6, 0xe

    const/high16 v14, 0x36c00000

    or-int/2addr v13, v14

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v13

    shl-int/lit8 v3, v3, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v22, v6, v3

    const/16 v23, 0xc36

    const/16 v24, 0x1008

    const/4 v6, 0x0

    const/high16 v13, 0x42200000    # 40.0f

    const/high16 v14, 0x40800000    # 4.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    move-object/from16 v21, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v3 .. v24}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    goto :goto_9

    :cond_8
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    :goto_9
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lh3;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lh3;-><init>(Ljava/lang/String;ZLga1;Lv52;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final g(Ljava/lang/String;)Ltg2;
    .locals 4

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lhj3;->v0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lnj3;->W(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    :goto_1
    const/4 v3, 0x1

    invoke-static {p0, v3}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lnj3;->W(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v2, v3, v2

    if-lez v2, :cond_2

    move-object v1, p0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_3
    const/high16 p0, 0x41100000    # 9.0f

    :goto_2
    const/high16 v1, 0x42100000    # 36.0f

    div-float/2addr v1, v0

    const/high16 v2, 0x41c00000    # 24.0f

    div-float/2addr v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v0, v1

    new-instance v2, Lti0;

    invoke-direct {v2, v0}, Lti0;-><init>(F)V

    new-instance v0, Lti0;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {v0, v3}, Lti0;-><init>(F)V

    invoke-static {v2, v0}, Lho1;->x(Lti0;Lti0;)Ljava/lang/Comparable;

    move-result-object v0

    mul-float/2addr p0, v1

    new-instance v1, Lti0;

    invoke-direct {v1, p0}, Lti0;-><init>(F)V

    new-instance p0, Lti0;

    invoke-direct {p0, v3}, Lti0;-><init>(F)V

    invoke-static {v1, p0}, Lho1;->x(Lti0;Lti0;)Ljava/lang/Comparable;

    move-result-object p0

    new-instance v1, Ltg2;

    invoke-direct {v1, v0, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
