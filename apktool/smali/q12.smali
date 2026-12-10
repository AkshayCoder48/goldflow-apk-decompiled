.class public final synthetic Lq12;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lga1;

.field public final synthetic k:Lra1;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lp12;Lo71;Lq82;Lga1;Lra1;I)V
    .locals 0

    iput p7, p0, Lq12;->e:I

    iput-object p1, p0, Lq12;->f:Ljava/lang/Object;

    iput-object p2, p0, Lq12;->g:Ljava/lang/Object;

    iput-object p3, p0, Lq12;->h:Ljava/lang/Object;

    iput-object p4, p0, Lq12;->i:Ljava/lang/Object;

    iput-object p5, p0, Lq12;->j:Lga1;

    iput-object p6, p0, Lq12;->k:Lra1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu3;Lra1;Lga1;Lv52;Lk20;Lk20;I)V
    .locals 0

    const/4 p7, 0x2

    iput p7, p0, Lq12;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq12;->f:Ljava/lang/Object;

    iput-object p2, p0, Lq12;->k:Lra1;

    iput-object p3, p0, Lq12;->j:Lga1;

    iput-object p4, p0, Lq12;->g:Ljava/lang/Object;

    iput-object p5, p0, Lq12;->h:Ljava/lang/Object;

    iput-object p6, p0, Lq12;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lq12;->e:I

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41c00000    # 24.0f

    sget-object v4, Ls52;->a:Ls52;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    sget-object v9, Ltx3;->a:Ltx3;

    iget-object v10, v0, Lq12;->i:Ljava/lang/Object;

    iget-object v11, v0, Lq12;->h:Ljava/lang/Object;

    iget-object v12, v0, Lq12;->g:Ljava/lang/Object;

    iget-object v13, v0, Lq12;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v13

    check-cast v14, Llu3;

    move-object/from16 v17, v12

    check-cast v17, Lv52;

    move-object/from16 v18, v11

    check-cast v18, Lk20;

    move-object/from16 v19, v10

    check-cast v19, Lk20;

    move-object/from16 v20, p1

    check-cast v20, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x36181

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v21

    iget-object v15, v0, Lq12;->k:Lra1;

    iget-object v0, v0, Lq12;->j:Lga1;

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v21}, Lvi3;->D(Llu3;Lra1;Lga1;Lv52;Lk20;Lk20;Lt30;I)V

    return-object v9

    :pswitch_0
    check-cast v13, Lhx0;

    check-cast v12, Lp12;

    check-cast v11, Lo71;

    check-cast v10, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x3

    if-eq v15, v6, :cond_0

    move v5, v8

    :cond_0
    and-int/lit8 v6, v14, 0x1

    invoke-virtual {v1, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v3

    new-instance v5, Lzf;

    new-instance v6, Lvf;

    invoke-direct {v6, v8}, Lvf;-><init>(I)V

    invoke-direct {v5, v2, v6}, Lzf;-><init>(FLva1;)V

    sget-object v2, Lpm0;->r:Luo;

    const/4 v6, 0x6

    invoke-static {v5, v2, v1, v6}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v5, v1, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v1, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v15, v1, Lt30;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v14}, Lt30;->k(Lga1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_0
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v1, v15, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v1, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v8, v1, Lt30;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v5, v1, v5, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v1, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lvg2;->x:J

    const/16 v3, 0x14

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v18

    sget-object v20, Li91;->l:Li91;

    const/16 v35, 0x0

    const v36, 0x3ffaa

    move-object v3, v14

    const-string v14, "Name marker"

    move-object v7, v15

    const/4 v15, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186180

    move-object/from16 v33, v1

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide/from16 v38, v16

    iget-wide v14, v12, Lp12;->a:J

    const-wide/32 v16, 0xea60

    div-long v18, v14, v16

    rem-long v16, v14, v16

    const-wide/16 v20, 0x3e8

    div-long v16, v16, v20

    rem-long v14, v14, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v1, v8, v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "%d:%02d.%03d"

    invoke-static {v8, v1}, Lal1;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-wide v16, Lvg2;->F:J

    const/16 v1, 0xc

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v18

    const v36, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v34, 0x6180

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq3;

    sget-wide v18, Lvg2;->l:J

    move-wide/from16 v22, v16

    move-wide/from16 v16, v38

    move-wide/from16 v20, v38

    move-object/from16 v24, v33

    move-wide/from16 v14, v38

    invoke-static/range {v14 .. v24}, Lzy2;->q(JJJJJLt30;)Lcp3;

    move-result-object v28

    move-object/from16 v8, v24

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v14

    invoke-static {v14, v11}, Landroidx/compose/ui/focus/a;->a(Lv52;Lo71;)Lv52;

    move-result-object v16

    invoke-virtual {v8, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    const/16 v14, 0xe

    sget-object v15, Ll30;->a:Ldf1;

    if-nez v11, :cond_4

    if-ne v12, v15, :cond_5

    :cond_4
    new-instance v12, Lgr0;

    invoke-direct {v12, v10, v14}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v8, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lra1;

    new-instance v11, Lp3;

    const/16 v14, 0x1a

    invoke-direct {v11, v13, v14}, Lp3;-><init>(Lhx0;I)V

    const v14, 0x1d6044a0

    invoke-static {v14, v11, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v19

    new-instance v11, Lp3;

    const/16 v14, 0x1b

    invoke-direct {v11, v13, v14}, Lp3;-><init>(Lhx0;I)V

    const v14, -0x77f0058d

    invoke-static {v14, v11, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v20

    const/16 v27, 0x0

    const/high16 v30, 0x180000

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v14, v1

    move-object/from16 v29, v8

    move-object v8, v15

    const/16 v1, 0xe

    move-object v15, v12

    invoke-static/range {v14 .. v30}, Lkr1;->e(Lmq3;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;I)V

    move-object/from16 v11, v29

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    sget-object v12, Lt22;->b:Lwf;

    sget-object v14, Lpm0;->p:Lvo;

    const/16 v15, 0x36

    invoke-static {v12, v14, v11, v15}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v12

    iget-wide v14, v11, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v11, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v1, v11, Lt30;->S:Z

    if-eqz v1, :cond_6

    invoke-virtual {v11, v3}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_1
    invoke-static {v11, v7, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v11, v2, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v11, Lt30;->S:Z

    if-nez v1, :cond_7

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v14, v11, v14, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    invoke-static {v11, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v1, Lx80;

    const/16 v2, 0xe

    invoke-direct {v1, v13, v2}, Lx80;-><init>(Lhx0;I)V

    const v2, -0x7af6c407

    invoke-static {v2, v1, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v20

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    iget-object v14, v0, Lq12;->j:Lga1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v14 .. v23}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    iget-object v0, v0, Lq12;->k:Lra1;

    invoke-virtual {v11, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    if-ne v2, v8, :cond_a

    :cond_9
    new-instance v2, Lvm1;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v10}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v2

    check-cast v14, Lga1;

    new-instance v0, Lx80;

    const/16 v1, 0xf

    invoke-direct {v0, v13, v1}, Lx80;-><init>(Lhx0;I)V

    const v1, -0x6984ad9e

    invoke-static {v1, v0, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v20

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v11

    invoke-static/range {v14 .. v23}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lt30;->p(Z)V

    invoke-virtual {v11, v0}, Lt30;->p(Z)V

    goto :goto_2

    :cond_b
    move-object v11, v1

    invoke-virtual {v11}, Lt30;->U()V

    :goto_2
    return-object v9

    :pswitch_1
    check-cast v13, Lhx0;

    check-cast v12, Lp12;

    check-cast v11, Lo71;

    check-cast v10, Lq82;

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v6, :cond_c

    const/4 v5, 0x1

    :cond_c
    const/16 v37, 0x1

    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v14, v1, v5}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v15

    sget-wide v16, Lvg2;->c:J

    sget-wide v5, Lvg2;->l:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v1}, Lt22;->d(JF)Lvq;

    move-result-object v21

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v18

    new-instance v1, Lq12;

    const/4 v8, 0x1

    iget-object v6, v0, Lq12;->j:Lga1;

    iget-object v7, v0, Lq12;->k:Lra1;

    move-object v5, v10

    move-object v4, v11

    move-object v3, v12

    move-object v2, v13

    invoke-direct/range {v1 .. v8}, Lq12;-><init>(Lhx0;Lp12;Lo71;Lq82;Lga1;Lra1;I)V

    const v0, -0x1ad8ced0

    invoke-static {v0, v1, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v22

    const v24, 0xd80186

    const/16 v25, 0x38

    move-object/from16 v23, v14

    move-object/from16 v14, v18

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v25}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_3

    :cond_d
    move-object/from16 v23, v14

    invoke-virtual/range {v23 .. v23}, Lt30;->U()V

    :goto_3
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
