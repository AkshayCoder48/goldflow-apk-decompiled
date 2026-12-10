.class public final synthetic Ld01;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lq82;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lhh2;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lhh2;

.field public final synthetic k:Lq82;


# direct methods
.method public synthetic constructor <init>(FLq82;Ljava/lang/String;Lhh2;Lq82;Lhh2;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld01;->e:F

    iput-object p2, p0, Ld01;->f:Lq82;

    iput-object p3, p0, Ld01;->g:Ljava/lang/String;

    iput-object p4, p0, Ld01;->h:Lhh2;

    iput-object p5, p0, Ld01;->i:Lq82;

    iput-object p6, p0, Ld01;->j:Lhh2;

    iput-object p7, p0, Ld01;->k:Lq82;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/c;

    move-object/from16 v14, p2

    check-cast v14, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v14, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x1

    if-eq v3, v4, :cond_2

    move v3, v12

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v12

    invoke-virtual {v14, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    const/high16 v2, 0x42680000    # 58.0f

    iget v3, v0, Ld01;->e:F

    invoke-static {v1, v3, v2, v14}, Lgz1;->N(Landroidx/compose/foundation/layout/c;FFLt30;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lwi0;->b(J)F

    move-result v6

    new-instance v7, Lti0;

    invoke-direct {v7, v6}, Lti0;-><init>(F)V

    new-instance v6, Lti0;

    const/high16 v8, 0x438c0000    # 280.0f

    invoke-direct {v6, v8}, Lti0;-><init>(F)V

    invoke-virtual {v7, v6}, Lti0;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    move-result v1

    new-instance v6, Lti0;

    invoke-direct {v6, v1}, Lti0;-><init>(F)V

    invoke-virtual {v7, v6}, Lti0;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_4

    move-object v7, v6

    :cond_4
    sget-object v1, Lpm0;->s:Luo;

    sget-object v6, Lt22;->c:Lxf;

    const/16 v8, 0x30

    invoke-static {v6, v1, v14, v8}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    iget-wide v9, v14, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v9

    sget-object v10, Ls52;->a:Ls52;

    invoke-static {v14, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v13

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v12, v14, Lt30;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v14, v15}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_3
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v14, v12, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v14, v1, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v11, v14, Lt30;->S:Z

    if-nez v11, :cond_6

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v6, v14, v6, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v14, v6, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v3}, Lwi0;->b(J)F

    move-result v8

    invoke-static {v2, v3}, Lwi0;->a(J)F

    move-result v2

    invoke-static {v10, v8, v2}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v2

    sget-wide v4, Ljz;->b:J

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v2, v4, v5, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v4

    invoke-static {v2, v4}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    iget-object v4, v0, Ld01;->f:Lq82;

    invoke-virtual {v14, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    const/16 v13, 0xf

    iget-object v3, v0, Ld01;->i:Lq82;

    move/from16 v16, v5

    sget-object v5, Ll30;->a:Ldf1;

    if-nez v16, :cond_8

    if-ne v11, v5, :cond_9

    :cond_8
    new-instance v11, Lzn0;

    invoke-direct {v11, v3, v4, v13}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v14, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lga1;

    const/4 v8, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v2, v3, v8, v11, v13}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v2

    iget-object v3, v0, Ld01;->g:Ljava/lang/String;

    invoke-virtual {v14, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    iget-object v13, v0, Ld01;->h:Lhh2;

    invoke-virtual {v14, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v14, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_b

    if-ne v8, v5, :cond_a

    goto :goto_4

    :cond_a
    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    move-object/from16 v25, v13

    move-object/from16 v11, v20

    goto :goto_5

    :cond_b
    :goto_4
    new-instance v16, Lkc;

    const/16 v21, 0xe

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v8, v16

    move-object/from16 v4, v17

    move-object/from16 v25, v18

    move-object/from16 v3, v19

    move-object/from16 v11, v20

    invoke-virtual {v14, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_5
    check-cast v8, Lra1;

    invoke-virtual {v14, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v16, v13

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_c

    if-ne v13, v5, :cond_d

    :cond_c
    new-instance v13, Lbo;

    const/16 v0, 0x12

    invoke-direct {v13, v4, v0, v11}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v14, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lra1;

    const/4 v0, 0x0

    invoke-static {v8, v2, v13, v14, v0}, Landroidx/compose/ui/viewinterop/a;->a(Lra1;Lv52;Lra1;Lt30;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v14, v0}, Lkr1;->m(Lt30;Lv52;)V

    iget v0, v7, Lti0;->e:F

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    sget-object v2, Lpm0;->p:Lvo;

    sget-object v4, Lt22;->a:Lwf;

    const/16 v7, 0x30

    invoke-static {v4, v2, v14, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    iget-wide v7, v14, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v14, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v8, v14, Lt30;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v14, v15}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Lt30;->n0()V

    :goto_6
    invoke-static {v14, v12, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v14, v1, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v14, Lt30;->S:Z

    if-nez v1, :cond_f

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v4, v14, v4, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    invoke-static {v14, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    const/16 v12, 0x10

    if-nez v0, :cond_11

    if-ne v1, v5, :cond_12

    :cond_11
    new-instance v1, Lzn0;

    invoke-direct {v1, v11, v3, v12}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v14, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    move-object v2, v1

    check-cast v2, Lga1;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    new-instance v1, Lh9;

    const/4 v13, 0x2

    invoke-direct {v1, v3, v13}, Lh9;-><init>(Lq82;I)V

    const v3, -0x579a1fe6

    invoke-static {v3, v1, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    const v9, 0x180030

    const/16 v10, 0x3c

    const/4 v4, 0x0

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v8, v14

    invoke-static/range {v2 .. v10}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    move-object/from16 v0, p0

    move-object/from16 v21, v8

    iget-object v2, v0, Ld01;->k:Lq82;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, v0, Ld01;->j:Lhh2;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_7
    move-object v4, v2

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Lhh2;->g()I

    move-result v3

    goto :goto_7

    :goto_8
    invoke-static {v3}, Lgz1;->B(I)Ljava/lang/String;

    move-result-object v2

    move-object v6, v4

    sget-wide v4, Lvg2;->F:J

    const/16 v26, 0xc

    move-object v8, v6

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ff6a

    move v9, v3

    const/4 v3, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v14, v9

    sget-object v9, La81;->h:Lwb1;

    move-object v15, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    move/from16 v17, v14

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v22, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v22

    const/16 v22, 0x6180

    move-object/from16 p0, v0

    move/from16 v0, v27

    move-object/from16 v33, v29

    move-object/from16 v32, v30

    move-object/from16 v27, v1

    move/from16 v1, v28

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide/from16 v16, v4

    move-object/from16 v18, v9

    int-to-float v0, v0

    invoke-virtual/range {v25 .. v25}, Lhh2;->g()I

    move-result v12

    const/4 v2, 0x1

    if-ge v12, v2, :cond_14

    const/4 v12, 0x1

    :cond_14
    int-to-float v2, v12

    new-instance v3, Liy;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Liy;-><init>(FF)V

    sget-object v2, Lld3;->a:Lld3;

    move-object v6, v3

    sget-wide v2, Lvg2;->o:J

    move-object v5, v6

    sget-wide v6, Lvg2;->l:J

    const-wide/16 v12, 0x0

    const/16 v15, 0x3f4

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move/from16 v19, v4

    move-object v14, v5

    move-wide v4, v2

    move/from16 v20, v0

    move/from16 v0, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v21

    invoke-static/range {v2 .. v15}, Lld3;->d(JJJJJJLt30;I)Lfd3;

    move-result-object v8

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v4

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v27

    if-ne v0, v1, :cond_15

    new-instance v0, Lgr0;

    const/16 v2, 0x9

    move-object/from16 v15, v33

    invoke-direct {v0, v15, v2}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    move-object/from16 v15, v33

    :goto_9
    move-object v3, v0

    check-cast v3, Lra1;

    move-object/from16 v0, p0

    invoke-virtual {v14, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    if-ne v5, v1, :cond_17

    :cond_16
    new-instance v5, Lr3;

    move-object/from16 v11, v32

    const/16 v1, 0x10

    invoke-direct {v5, v15, v11, v0, v1}, Lr3;-><init>(Lq82;Lq82;Ljava/lang/Object;I)V

    invoke-virtual {v14, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_17
    move-object v7, v5

    check-cast v7, Lga1;

    const/16 v11, 0x30

    const/16 v12, 0x128

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v10, v14

    move-object/from16 v6, v19

    move/from16 v2, v20

    invoke-static/range {v2 .. v12}, Lwd3;->a(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;Lt30;II)V

    move-object/from16 v21, v10

    invoke-virtual/range {v25 .. v25}, Lhh2;->g()I

    move-result v0

    invoke-static {v0}, Lgz1;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ff6a

    const/4 v3, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-wide/from16 v4, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v14, v21

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Lt30;->p(Z)V

    invoke-virtual {v14, v2}, Lt30;->p(Z)V

    goto :goto_a

    :cond_18
    invoke-virtual {v14}, Lt30;->U()V

    :goto_a
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
