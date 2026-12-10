.class public final synthetic Lov2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lga1;

.field public final synthetic j:Z

.field public final synthetic k:Ldb1;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhx0;ZLq82;Lga1;ZLra1;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, Lov2;->e:I

    iput-object p1, p0, Lov2;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lov2;->g:Z

    iput-object p3, p0, Lov2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lov2;->i:Lga1;

    iput-boolean p5, p0, Lov2;->j:Z

    iput-object p6, p0, Lov2;->k:Ldb1;

    iput-object p7, p0, Lov2;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;I)V
    .locals 0

    const/4 p8, 0x2

    iput p8, p0, Lov2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov2;->l:Ljava/lang/String;

    iput-object p2, p0, Lov2;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lov2;->g:Z

    iput-object p4, p0, Lov2;->i:Lga1;

    iput-object p5, p0, Lov2;->h:Ljava/lang/Object;

    iput-boolean p6, p0, Lov2;->j:Z

    iput-object p7, p0, Lov2;->k:Ldb1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lov2;->e:I

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, Ls52;->a:Ls52;

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    sget-object v8, Ltx3;->a:Ltx3;

    iget-object v9, v0, Lov2;->k:Ldb1;

    iget-object v10, v0, Lov2;->h:Ljava/lang/Object;

    iget-object v11, v0, Lov2;->f:Ljava/lang/Object;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    move-object/from16 v17, v10

    check-cast v17, Ljava/lang/String;

    move-object/from16 v19, v9

    check-cast v19, Lga1;

    move-object/from16 v20, p1

    check-cast v20, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lqe2;->a0(I)I

    move-result v21

    iget-object v13, v0, Lov2;->l:Ljava/lang/String;

    iget-boolean v15, v0, Lov2;->g:Z

    iget-object v1, v0, Lov2;->i:Lga1;

    iget-boolean v0, v0, Lov2;->j:Z

    move/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v21}, Lwh3;->a(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lt30;I)V

    return-object v8

    :pswitch_0
    move-object/from16 v23, v11

    check-cast v23, Lhx0;

    move-object/from16 v25, v10

    check-cast v25, Lq82;

    move-object/from16 v28, v9

    check-cast v28, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v7, :cond_0

    move v6, v12

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v7, v9, 0x1

    invoke-virtual {v1, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v4

    sget-wide v31, Lvg2;->c:J

    sget-wide v6, Lvg2;->l:J

    invoke-static {v6, v7, v5}, Lt22;->d(JF)Lvq;

    move-result-object v36

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v2

    new-instance v22, Lov2;

    const/16 v30, 0x0

    iget-boolean v3, v0, Lov2;->g:Z

    iget-object v5, v0, Lov2;->i:Lga1;

    iget-boolean v6, v0, Lov2;->j:Z

    iget-object v0, v0, Lov2;->l:Ljava/lang/String;

    move-object/from16 v29, v0

    move/from16 v24, v3

    move-object/from16 v26, v5

    move/from16 v27, v6

    invoke-direct/range {v22 .. v30}, Lov2;-><init>(Lhx0;ZLq82;Lga1;ZLra1;Ljava/lang/String;I)V

    move-object/from16 v0, v22

    const v3, -0x4725b216

    invoke-static {v3, v0, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v37

    const v39, 0xd80186

    const/16 v40, 0x38

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v38, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    invoke-static/range {v29 .. v40}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v38, v1

    invoke-virtual/range {v38 .. v38}, Lt30;->U()V

    :goto_1
    return-object v8

    :pswitch_1
    check-cast v11, Lhx0;

    check-cast v10, Lq82;

    check-cast v9, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v7, :cond_2

    move v14, v12

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    and-int/2addr v13, v12

    invoke-virtual {v1, v13, v14}, Lt30;->R(IZ)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v4

    new-instance v13, Lzf;

    new-instance v14, Lvf;

    invoke-direct {v14, v12}, Lvf;-><init>(I)V

    invoke-direct {v13, v2, v14}, Lzf;-><init>(FLva1;)V

    sget-object v2, Lpm0;->r:Luo;

    const/4 v14, 0x6

    invoke-static {v13, v2, v1, v14}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v13, v1, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v1, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v7, v1, Lt30;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {v1, v15}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_3
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v1, v7, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v1, v2, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v5, v1, Lt30;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v13, v1, v13, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v1, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v15

    sget-wide v15, Lvg2;->o:J

    const/16 v6, 0x14

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v17

    sget-object v19, Li91;->l:Li91;

    const/16 v34, 0x0

    const v35, 0x3ffaa

    const-string v13, "Rename Project"

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    const v33, 0x186180

    move-object/from16 v41, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v41

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v13, v32

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v24, v14

    check-cast v24, Ljava/lang/String;

    iget-boolean v14, v0, Lov2;->g:Z

    if-eqz v14, :cond_6

    const v6, -0x33abea60    # -5.5596672E7f

    invoke-virtual {v13, v6}, Lt30;->a0(I)V

    new-instance v6, Lmq2;

    invoke-direct {v6, v11, v12}, Lmq2;-><init>(Lhx0;I)V

    const v12, 0xeec59b2

    invoke-static {v12, v6, v13}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    const v6, -0x33aa35b7    # -5.6043812E7f

    invoke-virtual {v13, v6}, Lt30;->a0(I)V

    invoke-virtual {v13, v12}, Lt30;->p(Z)V

    const/4 v6, 0x0

    :goto_4
    sget-wide v17, Lvg2;->l:J

    sget-wide v21, Lvg2;->F:J

    move-object/from16 v20, v13

    move v12, v14

    move-wide v13, v15

    move-object/from16 v30, v20

    move-wide/from16 v19, v13

    move-object/from16 v23, v30

    invoke-static/range {v13 .. v23}, Lzy2;->q(JJJJJLt30;)Lcp3;

    move-result-object v29

    move-object/from16 v13, v23

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v15

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v20, v6

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v14, v6, :cond_7

    new-instance v14, Lgr0;

    move-object/from16 v35, v8

    const/16 v8, 0x12

    invoke-direct {v14, v10, v8}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v13, v14}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    move-object/from16 v35, v8

    :goto_5
    check-cast v14, Lra1;

    new-instance v8, Lmq2;

    const/4 v10, 0x2

    invoke-direct {v8, v11, v10}, Lmq2;-><init>(Lhx0;I)V

    const v10, -0x65bf0ea6

    invoke-static {v10, v8, v13}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v18

    const/high16 v32, 0xc00000

    const v33, 0x3dcfb8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v30, v13

    move-object/from16 v13, v24

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x1801b0

    move/from16 v21, v12

    invoke-static/range {v13 .. v33}, Lkr1;->f(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lva1;ZLb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;III)V

    move-object/from16 v13, v30

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    sget-object v8, Lt22;->b:Lwf;

    sget-object v10, Lpm0;->p:Lvo;

    const/16 v12, 0x36

    invoke-static {v8, v10, v13, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    iget-wide v14, v13, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v13, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v14, v13, Lt30;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v13, v4}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_6
    invoke-static {v13, v7, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v13, v2, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v13, Lt30;->S:Z

    if-nez v2, :cond_9

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {v10, v13, v10, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    invoke-static {v13, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v1, Lx80;

    const/16 v2, 0x14

    invoke-direct {v1, v11, v2}, Lx80;-><init>(Lhx0;I)V

    const v2, 0x6ccd7fb3

    invoke-static {v2, v1, v13}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    move-object/from16 v30, v13

    iget-object v13, v0, Lov2;->i:Lga1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v30

    invoke-static/range {v13 .. v22}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    move-object/from16 v13, v20

    iget-boolean v15, v0, Lov2;->j:Z

    invoke-virtual {v13, v15}, Lt30;->g(Z)Z

    move-result v1

    invoke-virtual {v13, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v0, v0, Lov2;->l:Ljava/lang/String;

    invoke-virtual {v13, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v6, :cond_c

    :cond_b
    new-instance v2, Lgq;

    invoke-direct {v2, v15, v9, v0}, Lgq;-><init>(ZLra1;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lga1;

    new-instance v0, Lpv2;

    const/4 v12, 0x0

    invoke-direct {v0, v11, v15, v12}, Lpv2;-><init>(Lhx0;ZI)V

    const v1, -0x6224e2e4

    invoke-static {v1, v0, v13}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v19

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fa

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v13

    move-object v13, v2

    invoke-static/range {v13 .. v22}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    move-object/from16 v13, v20

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lt30;->p(Z)V

    invoke-virtual {v13, v0}, Lt30;->p(Z)V

    goto :goto_7

    :cond_d
    move-object v13, v1

    move-object/from16 v35, v8

    invoke-virtual {v13}, Lt30;->U()V

    :goto_7
    return-object v35

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
