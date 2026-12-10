.class public final synthetic Lzr2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lhx0;

.field public final synthetic f:Lga1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lv30;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lra1;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lga1;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:F

.field public final synthetic q:Lra1;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lhx0;Lga1;Ljava/lang/String;Lv30;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lra1;Ljava/util/List;Lga1;Ljava/util/List;FLra1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr2;->e:Lhx0;

    iput-object p2, p0, Lzr2;->f:Lga1;

    iput-object p3, p0, Lzr2;->g:Ljava/lang/String;

    iput-object p4, p0, Lzr2;->h:Lv30;

    iput-object p5, p0, Lzr2;->i:Ljava/lang/String;

    iput-object p6, p0, Lzr2;->j:Ljava/util/List;

    iput-object p7, p0, Lzr2;->k:Ljava/lang/String;

    iput-object p8, p0, Lzr2;->l:Lra1;

    iput-object p9, p0, Lzr2;->m:Ljava/util/List;

    iput-object p10, p0, Lzr2;->n:Lga1;

    iput-object p11, p0, Lzr2;->o:Ljava/util/List;

    iput p12, p0, Lzr2;->p:F

    iput-object p13, p0, Lzr2;->q:Lra1;

    iput-wide p14, p0, Lzr2;->r:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    sget-object v1, Lzk1;->n:Lyf1;

    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v11, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v7, v9}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v7

    sget-wide v9, Lvg2;->c:J

    invoke-static {v7, v9, v10, v1}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v7

    sget-wide v9, Lvg2;->l:J

    invoke-static {v8}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v7, v3, v9, v10, v12}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v7

    sget-object v9, Lt22;->c:Lxf;

    sget-object v10, Lpm0;->r:Luo;

    invoke-static {v9, v10, v11, v4}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v12

    iget-wide v13, v11, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v11, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v6, v11, Lt30;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {v11, v15}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_1
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v11, v6, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->e:Lfc;

    invoke-static {v11, v12, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v8, v11, Lt30;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v13, v11, v13, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v11, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v7, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v11}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v8

    const/4 v13, 0x1

    invoke-static {v7, v8, v13}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x2

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v7, v13, v8, v3}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v3

    invoke-static {v9, v10, v11, v4}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v7

    iget-wide v9, v11, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v11, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v13, v11, Lt30;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v11, v15}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_2
    invoke-static {v11, v6, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v11, v12, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v11, Lt30;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v9, v11, v9, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    invoke-static {v11, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v11, v3}, Lkr1;->m(Lt30;Lv52;)V

    iget-object v3, v0, Lzr2;->e:Lhx0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v3, v4

    sget-wide v4, Lvg2;->A:J

    const/16 v25, 0x12

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v6

    move v9, v8

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object v10, v2

    const-string v2, "Project Settings"

    move v12, v3

    const/4 v3, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object v15, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    move/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v27, 0x1

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v22

    const v22, 0x186180

    move-object/from16 v32, v1

    move-object/from16 v1, v31

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v21

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v11, v2}, Lkr1;->m(Lt30;Lv52;)V

    sget-wide v4, Lvg2;->H:J

    const/16 v2, 0xd

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v6

    const v24, 0x3ffea

    iget-object v2, v0, Lzr2;->g:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v21

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/16 v4, 0x36

    invoke-static {v2, v3, v11, v4}, Lwr1;->r(FFLt30;I)V

    iget-object v9, v0, Lzr2;->h:Lv30;

    iget v5, v9, Lv30;->a:I

    iget v6, v9, Lv30;->b:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " \u00d7 "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Size"

    const/4 v12, 0x0

    invoke-static {v6, v5, v11, v12}, Lwr1;->h(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    const-string v5, "Aspect"

    iget-object v8, v0, Lzr2;->i:Ljava/lang/String;

    invoke-static {v5, v8, v11, v12}, Lwr1;->h(Ljava/lang/String;Ljava/lang/String;Lt30;I)V

    invoke-static {v3, v2, v11, v4}, Lwr1;->r(FFLt30;I)V

    const-string v5, "Resolution"

    invoke-static {v5, v11, v12}, Lwr1;->s(Ljava/lang/String;Lt30;I)V

    iget-object v7, v0, Lzr2;->j:Ljava/util/List;

    iget-object v5, v0, Lzr2;->k:Ljava/lang/String;

    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    iget-object v6, v0, Lzr2;->l:Lra1;

    invoke-virtual {v11, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v14, Ll30;->a:Ldf1;

    if-nez v5, :cond_7

    if-ne v10, v14, :cond_8

    :cond_7
    new-instance v5, Lkc;

    const/16 v10, 0x16

    invoke-direct/range {v5 .. v10}, Lkc;-><init>(Lra1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v10, v5

    :cond_8
    check-cast v10, Lra1;

    const/4 v5, 0x6

    invoke-static {v13, v5, v11, v10, v7}, Lwr1;->d(IILt30;Lra1;Ljava/util/List;)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    invoke-static {v11, v5}, Lkr1;->m(Lt30;Lv52;)V

    const-string v5, "Frame Rate"

    invoke-static {v5, v11, v12}, Lwr1;->s(Ljava/lang/String;Lt30;I)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v0, Lzr2;->m:Ljava/util/List;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " fps"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget v10, v9, Lv30;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v11, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_a

    if-ne v15, v14, :cond_b

    :cond_a
    new-instance v15, Lwg;

    const/16 v13, 0x16

    invoke-direct {v15, v6, v9, v7, v13}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lra1;

    invoke-static {v10, v12, v11, v15, v5}, Lwr1;->d(IILt30;Lra1;Ljava/util/List;)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5, v11, v4}, Lwr1;->r(FFLt30;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v7, v10}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v7

    iget-object v10, v0, Lzr2;->n:Lga1;

    invoke-virtual {v11, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_c

    if-ne v15, v14, :cond_d

    :cond_c
    new-instance v15, Lu4;

    const/16 v13, 0x18

    invoke-direct {v15, v13, v10}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v11, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lga1;

    const/4 v10, 0x0

    const/16 v13, 0xf

    invoke-static {v7, v12, v10, v15, v13}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v7, v10, v9, v15}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v7

    sget-object v10, Lpm0;->p:Lvo;

    sget-object v2, Lt22;->f:Lpm0;

    invoke-static {v2, v10, v11, v4}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    iget-wide v3, v11, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v11, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v17, Li30;->b:Lh30;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v5, v11, Lt30;->S:Z

    if-eqz v5, :cond_e

    invoke-virtual {v11, v8}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_4
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v11, v5, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v11, v2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v6, v11, Lt30;->S:Z

    if-nez v6, :cond_f

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v3, v11, v3, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v11, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v7, v4

    move-object v6, v5

    sget-wide v4, Lvg2;->F:J

    const/16 v27, 0xe

    move-object v9, v6

    move-object/from16 v20, v7

    invoke-static/range {v27 .. v27}, Lrn1;->v(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    move-object/from16 v21, v2

    const-string v2, "Background"

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    move-object/from16 v31, v21

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move/from16 v35, v12

    const/4 v12, 0x0

    move/from16 v33, v13

    move-object/from16 v34, v14

    const-wide/16 v13, 0x0

    move/from16 v36, v15

    const/4 v15, 0x0

    const/16 v37, 0x36

    const/16 v16, 0x0

    const/16 v38, 0xa

    const/16 v17, 0x0

    const/high16 v39, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const/high16 v40, 0x41200000    # 10.0f

    const/16 v19, 0x0

    move-object/from16 v41, v20

    const/16 v20, 0x0

    move-object/from16 v42, v22

    const/16 v22, 0x6180

    move-object/from16 v44, v28

    move-object/from16 v45, v29

    move-object/from16 v43, v30

    move-object/from16 v46, v31

    move-object/from16 v49, v34

    move-object/from16 v47, v41

    move-object/from16 v48, v42

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v21

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v4

    invoke-static {v2, v4}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    iget-wide v4, v0, Lzr2;->r:J

    invoke-static {v4, v5}, Lt22;->g(J)J

    move-result-wide v4

    move-object/from16 v6, v32

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    sget-wide v4, Lvg2;->m:J

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8, v4, v5, v7}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v11, v4}, Lar;->a(Lv52;Lt30;I)V

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lt30;->p(Z)V

    const/16 v5, 0x36

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9, v7, v11, v5}, Lwr1;->r(FFLt30;I)V

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    sget-object v7, Lt22;->a:Lwf;

    const/16 v9, 0x30

    move-object/from16 v10, v43

    invoke-static {v7, v10, v11, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    iget-wide v9, v11, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v11, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v12, v11, Lt30;->S:Z

    if-eqz v12, :cond_11

    move-object/from16 v12, v44

    invoke-virtual {v11, v12}, Lt30;->k(Lga1;)V

    :goto_5
    move-object/from16 v13, v45

    goto :goto_6

    :cond_11
    move-object/from16 v12, v44

    invoke-virtual {v11}, Lt30;->n0()V

    goto :goto_5

    :goto_6
    invoke-static {v11, v13, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v7, v46

    invoke-static {v11, v7, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v10, v11, Lt30;->S:Z

    if-nez v10, :cond_12

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13

    :cond_12
    move-object/from16 v10, v47

    goto :goto_8

    :cond_13
    move-object/from16 v10, v47

    :goto_7
    move-object/from16 v9, v48

    goto :goto_9

    :goto_8
    invoke-static {v9, v11, v9, v10}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_7

    :goto_9
    invoke-static {v11, v9, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v5, v8, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const-string v14, "Shutter Angle"

    invoke-static {v14, v5, v11, v4, v4}, Lwr1;->v(Ljava/lang/String;Lv52;Lt30;II)V

    iget v5, v0, Lzr2;->p:F

    invoke-static {v5}, Lt22;->e0(F)I

    move-result v14

    const-string v15, "\u00b0"

    invoke-static {v14, v15}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move/from16 v35, v4

    move/from16 v16, v5

    sget-wide v4, Lvg2;->A:J

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v17

    move/from16 v26, v8

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v48, v9

    const/4 v9, 0x0

    move-object/from16 v47, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v44, v12

    const/4 v12, 0x0

    move/from16 v36, v2

    move-object/from16 v29, v13

    move-object v2, v14

    const-wide/16 v13, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move-object/from16 v32, v6

    move-object/from16 v31, v7

    move-wide/from16 v6, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v30, v22

    const v22, 0x186180

    move-object/from16 v55, v28

    move-object/from16 v51, v29

    move-object/from16 v52, v31

    move/from16 v0, v36

    move-object/from16 v50, v44

    move-object/from16 v53, v47

    move-object/from16 v54, v48

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v21

    invoke-virtual {v11, v0}, Lt30;->p(Z)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v11, v2}, Lkr1;->m(Lt30;Lv52;)V

    sget-wide v4, Lvg2;->H:J

    const/16 v2, 0xb

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v6

    invoke-static/range {v33 .. v33}, Lrn1;->v(I)J

    move-result-wide v13

    const/16 v23, 0x30

    const v24, 0x3f7ea

    move v3, v2

    const-string v2, "Motion blur length (layers with the blur toggle on)"

    move v8, v3

    const/4 v3, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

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

    move/from16 v25, v22

    const/16 v22, 0x6180

    move/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v21

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v11, v3}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v4, 0x42300000    # 44.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v2}, Lb13;->b(F)La13;

    move-result-object v2

    invoke-static {v3, v2}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    sget-wide v8, Lvg2;->g:J

    move-object/from16 v6, v32

    invoke-static {v2, v8, v9, v6}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->f:Lwo;

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v4, v11, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v11, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v6, v11, Lt30;->S:Z

    if-eqz v6, :cond_14

    move-object/from16 v12, v50

    invoke-virtual {v11, v12}, Lt30;->k(Lga1;)V

    :goto_a
    move-object/from16 v13, v51

    goto :goto_b

    :cond_14
    invoke-virtual {v11}, Lt30;->n0()V

    goto :goto_a

    :goto_b
    invoke-static {v11, v13, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v7, v52

    invoke-static {v11, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v11, Lt30;->S:Z

    if-nez v3, :cond_15

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    move-object/from16 v7, v53

    goto :goto_d

    :cond_16
    :goto_c
    move-object/from16 v3, v54

    goto :goto_e

    :goto_d
    invoke-static {v4, v11, v4, v7}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_c

    :goto_e
    invoke-static {v11, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Lt22;->e0(F)I

    move-result v2

    move-object/from16 v15, p0

    iget-object v3, v15, Lzr2;->q:Lra1;

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    move-object/from16 v4, v49

    if-ne v5, v4, :cond_18

    goto :goto_f

    :cond_17
    move-object/from16 v4, v49

    :goto_f
    new-instance v5, Ln3;

    invoke-direct {v5, v0, v3}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v11, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lra1;

    new-instance v0, Lrj1;

    const/16 v6, 0x2d0

    const/4 v13, 0x1

    invoke-direct {v0, v14, v6, v13}, Lpj1;-><init>(III)V

    move-object v6, v3

    move-object v3, v5

    new-instance v5, Lq13;

    const v7, 0x3fcccccd    # 1.6f

    const/16 v10, 0x5a

    move/from16 v12, v33

    invoke-direct {v5, v7, v12, v10, v14}, Lq13;-><init>(FIIZ)V

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_19

    new-instance v7, Lwp2;

    const/16 v10, 0x8

    invoke-direct {v7, v10}, Lwp2;-><init>(I)V

    invoke-virtual {v11, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lra1;

    sget-object v10, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const v12, 0xd86000

    const/16 v13, 0x20

    move-object/from16 v16, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v14, v4

    move-object v4, v0

    move-object/from16 v0, v16

    invoke-static/range {v2 .. v13}, Lrn1;->d(ILra1;Lrj1;Lq13;Lra1;IJLv52;Lt30;II)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lt30;->p(Z)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v11, v2}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v15, Lzr2;->o:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v55

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static/range {v30 .. v30}, Lt22;->e0(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v11, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-ne v6, v14, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v12, 0x0

    goto :goto_12

    :cond_1c
    :goto_11
    new-instance v6, Lwr2;

    const/4 v12, 0x0

    invoke-direct {v6, v12, v0, v3}, Lwr2;-><init>(ILra1;Ljava/util/List;)V

    invoke-virtual {v11, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_12
    check-cast v6, Lra1;

    invoke-static {v4, v12, v11, v6, v2}, Lwr1;->d(IILt30;Lra1;Ljava/util/List;)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v11, v0}, Lkr1;->m(Lt30;Lv52;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lt30;->p(Z)V

    sget-wide v6, Lvg2;->o:J

    sget-wide v8, Lvg2;->p:J

    move-object/from16 v21, v11

    sget-wide v10, Ljz;->b:J

    invoke-static/range {v27 .. v27}, Lrn1;->v(I)J

    move-result-wide v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v17, 0x2

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v0, p0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v1

    const/16 v22, 0x36

    const/16 v23, 0x3388

    iget-object v0, v0, Lzr2;->f:Lga1;

    const-string v4, "Close"

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v21

    const v21, 0x1b6030

    move-wide v15, v2

    move-object v2, v0

    move-object v3, v1

    invoke-static/range {v2 .. v23}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    move-object/from16 v11, v20

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lt30;->p(Z)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v11}, Lt30;->U()V

    :goto_13
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
