.class public final Lzb;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lzb;->f:I

    iput-object p1, p0, Lzb;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzb;->h:Ljava/lang/Object;

    iput-object p3, p0, Lzb;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm24;Lcs1;Lm24;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzb;->f:I

    iput-object p1, p0, Lzb;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzb;->i:Ljava/lang/Object;

    iput-object p3, p0, Lzb;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lzb;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x0

    iget-object v6, v0, Lzb;->i:Ljava/lang/Object;

    iget-object v7, v0, Lzb;->h:Ljava/lang/Object;

    iget-object v0, v0, Lzb;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    move-object v2, v0

    check-cast v2, Les1;

    iget-object v3, v2, Les1;->e:Lhv;

    iget-object v5, v2, Les1;->f:Ljk0;

    check-cast v7, Ljk0;

    iput-object v7, v2, Les1;->f:Ljk0;

    :try_start_0
    invoke-interface {v1}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->s()Lpg0;

    move-result-object v0

    invoke-interface {v1}, Llk0;->g0()Lnf;

    move-result-object v7

    invoke-virtual {v7}, Lnf;->w()Lnr1;

    move-result-object v7

    invoke-interface {v1}, Llk0;->g0()Lnf;

    move-result-object v8

    invoke-virtual {v8}, Lnf;->q()Lfv;

    move-result-object v8

    invoke-interface {v1}, Llk0;->g0()Lnf;

    move-result-object v9

    invoke-virtual {v9}, Lnf;->x()J

    move-result-wide v9

    invoke-interface {v1}, Llk0;->g0()Lnf;

    move-result-object v1

    iget-object v1, v1, Lnf;->g:Ljava/lang/Object;

    check-cast v1, Lzd1;

    check-cast v6, Ljc1;

    iget-object v11, v3, Lhv;->f:Lnf;

    invoke-virtual {v11}, Lnf;->s()Lpg0;

    move-result-object v11

    iget-object v12, v3, Lhv;->f:Lnf;

    invoke-virtual {v12}, Lnf;->w()Lnr1;

    move-result-object v12

    iget-object v13, v3, Lhv;->f:Lnf;

    invoke-virtual {v13}, Lnf;->q()Lfv;

    move-result-object v13

    iget-object v14, v3, Lhv;->f:Lnf;

    invoke-virtual {v14}, Lnf;->x()J

    move-result-wide v14

    move-object/from16 v16, v4

    iget-object v4, v3, Lhv;->f:Lnf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p0, v5

    :try_start_1
    iget-object v5, v4, Lnf;->g:Ljava/lang/Object;

    check-cast v5, Lzd1;

    invoke-virtual {v4, v0}, Lnf;->N(Lpg0;)V

    invoke-virtual {v4, v7}, Lnf;->O(Lnr1;)V

    invoke-virtual {v4, v8}, Lnf;->M(Lfv;)V

    invoke-virtual {v4, v9, v10}, Lnf;->P(J)V

    iput-object v1, v4, Lnf;->g:Ljava/lang/Object;

    invoke-interface {v8}, Lfv;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v2}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v8}, Lfv;->p()V

    iget-object v0, v3, Lhv;->f:Lnf;

    invoke-virtual {v0, v11}, Lnf;->N(Lpg0;)V

    invoke-virtual {v0, v12}, Lnf;->O(Lnr1;)V

    invoke-virtual {v0, v13}, Lnf;->M(Lfv;)V

    invoke-virtual {v0, v14, v15}, Lnf;->P(J)V

    iput-object v5, v0, Lnf;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p0

    iput-object v1, v2, Les1;->f:Ljk0;

    return-object v16

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    :try_start_4
    invoke-interface {v8}, Lfv;->p()V

    iget-object v3, v3, Lhv;->f:Lnf;

    invoke-virtual {v3, v11}, Lnf;->N(Lpg0;)V

    invoke-virtual {v3, v12}, Lnf;->O(Lnr1;)V

    invoke-virtual {v3, v13}, Lnf;->M(Lfv;)V

    invoke-virtual {v3, v14, v15}, Lnf;->P(J)V

    iput-object v5, v3, Lnf;->g:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    move-object v1, v5

    :goto_0
    iput-object v1, v2, Les1;->f:Ljk0;

    throw v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt71;

    check-cast v0, Lt71;

    invoke-static {v1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast v7, Lk71;

    iget-object v0, v7, Lk71;->c:Lt71;

    invoke-static {v1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v6, Lra1;

    invoke-interface {v6, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_1
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    :goto_2
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsx0;

    check-cast v7, Lby0;

    iget-object v3, v7, Lby0;->a:Lmv3;

    check-cast v6, Lfz0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v6, Lfz0;->a:Lmv3;

    iget-object v0, v0, Lmv3;->c:Lm33;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lm33;->a:J

    new-instance v5, Lpu3;

    invoke-direct {v5, v0, v1}, Lpu3;-><init>(J)V

    goto :goto_3

    :cond_2
    iget-object v0, v3, Lmv3;->c:Lm33;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lm33;->a:J

    new-instance v5, Lpu3;

    invoke-direct {v5, v0, v1}, Lpu3;-><init>(J)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lez0;->k()V

    goto :goto_5

    :cond_4
    move-object v5, v0

    check-cast v5, Lpu3;

    goto :goto_3

    :cond_5
    iget-object v0, v3, Lmv3;->c:Lm33;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lm33;->a:J

    new-instance v5, Lpu3;

    invoke-direct {v5, v0, v1}, Lpu3;-><init>(J)V

    goto :goto_3

    :cond_6
    iget-object v0, v6, Lfz0;->a:Lmv3;

    iget-object v0, v0, Lmv3;->c:Lm33;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lm33;->a:J

    new-instance v5, Lpu3;

    invoke-direct {v5, v0, v1}, Lpu3;-><init>(J)V

    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    iget-wide v0, v5, Lpu3;->a:J

    goto :goto_4

    :cond_8
    sget-wide v0, Lpu3;->b:J

    :goto_4
    new-instance v5, Lpu3;

    invoke-direct {v5, v0, v1}, Lpu3;-><init>(J)V

    :goto_5
    return-object v5

    :pswitch_2
    move-object/from16 v16, v4

    move-object/from16 v1, p1

    check-cast v1, Lhx2;

    check-cast v7, Lii3;

    check-cast v0, Lii3;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    invoke-virtual {v1, v0}, Lhx2;->a(F)V

    if-eqz v7, :cond_a

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    invoke-virtual {v1, v0}, Lhx2;->f(F)V

    if-eqz v7, :cond_b

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_b
    invoke-virtual {v1, v2}, Lhx2;->h(F)V

    check-cast v6, Lii3;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpu3;

    iget-wide v2, v0, Lpu3;->a:J

    goto :goto_8

    :cond_c
    sget-wide v2, Lpu3;->b:J

    :goto_8
    invoke-virtual {v1, v2, v3}, Lhx2;->m(J)V

    return-object v16

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ldw3;

    move-object v2, v1

    check-cast v2, Lbj0;

    check-cast v7, Lbj0;

    invoke-static {v7}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v3

    check-cast v3, Lr6;

    invoke-virtual {v3}, Lr6;->getDragAndDropManager()Lzi0;

    move-result-object v3

    check-cast v3, Lj8;

    iget-object v3, v3, Lj8;->b:Llg;

    invoke-virtual {v3, v2}, Llg;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    check-cast v6, Lyi0;

    invoke-static {v6}, Lk74;->G(Lyi0;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Ly54;->k(Lbj0;J)Z

    move-result v2

    if-eqz v2, :cond_d

    check-cast v0, Lxu2;

    iput-object v1, v0, Lxu2;->e:Ljava/lang/Object;

    sget-object v0, Lcw3;->g:Lcw3;

    goto :goto_9

    :cond_d
    sget-object v0, Lcw3;->e:Lcw3;

    :goto_9
    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lai0;

    check-cast v0, Lic2;

    check-cast v7, Lrw1;

    check-cast v6, Lhn;

    invoke-virtual {v0, v7, v6}, Lic2;->a(Lrw1;Lac2;)V

    new-instance v0, Lz2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v6}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_5
    move-object/from16 v16, v4

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    check-cast v0, Lm24;

    check-cast v6, Lcs1;

    check-cast v7, Lm24;

    invoke-interface {v1}, Llk0;->g0()Lnf;

    move-result-object v1

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v1

    invoke-virtual {v0}, Ldc;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v8, 0x8

    if-eq v4, v8, :cond_10

    iput-boolean v2, v0, Ldc;->B:Z

    iget-object v2, v6, Lcs1;->q:Lvf2;

    instance-of v4, v2, Lr6;

    if-eqz v4, :cond_e

    move-object v5, v2

    check-cast v5, Lr6;

    :cond_e
    if-eqz v5, :cond_f

    invoke-static {v1}, Lw5;->a(Lfv;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v5}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_f
    iput-boolean v3, v0, Ldc;->B:Z

    :cond_10
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
