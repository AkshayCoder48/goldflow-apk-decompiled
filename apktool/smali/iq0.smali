.class public final synthetic Liq0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhx0;Ljava/lang/String;Lga1;Lgr1;Loq1;JLq82;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq0;->h:Ljava/lang/Object;

    iput-object p2, p0, Liq0;->f:Ljava/lang/String;

    iput-object p3, p0, Liq0;->i:Ljava/lang/Object;

    iput-object p4, p0, Liq0;->j:Ljava/lang/Object;

    iput-object p5, p0, Liq0;->k:Ljava/lang/Object;

    iput-wide p6, p0, Liq0;->g:J

    iput-object p8, p0, Liq0;->l:Ljava/lang/Object;

    iput-object p9, p0, Liq0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lbj3;Lhu0;Lv01;Lii3;Lkp1;JLdv3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liq0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq0;->f:Ljava/lang/String;

    iput-object p2, p0, Liq0;->h:Ljava/lang/Object;

    iput-object p3, p0, Liq0;->i:Ljava/lang/Object;

    iput-object p4, p0, Liq0;->j:Ljava/lang/Object;

    iput-object p5, p0, Liq0;->k:Ljava/lang/Object;

    iput-object p6, p0, Liq0;->l:Ljava/lang/Object;

    iput-wide p7, p0, Liq0;->g:J

    iput-object p9, p0, Liq0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Liq0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v4, v0, Liq0;->m:Ljava/lang/Object;

    iget-object v5, v0, Liq0;->l:Ljava/lang/Object;

    iget-object v6, v0, Liq0;->k:Ljava/lang/Object;

    iget-object v7, v0, Liq0;->j:Ljava/lang/Object;

    iget-object v8, v0, Liq0;->i:Ljava/lang/Object;

    iget-object v9, v0, Liq0;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lhx0;

    check-cast v8, Lga1;

    check-cast v7, Lgr1;

    move-object v11, v6

    check-cast v11, Loq1;

    check-cast v5, Lq82;

    check-cast v4, Lq82;

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    const/4 v9, 0x2

    const/4 v13, 0x1

    if-eq v6, v9, :cond_0

    move v6, v13

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v15, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Ls52;->a:Ls52;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v9

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v9, v13}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v9

    move-object/from16 v36, v4

    sget-wide v3, Lvg2;->c:J

    sget-object v13, Lzk1;->n:Lyf1;

    invoke-static {v9, v3, v4, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    move-object v4, v13

    sget-wide v12, Lvg2;->l:J

    invoke-static {v14}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v3, v6, v12, v13, v9}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v3

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v3

    sget-object v9, Lt22;->c:Lxf;

    sget-object v12, Lpm0;->r:Luo;

    const/4 v13, 0x0

    invoke-static {v9, v12, v15, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v14

    move-object/from16 v37, v7

    iget-wide v6, v15, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v15, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v15}, Lt30;->e0()V

    move-object/from16 v38, v2

    iget-boolean v2, v15, Lt30;->S:Z

    if-eqz v2, :cond_1

    invoke-virtual {v15, v13}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_1
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v15, v2, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->e:Lfc;

    invoke-static {v15, v14, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    move-object/from16 v17, v4

    iget-boolean v4, v15, Lt30;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v39, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v39, v5

    :goto_2
    invoke-static {v6, v15, v6, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v15, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v14

    move-object/from16 v31, v15

    sget-wide v14, Ljz;->e:J

    const/16 v5, 0x12

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v5

    sget-object v18, Li91;->l:Li91;

    const/16 v33, 0x0

    const v34, 0x3ffaa

    move-object/from16 v19, v12

    const-string v12, "Media Info"

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    move-object/from16 v22, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    move-object/from16 v25, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move-object/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v40, v30

    const/16 v30, 0x0

    move-object/from16 v41, v32

    const v32, 0x186180

    move-object/from16 v43, v41

    move-object/from16 v41, v17

    move-wide/from16 v16, v5

    move-object/from16 v5, v43

    move-object/from16 v6, v40

    move-object/from16 v40, v8

    move-object v8, v3

    const/4 v3, 0x0

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v42, v18

    iget-object v12, v0, Liq0;->f:Ljava/lang/String;

    invoke-static {v12}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual/range {v37 .. v37}, Lgr1;->a()Ljava/lang/String;

    move-result-object v12

    :cond_4
    sget-wide v14, Lvg2;->F:J

    const/16 v13, 0xd

    invoke-static {v13}, Lrn1;->v(I)J

    move-result-wide v16

    const/16 v33, 0x6180

    const v34, 0x3afea

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6180

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v15, v31

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v12

    invoke-static {v15, v12}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v13, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v13, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/4 v14, 0x0

    invoke-static {v12, v14, v13, v3}, Landroidx/compose/foundation/layout/d;->h(Lv52;FFI)Lv52;

    move-result-object v12

    invoke-static {v15}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v13

    invoke-static {v12, v13, v3}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v9, v5, v15, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v5

    iget-wide v13, v15, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v15, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    invoke-virtual {v15}, Lt30;->e0()V

    iget-boolean v14, v15, Lt30;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v15, v6}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_3
    invoke-static {v15, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v15, v8, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v15, Lt30;->S:Z

    if-nez v5, :cond_6

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v9, v15, v9, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    invoke-static {v15, v4, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lh32;

    const/16 v16, 0x0

    iget-wide v12, v0, Liq0;->g:J

    invoke-static/range {v10 .. v16}, Lqe2;->f(Lhx0;Loq1;JLh32;Lt30;I)V

    invoke-virtual {v15, v3}, Lt30;->p(Z)V

    invoke-interface/range {v36 .. v36}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v5, 0xc

    const/high16 v9, 0x41000000    # 8.0f

    if-nez v0, :cond_8

    const v0, -0x4bc570b9

    invoke-virtual {v15, v0}, Lt30;->a0(I)V

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v15, v0}, Lkr1;->m(Lt30;Lv52;)V

    move-object/from16 v31, v15

    sget-wide v14, Lvg2;->H:J

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v16

    const/16 v33, 0x0

    const v34, 0x3ffea

    const-string v12, "Reading\u2026"

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6180

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v15, v31

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lt30;->p(Z)V

    :goto_4
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_6

    :cond_8
    invoke-interface/range {v39 .. v39}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh32;

    if-nez v0, :cond_9

    const v0, -0x4bc2b6bd

    invoke-virtual {v15, v0}, Lt30;->a0(I)V

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v15, v0}, Lkr1;->m(Lt30;Lv52;)V

    move-object/from16 v31, v15

    sget-wide v14, Lvg2;->H:J

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v16

    const/16 v33, 0x0

    const v34, 0x3ffea

    const-string v12, "Source file could not be read"

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6180

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v15, v31

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v15, v13}, Lt30;->p(Z)V

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    const v0, -0x4c14399d

    invoke-virtual {v15, v0}, Lt30;->a0(I)V

    goto :goto_5

    :goto_6
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v15, v0}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v0, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    sget-wide v9, Lvg2;->o:J

    move-object/from16 v5, v41

    invoke-static {v0, v9, v10, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    move-object/from16 v5, v40

    invoke-virtual {v15, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_a

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v10, v9, :cond_b

    :cond_a
    new-instance v10, Lu4;

    const/16 v9, 0x13

    invoke-direct {v10, v9, v5}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v15, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lga1;

    const/4 v5, 0x0

    const/16 v9, 0xf

    const/4 v13, 0x0

    invoke-static {v0, v13, v5, v10, v9}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14, v1, v3}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->j:Lwo;

    invoke-static {v1, v13}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v10, v15, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v15, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v15}, Lt30;->e0()V

    iget-boolean v11, v15, Lt30;->S:Z

    if-eqz v11, :cond_c

    invoke-virtual {v15, v6}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_7
    invoke-static {v15, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v15, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v15, Lt30;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v5, v15, v5, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    invoke-static {v15, v4, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v31, v15

    sget-wide v14, Ljz;->b:J

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v16

    const/16 v33, 0x0

    const v34, 0x3ffaa

    const-string v12, "Close"

    const/4 v13, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186180

    move-object/from16 v18, v42

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v15, v31

    invoke-virtual {v15, v3}, Lt30;->p(Z)V

    invoke-virtual {v15, v3}, Lt30;->p(Z)V

    goto :goto_8

    :cond_f
    move-object/from16 v38, v2

    invoke-virtual {v15}, Lt30;->U()V

    :goto_8
    return-object v38

    :pswitch_0
    move-object/from16 v38, v2

    check-cast v9, Lbj3;

    move-object v10, v8

    check-cast v10, Lhu0;

    check-cast v7, Lv01;

    check-cast v6, Lii3;

    move-object v11, v5

    check-cast v11, Lkp1;

    move-object v14, v4

    check-cast v14, Ldv3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v35, 0x0

    cmpg-float v3, v1, v35

    iget-object v8, v0, Liq0;->f:Ljava/lang/String;

    iget-wide v12, v0, Liq0;->g:J

    if-nez v3, :cond_10

    move-object v4, v7

    move-object v7, v6

    move-object v6, v4

    move-object v4, v9

    move-object v5, v10

    :goto_9
    const/16 v35, 0x0

    goto :goto_a

    :cond_10
    move-object v4, v9

    sget-object v9, Lav3;->ANCHOR_X:Lav3;

    move-object v5, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v10

    invoke-static/range {v4 .. v9}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v0

    sget-object v16, Lav3;->POSITION_X:Lav3;

    move-object/from16 v9, v16

    invoke-static/range {v4 .. v9}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v3

    mul-float/2addr v0, v1

    sub-float v17, v3, v0

    move-object v15, v8

    invoke-static/range {v10 .. v17}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    goto :goto_9

    :goto_a
    cmpg-float v0, v2, v35

    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    sget-object v9, Lav3;->ANCHOR_Y:Lav3;

    invoke-static/range {v4 .. v9}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v0

    sget-object v16, Lav3;->POSITION_Y:Lav3;

    move-object/from16 v9, v16

    invoke-static/range {v4 .. v9}, Lxs0;->i(Lbj3;Lhu0;Lv01;Lii3;Ljava/lang/String;Lav3;)F

    move-result v1

    mul-float/2addr v0, v2

    sub-float v17, v1, v0

    move-object v10, v5

    move-object v15, v8

    invoke-static/range {v10 .. v17}, Lxs0;->s1(Lhu0;Lkp1;JLdv3;Ljava/lang/String;Lav3;F)V

    :goto_b
    return-object v38

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
