.class public final Lt32;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq82;Lg70;I)V
    .locals 0

    iput p4, p0, Lt32;->i:I

    iput-object p1, p0, Lt32;->k:Ljava/lang/String;

    iput-object p2, p0, Lt32;->l:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt32;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lt32;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lt32;

    invoke-virtual {p0, v1}, Lt32;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt32;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lt32;

    invoke-virtual {p0, v1}, Lt32;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget p2, p0, Lt32;->i:I

    iget-object v0, p0, Lt32;->l:Lq82;

    iget-object p0, p0, Lt32;->k:Ljava/lang/String;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lt32;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lt32;-><init>(Ljava/lang/String;Lq82;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lt32;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lt32;-><init>(Ljava/lang/String;Lq82;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lt32;->i:I

    const-wide/16 v1, 0x190

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lr80;->e:Lr80;

    iget v5, p0, Lt32;->j:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v4, p0, Lt32;->j:I

    invoke-static {v1, v2, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_3

    :cond_2
    :goto_0
    sget-object p1, Lz14;->a:Lz14;

    iget-object p1, p0, Lt32;->k:Ljava/lang/String;

    iget-object p0, p0, Lt32;->l:Lq82;

    new-instance v0, Lgr0;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lgr0;-><init>(Lq82;I)V

    sget-object p0, Lz14;->b:Lt50;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lt50;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly14;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lgr0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object p0, Lz14;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :cond_5
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lz14;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lz14;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lbh;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lbh;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    sget-object v3, Ltx3;->a:Ltx3;

    :goto_3
    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_0
    sget-object v0, Lr80;->e:Lr80;

    iget v5, p0, Lt32;->j:I

    if-eqz v5, :cond_8

    if-ne v5, v4, :cond_7

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v4, p0, Lt32;->j:I

    invoke-static {v1, v2, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object v3, v0

    goto :goto_7

    :cond_9
    :goto_4
    sget-object p1, Lkh;->a:Lkh;

    iget-object p1, p0, Lt32;->k:Ljava/lang/String;

    iget-object p0, p0, Lt32;->l:Lq82;

    new-instance v0, Lgr0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lgr0;-><init>(Lq82;I)V

    sget-object p0, Lkh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh;

    if-eqz p0, :cond_a

    invoke-virtual {v0, p0}, Lgr0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    sget-object p0, Lkh;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, p0

    :cond_c
    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkh;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    sget-object p0, Lkh;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lbh;

    invoke-direct {v0, p1, v4}, Lbh;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_6
    sget-object v3, Ltx3;->a:Ltx3;

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
