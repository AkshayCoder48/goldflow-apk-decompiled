.class public final synthetic Lbh3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lhx0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lra1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lx91;

.field public final synthetic m:Lra1;

.field public final synthetic n:F

.field public final synthetic o:Lra1;

.field public final synthetic p:F

.field public final synthetic q:Lga1;


# direct methods
.method public synthetic constructor <init>(ZLhx0;Ljava/util/List;Ljava/lang/Object;Lra1;JJLx91;Lra1;FLra1;FLga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbh3;->e:Z

    iput-object p2, p0, Lbh3;->f:Lhx0;

    iput-object p3, p0, Lbh3;->g:Ljava/util/List;

    iput-object p4, p0, Lbh3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lbh3;->i:Lra1;

    iput-wide p6, p0, Lbh3;->j:J

    iput-wide p8, p0, Lbh3;->k:J

    iput-object p10, p0, Lbh3;->l:Lx91;

    iput-object p11, p0, Lbh3;->m:Lra1;

    iput p12, p0, Lbh3;->n:F

    iput-object p13, p0, Lbh3;->o:Lra1;

    iput p14, p0, Lbh3;->p:F

    iput-object p15, p0, Lbh3;->q:Lga1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v12, p2

    check-cast v12, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lt22;->f:Lpm0;

    sget-object v4, Lpm0;->p:Lvo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v12, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    sget-object v25, Ltx3;->a:Ltx3;

    if-eqz v1, :cond_1d

    sget-object v1, Ls52;->a:Ls52;

    iget-boolean v2, v0, Lbh3;->e:Z

    iget-object v5, v0, Lbh3;->f:Lhx0;

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v26, 0xb

    if-nez v2, :cond_1

    const v0, 0x6eeeee3e

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lvg2;->F:J

    move v0, v6

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v6

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const-string v2, "Speed ramping works on video and audio clips."

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v21

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    return-object v25

    :cond_1
    move v2, v6

    const v6, 0x6eba9d46

    invoke-virtual {v12, v6}, Lt30;->a0(I)V

    invoke-virtual {v12, v2}, Lt30;->p(Z)V

    new-instance v9, Lzf;

    new-instance v10, Lvf;

    invoke-direct {v10, v7}, Lvf;-><init>(I)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-direct {v9, v11, v10}, Lzf;-><init>(FLva1;)V

    sget-object v10, Lpm0;->r:Luo;

    const/4 v13, 0x6

    invoke-static {v9, v10, v12, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v9

    iget-wide v14, v12, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v12, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v2, v12, Lt30;->S:Z

    if-eqz v2, :cond_2

    invoke-virtual {v12, v11}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_1
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v12, v2, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v12, v9, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v6, v12, Lt30;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v10, v12, v10, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v12, v6, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    const/16 v10, 0x36

    invoke-static {v3, v4, v12, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v15

    move-object/from16 v18, v14

    iget-wide v13, v12, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v12, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v8, v12, Lt30;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v12, v11}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_2
    invoke-static {v12, v2, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v12, v9, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v12, Lt30;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    move-object/from16 v8, v18

    goto :goto_3

    :cond_7
    move-object/from16 v8, v18

    goto :goto_4

    :goto_3
    invoke-static {v13, v12, v13, v8}, Lzn2;->u(ILt30;ILfc;)V

    :goto_4
    invoke-static {v12, v6, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    sget-wide v4, Lvg2;->F:J

    move-object v14, v6

    move-object v13, v7

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v6

    move-object/from16 v18, v8

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object v15, v2

    const-string v2, "Playback Speed"

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v27, v10

    move-object/from16 v22, v11

    const-wide/16 v10, 0x0

    move-object/from16 v28, v21

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x0

    const/16 v16, 0x0

    const/16 v33, 0x6

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v37, v22

    const v22, 0x186180

    move-object/from16 p1, v1

    move-object/from16 v42, v28

    move-object/from16 v39, v29

    move-object/from16 v44, v30

    move-object/from16 v41, v31

    move-object/from16 v43, v34

    move-object/from16 v38, v36

    move-object/from16 v40, v37

    const/4 v1, 0x1

    const/high16 v27, 0x40000000    # 2.0f

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    iget v2, v0, Lbh3;->p:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2fx"

    invoke-static {v3, v2}, Lal1;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " here"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lvg2;->o:J

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v6

    const/4 v3, 0x0

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide v2, v4

    move-object/from16 v12, v21

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    iget v4, v0, Lbh3;->n:F

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v5, v6}, Lho1;->z(FFF)F

    move-result v16

    new-instance v7, Liy;

    invoke-direct {v7, v5, v6}, Liy;-><init>(FF)V

    sget-object v8, Lld3;->a:Lld3;

    move v9, v6

    move-object v8, v7

    sget-wide v6, Lvg2;->l:J

    const-wide/16 v12, 0x0

    const/16 v15, 0x3f4

    move-object v10, v8

    move v11, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    move/from16 v17, v11

    const-wide/16 v10, 0x0

    move/from16 v18, v4

    move/from16 v19, v5

    move-wide v4, v2

    move/from16 v29, v17

    move/from16 v28, v18

    move-object/from16 v17, v14

    move-object/from16 v14, v21

    invoke-static/range {v2 .. v15}, Lld3;->d(JJJJJJLt30;I)Lfd3;

    move-result-object v8

    const/high16 v2, 0x41c00000    # 24.0f

    move-object/from16 v13, p1

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v4

    const/16 v11, 0x180

    const/16 v12, 0x168

    iget-object v3, v0, Lbh3;->o:Lra1;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v2, v16

    move-object/from16 v6, v17

    move-object/from16 v10, v21

    invoke-static/range {v2 .. v12}, Lwd3;->a(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;Lt30;II)V

    move-object v2, v3

    move-object v12, v10

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    new-instance v3, Lzf;

    new-instance v4, Lvf;

    invoke-direct {v4, v1}, Lvf;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5, v4}, Lzf;-><init>(FLva1;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v6

    sget-object v7, Lpm0;->o:Lvo;

    const/4 v8, 0x6

    invoke-static {v3, v7, v12, v8}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v7, v12, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v12, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v9, v12, Lt30;->S:Z

    if-eqz v9, :cond_8

    move-object/from16 v9, v40

    invoke-virtual {v12, v9}, Lt30;->k(Lga1;)V

    :goto_5
    move-object/from16 v15, v41

    goto :goto_6

    :cond_8
    invoke-virtual {v12}, Lt30;->n0()V

    goto :goto_5

    :goto_6
    invoke-static {v12, v15, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    invoke-static {v12, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v12, Lt30;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v8, v43

    goto :goto_8

    :cond_a
    :goto_7
    move-object/from16 v14, v44

    goto :goto_9

    :goto_8
    invoke-static {v7, v12, v7, v8}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_7

    :goto_9
    invoke-static {v12, v14, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v3, v6, v7, v8, v9}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v6, -0x471b1298

    invoke-virtual {v12, v6}, Lt30;->a0(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_a
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v15, 0xf

    sget-object v6, Ll30;->a:Ldf1;

    const/4 v7, 0x0

    if-eqz v3, :cond_12

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float v8, v28, v3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3d4ccccd    # 0.05f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_b

    move v8, v1

    goto :goto_b

    :cond_b
    const/4 v8, 0x0

    :goto_b
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v9, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v9

    sget-wide v10, Lvg2;->h:J

    invoke-static/range {v29 .. v29}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v9, v10, v11, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v9

    invoke-virtual {v12, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v3}, Lt30;->c(F)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    if-ne v11, v6, :cond_d

    :cond_c
    new-instance v11, Lah3;

    invoke-direct {v11, v2, v3}, Lah3;-><init>(Lra1;F)V

    invoke-virtual {v12, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, Lga1;

    const/4 v6, 0x0

    invoke-static {v9, v6, v7, v11, v15}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    sget-object v9, Lpm0;->j:Lwo;

    invoke-static {v9, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    iget-wide v10, v12, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v12, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v15, v12, Lt30;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v12, v14}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_c
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v12, v14, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v12, v9, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v11, v12, Lt30;->S:Z

    if-nez v11, :cond_f

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_10

    :cond_f
    invoke-static {v10, v12, v10, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v12, v9, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v8, :cond_11

    sget-wide v7, Lvg2;->o:J

    goto :goto_d

    :cond_11
    sget-wide v7, Lvg2;->A:J

    :goto_d
    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v9

    move/from16 v45, v4

    move v14, v5

    move-wide v4, v7

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object v7, v2

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v16, v6

    move-wide/from16 v50, v9

    move-object v10, v7

    move-wide/from16 v6, v50

    const/4 v9, 0x0

    move-object v15, v10

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move/from16 v18, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v33, v22

    const v22, 0x186000

    move-object/from16 v46, v31

    move/from16 v0, v32

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v21

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    move-object/from16 v0, p0

    move-object/from16 v2, v30

    move/from16 v5, v33

    move-object/from16 v13, v46

    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_12
    move/from16 v33, v5

    move-object/from16 v46, v13

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    const/4 v13, 0x0

    const/16 v14, 0xe0

    move-object/from16 v2, p0

    iget-object v3, v2, Lbh3;->g:Ljava/util/List;

    move-object v4, v3

    iget-object v3, v2, Lbh3;->h:Ljava/lang/Object;

    move-object v5, v4

    iget-object v4, v2, Lbh3;->i:Lra1;

    move-object v8, v5

    move-object v9, v6

    iget-wide v5, v2, Lbh3;->j:J

    move-object v11, v7

    move-object v10, v8

    iget-wide v7, v2, Lbh3;->k:J

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v15, p0

    move-object/from16 v47, v16

    move-object/from16 v1, v17

    invoke-static/range {v2 .. v14}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    iget-object v2, v15, Lbh3;->l:Lx91;

    if-eqz v2, :cond_13

    const v3, 0x6f2184fa

    invoke-virtual {v12, v3}, Lt30;->a0(I)V

    iget-object v3, v15, Lbh3;->m:Lra1;

    invoke-static {v2, v3, v12, v0}, Lrn1;->a(Lx91;Lra1;Lt30;I)V

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    const v2, 0x6eba9d46

    goto :goto_e

    :cond_13
    const v2, 0x6eba9d46

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    :goto_e
    sget-object v3, Ldy0;->b:Leu2;

    invoke-static {v3, v12}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v3

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v27, 0xa

    const/high16 v4, 0x40c00000    # 6.0f

    if-nez v3, :cond_17

    const v2, 0x6f27a84a

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    sget-object v2, Lt22;->a:Lwf;

    const/16 v3, 0x30

    move-object/from16 v5, v39

    invoke-static {v2, v5, v12, v3}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    iget-wide v6, v12, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v6

    move-object/from16 v7, v46

    invoke-static {v12, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v10, v12, Lt30;->S:Z

    if-eqz v10, :cond_14

    invoke-virtual {v12, v9}, Lt30;->k(Lga1;)V

    goto :goto_f

    :cond_14
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_f
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v12, v9, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v12, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v6, v12, Lt30;->S:Z

    if-nez v6, :cond_15

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    invoke-static {v3, v12, v3, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_16
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v12, v2, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v12, v0, v2}, Lsq1;->c(Lv52;FLt30;II)V

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v12, v2}, Lkr1;->m(Lt30;Lv52;)V

    move v2, v4

    move-object v13, v5

    sget-wide v4, Lvg2;->F:J

    move-object/from16 v31, v7

    invoke-static/range {v27 .. v27}, Lrn1;->v(I)J

    move-result-wide v6

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v3, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move v9, v2

    const-string v2, "A speed that changes over time (a ramp) needs Pro to export. A constant speed is free."

    move/from16 v45, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v14, v10

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v39, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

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

    const/16 v22, 0x6180

    move-object/from16 v1, p0

    move-object/from16 v49, v31

    move-object/from16 v48, v39

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v21

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, Lt30;->p(Z)V

    :goto_10
    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    move-object/from16 v2, v49

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_17
    move-object v1, v15

    move-object/from16 v48, v39

    move-object/from16 v49, v46

    invoke-virtual {v12, v2}, Lt30;->a0(I)V

    goto :goto_10

    :goto_11
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    move-object/from16 v5, v38

    move-object/from16 v13, v48

    const/16 v6, 0x36

    invoke-static {v5, v13, v12, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v6, v12, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v12, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v9, v12, Lt30;->S:Z

    if-eqz v9, :cond_18

    invoke-virtual {v12, v8}, Lt30;->k(Lga1;)V

    goto :goto_12

    :cond_18
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_12
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v12, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v12, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v7, v12, Lt30;->S:Z

    if-nez v7, :cond_19

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_19
    invoke-static {v6, v12, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1a
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v12, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v5, Lvg2;->F:J

    invoke-static/range {v27 .. v27}, Lrn1;->v(I)J

    move-result-wide v7

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v9, 0x1

    invoke-direct {v3, v4, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object v13, v2

    const-string v2, "Drag the keyframes at the ends of the clip: further apart is slower, closer is faster."

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v21

    sget-wide v4, Lvg2;->o:J

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v6

    sget-object v8, Li91;->l:Li91;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v31

    move/from16 v14, v33

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v2

    sget-wide v9, Lvg2;->h:J

    invoke-static/range {v29 .. v29}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {v2, v9, v10, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    iget-object v1, v1, Lbh3;->q:Lga1;

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1b

    move-object/from16 v3, v47

    if-ne v9, v3, :cond_1c

    :cond_1b
    new-instance v9, Lu4;

    const/16 v3, 0x1b

    invoke-direct {v9, v3, v1}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v12, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lga1;

    const/16 v1, 0xf

    const/4 v11, 0x0

    invoke-static {v2, v0, v11, v9, v1}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v0, v1, v14}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const-string v2, "Reset"

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v21

    const/4 v9, 0x1

    invoke-virtual {v12, v9}, Lt30;->p(Z)V

    return-object v25

    :cond_1d
    invoke-virtual {v12}, Lt30;->U()V

    return-object v25
.end method
