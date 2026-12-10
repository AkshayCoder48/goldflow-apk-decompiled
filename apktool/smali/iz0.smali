.class public final synthetic Liz0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Lcr2;

.field public final synthetic h:Lq80;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lga1;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lq82;

.field public final synthetic o:Lq82;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lcr2;Lq80;Landroid/content/Context;Lga1;Lq82;Lq82;Lq82;Lq82;Lq82;I)V
    .locals 0

    iput p11, p0, Liz0;->e:I

    iput-object p1, p0, Liz0;->f:Lhx0;

    iput-object p2, p0, Liz0;->g:Lcr2;

    iput-object p3, p0, Liz0;->h:Lq80;

    iput-object p4, p0, Liz0;->i:Landroid/content/Context;

    iput-object p5, p0, Liz0;->j:Lga1;

    iput-object p6, p0, Liz0;->k:Lq82;

    iput-object p7, p0, Liz0;->l:Lq82;

    iput-object p8, p0, Liz0;->m:Lq82;

    iput-object p9, p0, Liz0;->n:Lq82;

    iput-object p10, p0, Liz0;->o:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Liz0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/high16 v4, 0x41c00000    # 24.0f

    sget-object v5, Ls52;->a:Ls52;

    const/4 v6, 0x2

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v4

    new-instance v6, Lzf;

    new-instance v9, Lvf;

    invoke-direct {v9, v8}, Lvf;-><init>(I)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-direct {v6, v10, v9}, Lzf;-><init>(FLva1;)V

    sget-object v9, Lpm0;->r:Luo;

    const/4 v10, 0x6

    invoke-static {v6, v9, v1, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    iget-wide v11, v1, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v1, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v13, v1, Lt30;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v1, v12}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_1
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v1, v13, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v1, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v14, v1, Lt30;->S:Z

    if-nez v14, :cond_2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    :cond_2
    invoke-static {v9, v1, v9, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v1, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v4, v0, Liz0;->f:Lhx0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v11

    move-object v14, v12

    sget-wide v11, Lvg2;->o:J

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v16

    move-object/from16 v18, v15

    sget-object v15, Li91;->l:Li91;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    move-object/from16 v19, v9

    const-string v9, "Export project file"

    move/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v13

    move-wide/from16 v38, v16

    move-object/from16 v17, v14

    move-wide/from16 v13, v38

    const/16 v16, 0x0

    move-object/from16 v22, v17

    move-object/from16 v23, v18

    const-wide/16 v17, 0x0

    move-object/from16 v24, v19

    const/16 v19, 0x0

    move/from16 v26, v20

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

    move/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v29

    const v29, 0x186180

    move-object/from16 v36, v28

    move-object/from16 v8, v32

    move-object/from16 v37, v35

    move-object/from16 v28, v1

    move-object/from16 v1, v34

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    iget-object v9, v0, Liz0;->g:Lcr2;

    move-object v13, v9

    iget-object v9, v13, Lcr2;->a:Ljava/lang/String;

    sget-wide v11, Lvg2;->B:J

    const/16 v10, 0xf

    invoke-static {v10}, Lrn1;->v(I)J

    move-result-wide v14

    move-object v10, v13

    move-wide v13, v14

    sget-object v15, Li91;->k:Li91;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v33, v29

    const v29, 0x186180

    move-object/from16 v3, v33

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v28

    iget-object v10, v0, Liz0;->k:Lq82;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lue2;

    iget-object v12, v0, Liz0;->j:Lga1;

    if-nez v11, :cond_7

    const v1, 0x485b9578    # 224853.88f

    invoke-virtual {v9, v1}, Lt30;->a0(I)V

    iget-object v1, v0, Liz0;->l:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr2;

    iget-object v15, v0, Liz0;->m:Lq82;

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v5, v6, :cond_4

    new-instance v5, Lgr0;

    const/16 v8, 0x8

    invoke-direct {v5, v15, v8}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v9, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lra1;

    iget-object v11, v0, Liz0;->n:Lq82;

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move-object v13, v12

    iget-object v12, v0, Liz0;->o:Lq82;

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v17

    move-object/from16 v16, v10

    iget-object v10, v0, Liz0;->h:Lq80;

    invoke-virtual {v9, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v14, v14, v18

    move/from16 v18, v14

    iget-object v14, v0, Liz0;->i:Landroid/content/Context;

    invoke-virtual {v9, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int v0, v18, v0

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    if-ne v7, v6, :cond_6

    :cond_5
    move-object/from16 v28, v9

    goto :goto_2

    :cond_6
    move-object v0, v9

    move-object v3, v13

    goto :goto_3

    :goto_2
    new-instance v9, Lnz0;

    move-object v0, v13

    move-object v13, v3

    move-object v3, v0

    move-object/from16 v0, v28

    invoke-direct/range {v9 .. v16}, Lnz0;-><init>(Lq80;Lq82;Lq82;Lcr2;Landroid/content/Context;Lq82;Lq82;)V

    invoke-virtual {v0, v9}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v7, v9

    :goto_3
    check-cast v7, Lgb1;

    move-object v14, v7

    check-cast v14, Lga1;

    move/from16 v13, v17

    const/16 v17, 0xc06

    move-object/from16 v16, v0

    move-object v9, v1

    move-object v15, v3

    move v10, v4

    move-object v11, v5

    move v12, v8

    invoke-static/range {v9 .. v17}, Lkn1;->l(Lmr2;ZLra1;ZFLga1;Lga1;Lt30;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_7
    move-object v0, v9

    move-object v3, v12

    sget-object v7, Lse2;->a:Lse2;

    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x3ce2673d

    invoke-virtual {v0, v7}, Lt30;->a0(I)V

    sget-wide v11, Lvg2;->r:J

    const/16 v7, 0xd

    invoke-static {v7}, Lrn1;->v(I)J

    move-result-wide v13

    const/16 v30, 0x0

    const v31, 0x3ffea

    const-string v9, "Export failed"

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6180

    move-object/from16 v28, v0

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    sget-object v7, Lt22;->b:Lwf;

    sget-object v9, Lpm0;->o:Lvo;

    const/4 v10, 0x6

    invoke-static {v7, v9, v0, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    iget-wide v9, v0, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v0, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v11, v0, Lt30;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v0, v1}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_4
    invoke-static {v0, v8, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lt30;->S:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v15, v36

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v1, v37

    goto :goto_7

    :goto_6
    invoke-static {v9, v0, v9, v15}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_5

    :goto_7
    invoke-static {v0, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v1, Lx80;

    const/4 v5, 0x4

    invoke-direct {v1, v4, v5}, Lx80;-><init>(Lhx0;I)V

    const v4, -0x16d6f9cb

    invoke-static {v4, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object v9, v3

    invoke-static/range {v9 .. v18}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    goto :goto_8

    :cond_b
    move-object v13, v3

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v10, 0x6

    instance-of v4, v11, Lte2;

    if-eqz v4, :cond_c

    const v4, 0x485c042e

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    check-cast v11, Lte2;

    invoke-static {v11, v13, v0, v10}, Lkn1;->i(Lte2;Lga1;Lt30;I)V

    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    :goto_8
    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    goto :goto_9

    :cond_c
    const v1, 0x485b90d9

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    invoke-static {}, Lez0;->k()V

    const/4 v2, 0x0

    goto :goto_9

    :cond_d
    move-object v0, v1

    invoke-virtual {v0}, Lt30;->U()V

    :goto_9
    return-object v2

    :pswitch_0
    const/4 v3, 0x0

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v6, :cond_e

    const/4 v7, 0x1

    :goto_a
    const/16 v32, 0x1

    goto :goto_b

    :cond_e
    move v7, v3

    goto :goto_a

    :goto_b
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v12, v1, v7}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v4

    sget-wide v6, Lvg2;->c:J

    sget-wide v8, Lvg2;->l:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v1}, Lt22;->d(JF)Lvq;

    move-result-object v10

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v3

    new-instance v13, Liz0;

    const/16 v24, 0x1

    iget-object v14, v0, Liz0;->f:Lhx0;

    iget-object v15, v0, Liz0;->g:Lcr2;

    iget-object v1, v0, Liz0;->h:Lq80;

    iget-object v5, v0, Liz0;->i:Landroid/content/Context;

    iget-object v8, v0, Liz0;->j:Lga1;

    iget-object v9, v0, Liz0;->k:Lq82;

    iget-object v11, v0, Liz0;->l:Lq82;

    move-object/from16 v16, v1

    iget-object v1, v0, Liz0;->m:Lq82;

    move-object/from16 v21, v1

    iget-object v1, v0, Liz0;->n:Lq82;

    iget-object v0, v0, Liz0;->o:Lq82;

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v24}, Liz0;-><init>(Lhx0;Lcr2;Lq80;Landroid/content/Context;Lga1;Lq82;Lq82;Lq82;Lq82;Lq82;I)V

    const v0, 0x157f5d3d

    invoke-static {v0, v13, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    const v13, 0xd80186

    const/16 v14, 0x38

    move-wide v5, v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v14}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_c

    :cond_f
    invoke-virtual {v12}, Lt30;->U()V

    :goto_c
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
