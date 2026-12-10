.class public final synthetic Lyt;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lhx0;

.field public final synthetic f:F

.field public final synthetic g:Lra1;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lhx0;FLra1;IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt;->e:Lhx0;

    iput p2, p0, Lyt;->f:F

    iput-object p3, p0, Lyt;->g:Lra1;

    iput p4, p0, Lyt;->h:I

    iput p5, p0, Lyt;->i:I

    iput p6, p0, Lyt;->j:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lzf;

    new-instance v3, Lvf;

    invoke-direct {v3, v6}, Lvf;-><init>(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v1, v4, v3}, Lzf;-><init>(FLva1;)V

    sget-object v3, Ls52;->a:Ls52;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    sget-object v9, Lpm0;->r:Luo;

    const/4 v10, 0x6

    invoke-static {v1, v9, v2, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    iget-wide v11, v2, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v2, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v13, v2, Lt30;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v2, v12}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_1
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v2, v13, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v2, v1, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v14, v2, Lt30;->S:Z

    if-nez v14, :cond_2

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {v9, v2, v9, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v2, v9, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    sget-object v14, Lt22;->f:Lpm0;

    sget-object v15, Lpm0;->o:Lvo;

    invoke-static {v14, v15, v2, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v14

    iget-wide v4, v2, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v2, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v6, v2, Lt30;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v2, v12}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_2
    invoke-static {v2, v13, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v2, Lt30;->S:Z

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v2, v4, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    invoke-static {v2, v9, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v4, v0, Lyt;->e:Lhx0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lvg2;->F:J

    const/16 v25, 0xb

    move v8, v7

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v6

    move v14, v8

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v21, v2

    const-string v2, "Lens"

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    move-object/from16 v18, v11

    const-wide/16 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    move/from16 v26, v14

    const-wide/16 v13, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v22

    const v22, 0x186180

    move-object/from16 p1, v1

    move-object/from16 v38, v28

    move-object/from16 v37, v29

    move-object/from16 v36, v30

    move-object/from16 v35, v33

    const/4 v1, 0x1

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    iget v2, v0, Lyt;->j:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    const-string v4, "mm"

    invoke-static {v3, v4}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-wide v4, Lvg2;->o:J

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v6

    move v9, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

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

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v28, v22

    const v22, 0x186180

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    new-instance v3, Lzf;

    new-instance v4, Lvf;

    invoke-direct {v4, v1}, Lvf;-><init>(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v5, v4}, Lzf;-><init>(FLva1;)V

    move-object/from16 v4, v38

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    move-object/from16 v5, v27

    const/4 v6, 0x6

    invoke-static {v3, v5, v2, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v5, v2, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v2, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v7, v2, Lt30;->S:Z

    if-eqz v7, :cond_7

    move-object/from16 v7, v32

    invoke-virtual {v2, v7}, Lt30;->k(Lga1;)V

    :goto_3
    move-object/from16 v7, v35

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lt30;->n0()V

    goto :goto_3

    :goto_4
    invoke-static {v2, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v2, v3, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v2, Lt30;->S:Z

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    move-object/from16 v3, v36

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v3, v37

    goto :goto_7

    :goto_6
    invoke-static {v5, v2, v5, v3}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_5

    :goto_7
    invoke-static {v2, v3, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v3, -0x7a88f809

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x23

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x32

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x55

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x87

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_8
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, v0, Lyt;->g:Lra1;

    sget-object v6, Ll30;->a:Ldf1;

    if-eqz v4, :cond_11

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v7, v4

    sub-float v7, v28, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v8, 0x3e800000    # 0.25f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_a

    move v7, v1

    goto :goto_9

    :cond_a
    const/4 v7, 0x0

    :goto_9
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v8, v9, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v8

    sget-wide v10, Lvg2;->h:J

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v8, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    invoke-virtual {v2, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v4}, Lt30;->d(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    if-ne v11, v6, :cond_b

    goto :goto_a

    :cond_b
    const/4 v6, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v11, Lxt;

    const/4 v6, 0x0

    invoke-direct {v11, v5, v4, v6}, Lxt;-><init>(Lra1;II)V

    invoke-virtual {v2, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_b
    check-cast v11, Lga1;

    const/4 v5, 0x0

    invoke-static {v8, v6, v5, v11, v3}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    sget-object v8, Lpm0;->j:Lwo;

    invoke-static {v8, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    iget-wide v10, v2, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v2, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v13, v2, Lt30;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v2, v12}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_c
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v2, v12, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v2, v8, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v11, v2, Lt30;->S:Z

    if-nez v11, :cond_e

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {v10, v2, v10, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_f
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v2, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_10

    sget-wide v7, Lvg2;->o:J

    goto :goto_d

    :cond_10
    sget-wide v7, Lvg2;->A:J

    :goto_d
    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v10

    move-object/from16 v21, v2

    move-object v2, v4

    move-wide v4, v7

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move v7, v3

    const/4 v3, 0x0

    move/from16 v26, v9

    const/4 v9, 0x0

    move/from16 v34, v6

    move v12, v7

    move-wide v6, v10

    const-wide/16 v10, 0x0

    move v13, v12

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

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v29, v22

    const v22, 0x186000

    move/from16 v0, v34

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    move-object/from16 v0, p0

    move/from16 v3, v29

    goto/16 :goto_8

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v3, 0x41a00000    # 20.0f

    move-object/from16 v4, p0

    iget v7, v4, Lyt;->f:F

    invoke-static {v7, v0, v3}, Lho1;->z(FFF)F

    move-result v0

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    float-to-double v10, v0

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->atan(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    mul-double/2addr v8, v10

    double-to-float v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    if-ne v8, v6, :cond_13

    :cond_12
    new-instance v8, Ln3;

    const/4 v0, 0x2

    invoke-direct {v8, v0, v5}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v2, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lra1;

    move-object v0, v5

    new-instance v5, Lrj1;

    const/4 v9, 0x5

    const/16 v10, 0x78

    invoke-direct {v5, v9, v10, v1}, Lpj1;-><init>(III)V

    const/16 v18, 0x0

    const/16 v19, 0x3fc0

    move-object/from16 v21, v2

    const-string v2, "Angle of View (\u00b0)"

    move-object v9, v6

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v17

    const v17, 0x36000

    move-object v1, v0

    move-object/from16 v0, v20

    move/from16 v20, v16

    move-object/from16 v16, v21

    invoke-static/range {v2 .. v19}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v2, v16

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v7, v20, v3

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v0, :cond_15

    :cond_14
    new-instance v5, Ln3;

    const/4 v0, 0x3

    invoke-direct {v5, v0, v1}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v5

    check-cast v4, Lra1;

    new-instance v5, Lrj1;

    move-object/from16 v0, p0

    iget v1, v0, Lyt;->h:I

    iget v0, v0, Lyt;->i:I

    const/4 v6, 0x1

    invoke-direct {v5, v1, v0, v6}, Lpj1;-><init>(III)V

    const/16 v18, 0x0

    const/16 v19, 0x3fc0

    move-object/from16 v21, v2

    const-string v2, "Zoom (%)"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v17, 0x36000

    move-object/from16 v16, v21

    invoke-static/range {v2 .. v19}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    move-object/from16 v2, v16

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    goto :goto_e

    :cond_16
    invoke-virtual {v2}, Lt30;->U()V

    :goto_e
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
