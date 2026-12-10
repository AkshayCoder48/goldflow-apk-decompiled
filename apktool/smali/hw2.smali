.class public final synthetic Lhw2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Lcp3;

.field public final synthetic h:Lq82;

.field public final synthetic i:Lq82;

.field public final synthetic j:Lq82;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lga1;

.field public final synthetic m:Lwa1;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lhx0;Lcp3;Lq82;Lq82;Lq82;Ljava/lang/String;Lga1;Lwa1;ZI)V
    .locals 0

    iput p10, p0, Lhw2;->e:I

    iput-object p1, p0, Lhw2;->f:Lhx0;

    iput-object p2, p0, Lhw2;->g:Lcp3;

    iput-object p3, p0, Lhw2;->h:Lq82;

    iput-object p4, p0, Lhw2;->i:Lq82;

    iput-object p5, p0, Lhw2;->j:Lq82;

    iput-object p6, p0, Lhw2;->k:Ljava/lang/String;

    iput-object p7, p0, Lhw2;->l:Lga1;

    iput-object p8, p0, Lhw2;->m:Lwa1;

    iput-boolean p9, p0, Lhw2;->n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lhw2;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/high16 v3, 0x41c00000    # 24.0f

    sget-object v4, Ls52;->a:Ls52;

    const/4 v5, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v1}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v5

    invoke-static {v3, v5, v8}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v3

    new-instance v5, Lzf;

    new-instance v9, Lvf;

    invoke-direct {v9, v8}, Lvf;-><init>(I)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v5, v10, v9}, Lzf;-><init>(FLva1;)V

    sget-object v9, Lpm0;->r:Luo;

    const/4 v10, 0x6

    invoke-static {v5, v9, v1, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v5

    iget-wide v11, v1, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v1, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v14, v1, Lt30;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v1, v13}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_1
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v1, v14, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v1, v5, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    iget-boolean v15, v1, Lt30;->S:Z

    if-nez v15, :cond_2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v15, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v11, v1, v11, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v1, v10, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v3, v0, Lhw2;->f:Lhx0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v12

    sget-wide v11, Lvg2;->o:J

    const/16 v6, 0x14

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v13

    move-object/from16 v18, v15

    sget-object v15, Li91;->l:Li91;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    move-object/from16 v19, v9

    const-string v9, "Report a problem"

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v29

    const v29, 0x186180

    move-object/from16 v38, v28

    move-object/from16 v36, v32

    move-object/from16 v39, v33

    move-object/from16 v37, v34

    const/4 v8, 0x6

    move-object/from16 v28, v1

    move-object/from16 v1, v35

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v11, Lvg2;->F:J

    const/16 v9, 0xd

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v13

    const/16 v9, 0x12

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v20

    const/16 v30, 0x30

    const v31, 0x3f7ea

    const-string v9, "Describe what went wrong. Your build and device details are attached automatically \u2014 they are usually what decides whether a bug can be found at all. Nothing from your projects is included."

    const/4 v15, 0x0

    const/16 v29, 0x6180

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v28

    iget-object v10, v0, Lhw2;->h:Lq82;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object v12, v11

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ll30;->a:Ldf1;

    if-ne v13, v14, :cond_4

    new-instance v13, Lgr0;

    invoke-direct {v13, v10, v6}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v9, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lra1;

    new-instance v6, Lmq2;

    invoke-direct {v6, v3, v8}, Lmq2;-><init>(Lhx0;I)V

    const v15, 0x79830e

    invoke-static {v15, v6, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    new-instance v15, Lmq2;

    const/4 v8, 0x7

    invoke-direct {v15, v3, v8}, Lmq2;-><init>(Lhx0;I)V

    const v8, -0x76df5593

    invoke-static {v8, v15, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/high16 v28, 0xc00000

    const v29, 0x3dff38

    move-object/from16 v26, v9

    move-object v9, v12

    move-object v8, v10

    move-object v10, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v12, v0, Lhw2;->g:Lcp3;

    const v27, 0xd801b0

    move-object/from16 v25, v14

    move-object v14, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v12

    const/4 v12, 0x0

    invoke-static/range {v9 .. v29}, Lkr1;->f(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lva1;ZLb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;III)V

    move-object/from16 v9, v26

    iget-object v10, v0, Lhw2;->i:Lq82;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object v12, v11

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    const/16 v14, 0x15

    if-ne v13, v6, :cond_5

    new-instance v13, Lgr0;

    invoke-direct {v13, v10, v14}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v9, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lra1;

    new-instance v15, Lmq2;

    const/16 v14, 0x8

    invoke-direct {v15, v3, v14}, Lmq2;-><init>(Lhx0;I)V

    const v14, -0x63d62f7b

    invoke-static {v14, v15, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v14

    new-instance v15, Lmq2;

    const/4 v7, 0x3

    invoke-direct {v15, v3, v7}, Lmq2;-><init>(Lhx0;I)V

    const v7, -0x685b63dc

    invoke-static {v7, v15, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/high16 v28, 0x30000000

    const v29, 0x37ff38

    move-object/from16 v26, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v7, v10

    move-object v10, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    const v27, 0xd801b0

    move-object/from16 v40, v7

    const/16 v7, 0x15

    invoke-static/range {v9 .. v29}, Lkr1;->f(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lva1;ZLb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;III)V

    move-object/from16 v9, v26

    iget-object v10, v0, Lhw2;->j:Lq82;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object v13, v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_6

    new-instance v12, Lgr0;

    const/16 v14, 0x13

    invoke-direct {v12, v10, v14}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v9, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lra1;

    new-instance v14, Lmq2;

    const/4 v15, 0x4

    invoke-direct {v14, v3, v15}, Lmq2;-><init>(Lhx0;I)V

    const v15, 0x52c5c806

    invoke-static {v15, v14, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v14

    new-instance v15, Lmq2;

    const/4 v7, 0x5

    invoke-direct {v15, v3, v7}, Lmq2;-><init>(Lhx0;I)V

    const v7, 0x4e4093a5    # 8.0772538E8f

    invoke-static {v7, v15, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/high16 v28, 0x30000000

    const v29, 0x37ff38

    move-object v7, v10

    move-object v10, v12

    const/4 v12, 0x0

    move-object/from16 v26, v9

    move-object v9, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const v27, 0xd801b0

    invoke-static/range {v9 .. v29}, Lkr1;->f(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lva1;ZLb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;III)V

    move-object/from16 v9, v26

    new-instance v10, Lzf;

    new-instance v11, Lvf;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lvf;-><init>(I)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v10, v12, v11}, Lzf;-><init>(FLva1;)V

    const/4 v11, 0x6

    invoke-static {v10, v1, v9, v11}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    iget-wide v10, v9, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v9, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v13, v9, Lt30;->S:Z

    if-eqz v13, :cond_7

    move-object/from16 v13, v36

    invoke-virtual {v9, v13}, Lt30;->k(Lga1;)V

    :goto_2
    move-object/from16 v14, v37

    goto :goto_3

    :cond_7
    move-object/from16 v13, v36

    invoke-virtual {v9}, Lt30;->n0()V

    goto :goto_2

    :goto_3
    invoke-static {v9, v14, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v5, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v9, Lt30;->S:Z

    if-nez v1, :cond_8

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    move-object/from16 v1, v38

    goto :goto_5

    :cond_9
    move-object/from16 v1, v38

    :goto_4
    move-object/from16 v10, v39

    goto :goto_6

    :goto_5
    invoke-static {v10, v9, v10, v1}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_4

    :goto_6
    invoke-static {v9, v10, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v11, Lvg2;->D:J

    const/16 v15, 0xc

    invoke-static {v15}, Lrn1;->v(I)J

    move-result-wide v15

    move-object/from16 v17, v14

    move-wide/from16 v41, v15

    move-object/from16 v16, v13

    move-wide/from16 v13, v41

    sget-object v15, Li91;->j:Li91;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    move-object/from16 v26, v9

    const-string v9, "Attached automatically"

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v39, v20

    move-object/from16 v36, v21

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186180

    move-object/from16 v35, v34

    move-object/from16 v34, v7

    move-object/from16 v7, v35

    move-object/from16 v35, v2

    move-object/from16 v2, v36

    move-object/from16 v36, v8

    move-object/from16 v8, v39

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v28

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v10

    sget-wide v11, Lvg2;->g:J

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v10

    sget-object v11, Lpm0;->f:Lwo;

    const/4 v12, 0x0

    invoke-static {v11, v12}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v11

    iget-wide v12, v9, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v9, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v14, v9, Lt30;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v9, v2}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_7
    invoke-static {v9, v7, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v5, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v11, v9, Lt30;->S:Z

    if-nez v11, :cond_b

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v12, v9, v12, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    invoke-static {v9, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v10, v0, Lhw2;->k:Ljava/lang/String;

    invoke-static {v10}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-wide v11, Lvg2;->G:J

    const/16 v13, 0xb

    invoke-static {v13}, Lrn1;->v(I)J

    move-result-wide v13

    const/16 v15, 0x10

    invoke-static {v15}, Lrn1;->v(I)J

    move-result-wide v20

    const/16 v30, 0x30

    const v31, 0x3f76a

    move-object/from16 v26, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v15, 0x0

    sget-object v16, La81;->h:Lwb1;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v28

    const/4 v12, 0x1

    invoke-virtual {v9, v12}, Lt30;->p(Z)V

    invoke-virtual {v9, v12}, Lt30;->p(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    sget-object v10, Lt22;->b:Lwf;

    sget-object v11, Lpm0;->o:Lvo;

    const/4 v12, 0x6

    invoke-static {v10, v11, v9, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v10

    iget-wide v11, v9, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v9, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v13, v9, Lt30;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v9, v2}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_8
    invoke-static {v9, v7, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v5, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v9, Lt30;->S:Z

    if-nez v2, :cond_e

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v11, v9, v11, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_f
    invoke-static {v9, v8, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v1, Lx80;

    const/16 v7, 0x15

    invoke-direct {v1, v3, v7}, Lx80;-><init>(Lhx0;I)V

    const v2, 0x1c97bc95

    invoke-static {v2, v1, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    move-object/from16 v26, v9

    iget-object v9, v0, Lhw2;->l:Lga1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v26

    invoke-static/range {v9 .. v18}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    move-object/from16 v9, v16

    iget-object v1, v0, Lhw2;->m:Lwa1;

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    if-ne v4, v6, :cond_11

    :cond_10
    new-instance v4, Ly80;

    move-object/from16 v2, v34

    move-object/from16 v8, v36

    move-object/from16 v7, v40

    invoke-direct {v4, v1, v8, v7, v2}, Ly80;-><init>(Lwa1;Lq82;Lq82;Lq82;)V

    invoke-virtual {v9, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lga1;

    new-instance v1, Lpv2;

    iget-boolean v11, v0, Lhw2;->n:Z

    const/4 v0, 0x1

    invoke-direct {v1, v3, v11, v0}, Lpv2;-><init>(Lhx0;ZI)V

    const v2, -0x6f3b4af4

    invoke-static {v2, v1, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fa

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v9

    move-object v9, v4

    invoke-static/range {v9 .. v18}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    goto :goto_9

    :cond_12
    move-object v9, v1

    move-object/from16 v35, v2

    invoke-virtual {v9}, Lt30;->U()V

    :goto_9
    return-object v35

    :pswitch_0
    move-object/from16 v35, v2

    const/4 v12, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v5, :cond_13

    const/4 v6, 0x1

    :goto_a
    const/16 v32, 0x1

    goto :goto_b

    :cond_13
    move v6, v12

    goto :goto_a

    :goto_b
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v11

    sget-wide v12, Lvg2;->c:J

    sget-wide v2, Lvg2;->l:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v5}, Lt22;->d(JF)Lvq;

    move-result-object v17

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v10

    new-instance v18, Lhw2;

    const/16 v28, 0x1

    iget-object v2, v0, Lhw2;->f:Lhx0;

    iget-object v3, v0, Lhw2;->g:Lcp3;

    iget-object v4, v0, Lhw2;->h:Lq82;

    iget-object v5, v0, Lhw2;->i:Lq82;

    iget-object v6, v0, Lhw2;->j:Lq82;

    iget-object v7, v0, Lhw2;->k:Ljava/lang/String;

    iget-object v8, v0, Lhw2;->l:Lga1;

    iget-object v9, v0, Lhw2;->m:Lwa1;

    iget-boolean v0, v0, Lhw2;->n:Z

    move/from16 v27, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    invoke-direct/range {v18 .. v28}, Lhw2;-><init>(Lhx0;Lcp3;Lq82;Lq82;Lq82;Ljava/lang/String;Lga1;Lwa1;ZI)V

    move-object/from16 v0, v18

    const v2, -0x3b253b82

    invoke-static {v2, v0, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v18

    const v20, 0xd80186

    const/16 v21, 0x38

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v21}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_c

    :cond_14
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lt30;->U()V

    :goto_c
    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
