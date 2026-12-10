.class public final Lfb;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsd0;Lg70;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfb;->i:I

    iput-object p1, p0, Lfb;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ltn3;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p4, p0, Lfb;->i:I

    iput-object p1, p0, Lfb;->k:Ljava/lang/Object;

    iput-object p2, p0, Lfb;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfb;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lfb;->l:Ljava/lang/Object;

    check-cast p1, Lg70;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lfb;

    check-cast v2, Lsd0;

    invoke-direct {p0, v2, p1}, Lfb;-><init>(Lsd0;Lg70;)V

    invoke-virtual {p0, v1}, Lfb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lfb;

    iget-object p0, p0, Lfb;->k:Ljava/lang/Object;

    check-cast p0, Lyn;

    check-cast v2, Lxn;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v2, p1, v3}, Lfb;-><init>(Ltn3;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v0, v1}, Lfb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lfb;

    iget-object p0, p0, Lfb;->k:Ljava/lang/Object;

    check-cast p0, Lgb;

    check-cast v2, Lln3;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, p1, v3}, Lfb;-><init>(Ltn3;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v0, v1}, Lfb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lfb;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lr80;->e:Lr80;

    iget-object v4, p0, Lfb;->l:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lsd0;

    iget v0, p0, Lfb;->j:I

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lfb;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    iput v5, p0, Lfb;->j:I

    invoke-static {v4, v5, p0}, Lsd0;->f(Lsd0;ZLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, Lhi3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    invoke-virtual {v4}, Lsd0;->g()Lzj1;

    move-result-object v0

    iput-object p1, p0, Lfb;->k:Ljava/lang/Object;

    iput v1, p0, Lfb;->j:I

    invoke-interface {v0, p0}, Lzj1;->b(Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Lau2;

    invoke-direct {v0, p0, p1}, Lau2;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Ltg2;

    invoke-direct {v3, p1, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v3

    :pswitch_0
    check-cast v4, Lxn;

    iget-object v0, p0, Lfb;->k:Ljava/lang/Object;

    check-cast v0, Lyn;

    iget-object v0, v0, Lyn;->c:Lkh2;

    iget v7, p0, Lfb;->j:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    :try_start_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_5
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v0, v4}, Lkh2;->setValue(Ljava/lang/Object;)V

    iput v5, p0, Lfb;->j:I

    iget-object p1, v4, Lxn;->b:Lfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lfs;->E(Lfs;Lwk3;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object p0, v1

    :goto_5
    if-ne p0, v3, :cond_8

    move-object v1, v3

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v0, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-object v1

    :goto_8
    invoke-virtual {v0, v6}, Lkh2;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lfb;->k:Ljava/lang/Object;

    check-cast v0, Lgb;

    iget-object v7, v0, Lgb;->e:Lbg3;

    iget-object v8, v0, Lgb;->a:Landroid/view/View;

    iget v9, p0, Lfb;->j:I

    if-eqz v9, :cond_a

    if-ne v9, v5, :cond_9

    :try_start_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_d

    :catchall_2
    move-exception p0

    goto/16 :goto_f

    :cond_9
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_e

    :cond_a
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p1, Ldb;

    invoke-direct {p1}, Ldb;-><init>()V

    check-cast v4, Lln3;

    new-instance v2, Lcb;

    new-instance v9, Lya;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v4, v10}, Lya;-><init>(Lgb;Lln3;I)V

    new-instance v11, Lya;

    invoke-direct {v11, v0, v4, v5}, Lya;-><init>(Lgb;Lln3;I)V

    invoke-direct {v2, p1, v9, v11, v8}, Lcb;-><init>(Ldb;Lya;Lya;Landroid/view/View;)V

    iget-object v4, v0, Lgb;->b:Lra1;

    if-eqz v4, :cond_c

    invoke-interface {v4, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcb;

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, v4

    :cond_c
    :goto_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    goto :goto_a

    :cond_d
    move-object v9, v6

    :goto_a
    if-eq v4, v9, :cond_f

    iget-object v4, v0, Lgb;->i:Leb;

    if-nez v4, :cond_e

    new-instance v4, Leb;

    invoke-direct {v4, v0, v2, p1, v10}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, Lgb;->i:Leb;

    :cond_e
    invoke-virtual {v8, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_f
    new-instance v4, Lo51;

    invoke-direct {v4, v2}, Lo51;-><init>(Lcb;)V

    invoke-virtual {v8, v4, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_e

    :cond_10
    iput-object v2, v0, Lgb;->h:Landroid/view/ActionMode;

    :goto_b
    :try_start_5
    iput v5, p0, Lfb;->j:I

    iget-object p1, p1, Ldb;->a:Lfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lfs;->E(Lfs;Lwk3;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p0, v3, :cond_11

    goto :goto_c

    :cond_11
    move-object p0, v1

    :goto_c
    if-ne p0, v3, :cond_12

    move-object v1, v3

    goto :goto_e

    :cond_12
    :goto_d
    invoke-virtual {v7}, Lbg3;->a()V

    iget-object p0, v0, Lgb;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_13
    iget-object p0, v0, Lgb;->i:Leb;

    if-eqz p0, :cond_14

    invoke-virtual {v8, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_14
    iput-object v6, v0, Lgb;->h:Landroid/view/ActionMode;

    :goto_e
    return-object v1

    :goto_f
    invoke-virtual {v7}, Lbg3;->a()V

    iget-object p1, v0, Lgb;->h:Landroid/view/ActionMode;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_15
    iget-object p1, v0, Lgb;->i:Leb;

    if-eqz p1, :cond_16

    invoke-virtual {v8, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_16
    iput-object v6, v0, Lgb;->h:Landroid/view/ActionMode;

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
