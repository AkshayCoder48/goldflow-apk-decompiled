.class public final Loc;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liw;Lnc;Lq82;Lq82;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loc;->i:I

    iput-object p1, p0, Loc;->m:Ljava/lang/Object;

    iput-object p2, p0, Loc;->n:Ljava/lang/Object;

    iput-object p3, p0, Loc;->o:Ljava/lang/Object;

    iput-object p4, p0, Loc;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p4, p0, Loc;->i:I

    iput-object p1, p0, Loc;->o:Ljava/lang/Object;

    iput-object p2, p0, Loc;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p7, p0, Loc;->i:I

    iput-object p1, p0, Loc;->l:Ljava/lang/Object;

    iput-object p2, p0, Loc;->m:Ljava/lang/Object;

    iput-object p3, p0, Loc;->n:Ljava/lang/Object;

    iput-object p4, p0, Loc;->o:Ljava/lang/Object;

    iput-object p5, p0, Loc;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lq82;Lq82;Lq82;Lhh2;Lhh2;Lg70;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Loc;->i:I

    iput-object p1, p0, Loc;->o:Ljava/lang/Object;

    iput-object p2, p0, Loc;->p:Ljava/lang/Object;

    iput-object p3, p0, Loc;->j:Ljava/lang/Object;

    iput-object p4, p0, Loc;->m:Ljava/lang/Object;

    iput-object p5, p0, Loc;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loc;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loc;

    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loc;

    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loc;

    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loc;

    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loc;

    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loc;

    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Loc;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Loc;

    invoke-virtual {p0, v1}, Loc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 12

    iget v0, p0, Loc;->i:I

    iget-object v1, p0, Loc;->p:Ljava/lang/Object;

    iget-object v2, p0, Loc;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Loc;

    iget-object v0, p0, Loc;->l:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lxu2;

    iget-object v0, p0, Loc;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lku2;

    iget-object p0, p0, Loc;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lrw1;

    move-object v7, v2

    check-cast v7, Lv44;

    move-object v8, v1

    check-cast v8, Landroid/view/View;

    const/4 v10, 0x6

    move-object v9, p1

    invoke-direct/range {v3 .. v10}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v3, Loc;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v9, p1

    new-instance v4, Loc;

    iget-object p1, p0, Loc;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lwm2;

    iget-object p1, p0, Loc;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lwa1;

    iget-object p0, p0, Loc;->n:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lra1;

    move-object v8, v2

    check-cast v8, Lra1;

    check-cast v1, Lra1;

    const/4 v11, 0x5

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v4 .. v11}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v4, Loc;->j:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v9, p1

    new-instance p0, Loc;

    check-cast v2, La92;

    check-cast v1, Lra1;

    const/4 p1, 0x4

    invoke-direct {p0, v2, v1, v9, p1}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Loc;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v9, p1

    new-instance p0, Loc;

    check-cast v2, Lz82;

    check-cast v1, Lra1;

    const/4 p1, 0x3

    invoke-direct {p0, v2, v1, v9, p1}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Loc;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v9, p1

    new-instance v4, Loc;

    move-object v5, v2

    check-cast v5, Lq82;

    move-object v6, v1

    check-cast v6, Lq82;

    iget-object p1, p0, Loc;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lq82;

    iget-object p1, p0, Loc;->m:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lhh2;

    iget-object p0, p0, Loc;->n:Ljava/lang/Object;

    check-cast p0, Lhh2;

    move-object v10, v9

    move-object v9, p0

    invoke-direct/range {v4 .. v10}, Loc;-><init>(Lq82;Lq82;Lq82;Lhh2;Lhh2;Lg70;)V

    return-object v4

    :pswitch_4
    move-object v9, p1

    new-instance p0, Loc;

    check-cast v2, Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, v2, v1, v9, p1}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Loc;->n:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v9, p1

    new-instance v4, Loc;

    iget-object p1, p0, Loc;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Liw;

    iget-object p0, p0, Loc;->n:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lnc;

    move-object v7, v2

    check-cast v7, Lq82;

    move-object v8, v1

    check-cast v8, Lq82;

    invoke-direct/range {v4 .. v9}, Loc;-><init>(Liw;Lnc;Lq82;Lq82;Lg70;)V

    iput-object p2, v4, Loc;->j:Ljava/lang/Object;

    return-object v4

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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Loc;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, Ltx3;->a:Ltx3;

    iget-object v6, v0, Loc;->p:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lr80;->e:Lr80;

    iget-object v9, v0, Loc;->o:Ljava/lang/Object;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lv44;

    iget-object v1, v0, Loc;->n:Ljava/lang/Object;

    check-cast v1, Lrw1;

    iget v2, v0, Loc;->k:I

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    iget-object v0, v0, Loc;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lbm1;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    move-object v5, v11

    goto/16 :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Loc;->j:Ljava/lang/Object;

    check-cast v2, Lq80;

    :try_start_1
    iget-object v4, v0, Loc;->l:Ljava/lang/Object;

    check-cast v4, Lxu2;

    iget-object v4, v4, Lxu2;->e:Ljava/lang/Object;

    check-cast v4, Li62;

    if-eqz v4, :cond_2

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lw44;->a(Landroid/content/Context;)Lji3;

    move-result-object v6

    invoke-interface {v6}, Lji3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v12, v4, Li62;->e:Lgh2;

    invoke-virtual {v12, v7}, Lgh2;->i(F)V

    new-instance v7, Lnn2;

    const/16 v12, 0xd

    invoke-direct {v7, v6, v4, v11, v12}, Lnn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v2, v11, v7, v3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v11

    goto :goto_5

    :cond_2
    move-object v2, v11

    :goto_0
    :try_start_2
    iget-object v3, v0, Loc;->m:Ljava/lang/Object;

    check-cast v3, Lku2;

    iput-object v2, v0, Loc;->j:Ljava/lang/Object;

    iput v10, v0, Loc;->k:I

    new-instance v4, Lju2;

    invoke-direct {v4, v3, v11}, Lju2;-><init>(Lku2;Lg70;)V

    iget-object v6, v0, Li70;->f:Lh80;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lvn1;->I(Lh80;)Le62;

    move-result-object v6

    iget-object v7, v3, Lku2;->a:Lyr;

    new-instance v10, Le9;

    invoke-direct {v10, v3, v4, v6, v11}, Le9;-><init>(Lku2;Lju2;Le62;Lg70;)V

    invoke-static {v7, v10, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    if-ne v0, v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    if-ne v0, v8, :cond_5

    move-object v5, v8

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    invoke-interface {v2, v11}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v1}, Lrw1;->g()Ltw1;

    move-result-object v0

    invoke-virtual {v0, v9}, Ltw1;->f(Lqw1;)V

    :goto_4
    return-object v5

    :goto_5
    if-eqz v2, :cond_7

    invoke-interface {v2, v11}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v1}, Lrw1;->g()Ltw1;

    move-result-object v1

    invoke-virtual {v1, v9}, Ltw1;->f(Lqw1;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Loc;->l:Ljava/lang/Object;

    check-cast v1, Lwm2;

    iget v2, v0, Loc;->k:I

    if-eqz v2, :cond_9

    if-ne v2, v10, :cond_8

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_6

    :cond_9
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Loc;->j:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lq80;

    new-instance v2, Ljo2;

    invoke-direct {v2, v1}, Ljo2;-><init>(Lpg0;)V

    new-instance v11, Lwl3;

    iget-object v3, v0, Loc;->m:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lwa1;

    iget-object v3, v0, Loc;->n:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lra1;

    move-object v15, v9

    check-cast v15, Lra1;

    move-object/from16 v16, v6

    check-cast v16, Lra1;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Lwl3;-><init>(Lq80;Lwa1;Lra1;Lra1;Lra1;Ljo2;Lg70;)V

    iput v10, v0, Loc;->k:I

    invoke-static {v1, v11, v0}, Lta4;->l(Lwm2;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    move-object v5, v8

    :cond_a
    :goto_6
    return-object v5

    :pswitch_1
    move-object v1, v9

    check-cast v1, La92;

    iget v2, v0, Loc;->k:I

    if-eqz v2, :cond_d

    if-eq v2, v10, :cond_c

    if-ne v2, v4, :cond_b

    iget-object v1, v0, Loc;->j:Ljava/lang/Object;

    check-cast v1, La92;

    iget-object v2, v0, Loc;->l:Ljava/lang/Object;

    check-cast v2, Lc92;

    iget-object v0, v0, Loc;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ly82;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v0, p1

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_b
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    move-object v8, v11

    goto/16 :goto_a

    :cond_c
    iget-object v1, v0, Loc;->m:Ljava/lang/Object;

    check-cast v1, La92;

    iget-object v2, v0, Loc;->j:Ljava/lang/Object;

    check-cast v2, Lra1;

    iget-object v3, v0, Loc;->l:Ljava/lang/Object;

    check-cast v3, Lc92;

    iget-object v5, v0, Loc;->n:Ljava/lang/Object;

    check-cast v5, Ly82;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Loc;->n:Ljava/lang/Object;

    check-cast v2, Lq80;

    new-instance v3, Ly82;

    invoke-interface {v2}, Lq80;->q()Lh80;

    move-result-object v2

    sget-object v5, Lzy2;->m:Lzy2;

    invoke-interface {v2, v5}, Lh80;->s(Lg80;)Lf80;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lbm1;

    invoke-direct {v3, v2}, Ly82;-><init>(Lbm1;)V

    iget-object v2, v1, La92;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_e
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly82;

    if-eqz v5, :cond_10

    sget-object v7, Lw82;->e:Lw82;

    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_f

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Current mutation had a higher priority"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_7
    invoke-static {v2, v5, v3}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v5, :cond_11

    iget-object v2, v5, Ly82;->a:Lbm1;

    new-instance v5, Lcx;

    const-string v7, "Mutation interrupted"

    invoke-direct {v5, v7, v10}, Lcx;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v5}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v2, v1, La92;->b:Lc92;

    move-object v5, v6

    check-cast v5, Lra1;

    iput-object v3, v0, Loc;->n:Ljava/lang/Object;

    iput-object v2, v0, Loc;->l:Ljava/lang/Object;

    iput-object v5, v0, Loc;->j:Ljava/lang/Object;

    iput-object v1, v0, Loc;->m:Ljava/lang/Object;

    iput v10, v0, Loc;->k:I

    invoke-virtual {v2, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_12

    goto :goto_a

    :cond_12
    move-object/from16 v20, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v5, v20

    :goto_8
    :try_start_4
    iput-object v5, v0, Loc;->n:Ljava/lang/Object;

    iput-object v3, v0, Loc;->l:Ljava/lang/Object;

    iput-object v1, v0, Loc;->j:Ljava/lang/Object;

    iput-object v11, v0, Loc;->m:Ljava/lang/Object;

    iput v4, v0, Loc;->k:I

    invoke-interface {v2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v8, :cond_13

    goto :goto_a

    :cond_13
    move-object v2, v3

    move-object v3, v5

    :goto_9
    :try_start_5
    iget-object v1, v1, La92;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3, v11}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v2, v11}, Lc92;->h(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_a
    return-object v8

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object v2, v3

    move-object v3, v5

    :goto_b
    :try_start_6
    iget-object v1, v1, La92;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3, v11}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_c
    invoke-virtual {v2, v11}, Lc92;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    check-cast v9, Lz82;

    iget v1, v0, Loc;->k:I

    if-eqz v1, :cond_16

    if-eq v1, v10, :cond_15

    if-ne v1, v4, :cond_14

    iget-object v1, v0, Loc;->j:Ljava/lang/Object;

    check-cast v1, Lz82;

    iget-object v2, v0, Loc;->l:Ljava/lang/Object;

    check-cast v2, Lc92;

    iget-object v0, v0, Loc;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx82;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v0, p1

    goto/16 :goto_e

    :catchall_5
    move-exception v0

    goto/16 :goto_10

    :cond_14
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    move-object v8, v11

    goto/16 :goto_f

    :cond_15
    iget-object v1, v0, Loc;->m:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lz82;

    iget-object v1, v0, Loc;->j:Ljava/lang/Object;

    check-cast v1, Lra1;

    iget-object v2, v0, Loc;->l:Ljava/lang/Object;

    check-cast v2, Lc92;

    iget-object v3, v0, Loc;->n:Ljava/lang/Object;

    check-cast v3, Lx82;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Loc;->n:Ljava/lang/Object;

    check-cast v1, Lq80;

    new-instance v2, Lx82;

    invoke-interface {v1}, Lq80;->q()Lh80;

    move-result-object v1

    sget-object v3, Lzy2;->m:Lzy2;

    invoke-interface {v1, v3}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lbm1;

    sget-object v3, Lv82;->e:Lv82;

    invoke-direct {v2, v3, v1}, Lx82;-><init>(Lv82;Lbm1;)V

    invoke-static {v9, v2}, Lz82;->a(Lz82;Lx82;)V

    iget-object v1, v9, Lz82;->b:Lc92;

    move-object v3, v6

    check-cast v3, Lra1;

    iput-object v2, v0, Loc;->n:Ljava/lang/Object;

    iput-object v1, v0, Loc;->l:Ljava/lang/Object;

    iput-object v3, v0, Loc;->j:Ljava/lang/Object;

    iput-object v9, v0, Loc;->m:Ljava/lang/Object;

    iput v10, v0, Loc;->k:I

    invoke-virtual {v1, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_17

    goto :goto_f

    :cond_17
    move-object/from16 v20, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v20

    :goto_d
    :try_start_8
    iput-object v3, v0, Loc;->n:Ljava/lang/Object;

    iput-object v2, v0, Loc;->l:Ljava/lang/Object;

    iput-object v9, v0, Loc;->j:Ljava/lang/Object;

    iput-object v11, v0, Loc;->m:Ljava/lang/Object;

    iput v4, v0, Loc;->k:I

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    if-ne v0, v8, :cond_18

    goto :goto_f

    :cond_18
    move-object v1, v9

    :goto_e
    :try_start_9
    iget-object v1, v1, Lz82;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3, v11}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-virtual {v2, v11}, Lc92;->h(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_f
    return-object v8

    :catchall_6
    move-exception v0

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object v1, v9

    :goto_10
    :try_start_a
    iget-object v1, v1, Lz82;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3, v11}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_11
    invoke-virtual {v2, v11}, Lc92;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    iget-object v1, v0, Loc;->n:Ljava/lang/Object;

    check-cast v1, Lhh2;

    iget v3, v0, Loc;->k:I

    if-eqz v3, :cond_1a

    if-ne v3, v10, :cond_19

    iget-object v3, v0, Loc;->l:Ljava/lang/Object;

    check-cast v3, Landroid/widget/VideoView;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_13

    :cond_1a
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v9, Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/VideoView;

    if-nez v3, :cond_1b

    goto :goto_13

    :cond_1b
    :goto_12
    move-object v4, v6

    check-cast v4, Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v0, Loc;->j:Ljava/lang/Object;

    check-cast v4, Lq82;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_1e

    iget-object v4, v0, Loc;->m:Ljava/lang/Object;

    check-cast v4, Lhh2;

    invoke-virtual {v3}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v7

    invoke-virtual {v4, v7}, Lhh2;->i(I)V

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v4

    if-gtz v4, :cond_1d

    invoke-virtual {v3}, Landroid/widget/VideoView;->getDuration()I

    move-result v4

    if-gez v4, :cond_1c

    move v4, v2

    :cond_1c
    invoke-virtual {v1, v4}, Lhh2;->i(I)V

    :cond_1d
    iput-object v3, v0, Loc;->l:Ljava/lang/Object;

    iput v10, v0, Loc;->k:I

    const-wide/16 v11, 0x3c

    invoke-static {v11, v12, v0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1b

    move-object v5, v8

    :cond_1e
    :goto_13
    return-object v5

    :pswitch_4
    iget v1, v0, Loc;->k:I

    if-eqz v1, :cond_21

    if-eq v1, v10, :cond_20

    if-ne v1, v4, :cond_1f

    iget-object v1, v0, Loc;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v0, Loc;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_14

    :cond_1f
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    move-object v8, v11

    goto/16 :goto_16

    :cond_20
    iget-object v1, v0, Loc;->j:Ljava/lang/Object;

    iget-object v3, v0, Loc;->m:Ljava/lang/Object;

    check-cast v3, Lac3;

    iget-object v5, v0, Loc;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Loc;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v3

    move-object v3, v7

    move-object/from16 v7, p1

    goto :goto_15

    :cond_21
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Loc;->n:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lac3;

    iput-object v6, v0, Loc;->n:Ljava/lang/Object;

    iput-object v3, v0, Loc;->l:Ljava/lang/Object;

    iput-object v5, v0, Loc;->m:Ljava/lang/Object;

    iput-object v1, v0, Loc;->j:Ljava/lang/Object;

    iput v10, v0, Loc;->k:I

    invoke-virtual {v5, v1, v0}, Lac3;->a(Ljava/lang/Object;Li70;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_23

    goto :goto_16

    :cond_23
    :goto_15
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_22

    new-instance v7, Lwc0;

    invoke-direct {v7, v5, v11, v2}, Lwc0;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v6, v0, Loc;->n:Ljava/lang/Object;

    iput-object v3, v0, Loc;->l:Ljava/lang/Object;

    iput-object v11, v0, Loc;->m:Ljava/lang/Object;

    iput-object v11, v0, Loc;->j:Ljava/lang/Object;

    iput v4, v0, Loc;->k:I

    iget-object v7, v5, Lac3;->b:Lbc3;

    new-instance v9, Lec3;

    iget-object v12, v5, Lac3;->e:Lhl3;

    invoke-virtual {v12}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/SharedPreferences;

    iget-object v5, v5, Lac3;->f:Ljava/util/Set;

    invoke-direct {v9, v12, v5}, Lec3;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    invoke-virtual {v7, v9, v1, v0}, Lbc3;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_22

    goto :goto_16

    :cond_24
    move-object v8, v1

    :goto_16
    return-object v8

    :pswitch_5
    iget-object v1, v0, Loc;->m:Ljava/lang/Object;

    check-cast v1, Liw;

    iget v2, v0, Loc;->k:I

    if-eqz v2, :cond_26

    if-ne v2, v10, :cond_25

    iget-object v2, v0, Loc;->l:Ljava/lang/Object;

    check-cast v2, Les;

    iget-object v4, v0, Loc;->j:Ljava/lang/Object;

    check-cast v4, Lq80;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_18

    :cond_25
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    move-object v5, v11

    goto :goto_1b

    :cond_26
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Loc;->j:Ljava/lang/Object;

    check-cast v2, Lq80;

    invoke-interface {v1}, Liw;->iterator()Les;

    move-result-object v4

    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    :goto_17
    iput-object v4, v0, Loc;->j:Ljava/lang/Object;

    iput-object v2, v0, Loc;->l:Ljava/lang/Object;

    iput v10, v0, Loc;->k:I

    invoke-virtual {v2, v0}, Les;->b(Li70;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_27

    move-object v5, v8

    goto :goto_1b

    :cond_27
    :goto_18
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v2}, Les;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Liw;->m()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lsw;

    if-nez v13, :cond_28

    goto :goto_19

    :cond_28
    move-object v12, v11

    :goto_19
    if-nez v12, :cond_29

    move-object v14, v7

    goto :goto_1a

    :cond_29
    move-object v14, v12

    :goto_1a
    new-instance v13, Lf9;

    iget-object v7, v0, Loc;->n:Ljava/lang/Object;

    move-object v15, v7

    check-cast v15, Lnc;

    move-object/from16 v16, v9

    check-cast v16, Lq82;

    move-object/from16 v17, v6

    check-cast v17, Lq82;

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v19}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v4, v11, v13, v3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    goto :goto_17

    :cond_2a
    :goto_1b
    return-object v5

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
