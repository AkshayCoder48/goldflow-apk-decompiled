.class public final Lxj0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:Lxu2;

.field public k:Lxu2;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lyj0;


# direct methods
.method public constructor <init>(Lxu2;Lyj0;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxj0;->i:I

    iput-object p1, p0, Lxj0;->k:Lxu2;

    iput-object p2, p0, Lxj0;->n:Lyj0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lyj0;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxj0;->i:I

    iput-object p1, p0, Lxj0;->n:Lyj0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lxj0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lxj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lxj0;

    invoke-virtual {p0, v1}, Lxj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lra1;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lxj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lxj0;

    invoke-virtual {p0, v1}, Lxj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lxj0;->i:I

    iget-object v1, p0, Lxj0;->n:Lyj0;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxj0;

    invoke-direct {p0, v1, p1}, Lxj0;-><init>(Lyj0;Lg70;)V

    iput-object p2, p0, Lxj0;->m:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lxj0;

    iget-object p0, p0, Lxj0;->k:Lxu2;

    invoke-direct {v0, p0, v1, p1}, Lxj0;-><init>(Lxu2;Lyj0;Lg70;)V

    iput-object p2, v0, Lxj0;->m:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxj0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    iget-object v5, p0, Lxj0;->n:Lyj0;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lxj0;->l:I

    packed-switch v0, :pswitch_data_1

    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_9

    :pswitch_0
    iget-object v0, p0, Lxj0;->m:Ljava/lang/Object;

    check-cast v0, Lq80;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lxj0;->m:Ljava/lang/Object;

    check-cast v0, Lq80;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, Lxj0;->m:Ljava/lang/Object;

    check-cast v0, Lq80;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v7, v0

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lxj0;->j:Lxu2;

    iget-object v3, p0, Lxj0;->m:Ljava/lang/Object;

    check-cast v3, Lq80;

    :try_start_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v7, v3

    goto/16 :goto_6

    :catch_0
    move-object v0, v3

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, p0, Lxj0;->j:Lxu2;

    iget-object v3, p0, Lxj0;->m:Ljava/lang/Object;

    check-cast v3, Lq80;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, Lxj0;->k:Lxu2;

    iget-object v3, p0, Lxj0;->j:Lxu2;

    iget-object v7, p0, Lxj0;->m:Ljava/lang/Object;

    check-cast v7, Lq80;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lxj0;->m:Ljava/lang/Object;

    check-cast p1, Lq80;

    move-object v7, p1

    :cond_2
    :goto_2
    invoke-static {v7}, Lw90;->D(Lq80;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, v5, Lyj0;->y:Lfs;

    if-eqz p1, :cond_4

    iput-object v7, p0, Lxj0;->m:Ljava/lang/Object;

    iput-object v0, p0, Lxj0;->j:Lxu2;

    iput-object v0, p0, Lxj0;->k:Lxu2;

    iput v2, p0, Lxj0;->l:I

    invoke-static {p1, p0}, Lfs;->E(Lfs;Lwk3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v3, v0

    :goto_3
    check-cast p1, Lgj0;

    goto :goto_4

    :cond_4
    move-object v3, v0

    move-object p1, v6

    :goto_4
    iput-object p1, v0, Lxu2;->e:Ljava/lang/Object;

    iget-object p1, v3, Lxu2;->e:Ljava/lang/Object;

    instance-of v0, p1, Lej0;

    if-eqz v0, :cond_2

    check-cast p1, Lej0;

    iput-object v7, p0, Lxj0;->m:Ljava/lang/Object;

    iput-object v3, p0, Lxj0;->j:Lxu2;

    iput-object v6, p0, Lxj0;->k:Lxu2;

    const/4 v0, 0x2

    iput v0, p0, Lxj0;->l:I

    invoke-static {v5, p1, p0}, Lyj0;->V0(Lyj0;Lej0;Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_8

    :cond_5
    move-object v0, v3

    move-object v3, v7

    :goto_5
    :try_start_2
    new-instance p1, Lxj0;

    invoke-direct {p1, v0, v5, v6}, Lxj0;-><init>(Lxu2;Lyj0;Lg70;)V

    iput-object v3, p0, Lxj0;->m:Ljava/lang/Object;

    iput-object v0, p0, Lxj0;->j:Lxu2;

    const/4 v7, 0x3

    iput v7, p0, Lxj0;->l:I

    invoke-virtual {v5, p1, p0}, Lyj0;->Y0(Lxj0;Lxj0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v4, :cond_1

    goto :goto_8

    :goto_6
    :try_start_3
    iget-object p1, v0, Lxu2;->e:Ljava/lang/Object;

    instance-of v0, p1, Lfj0;

    if-eqz v0, :cond_6

    check-cast p1, Lfj0;

    iput-object v7, p0, Lxj0;->m:Ljava/lang/Object;

    iput-object v6, p0, Lxj0;->j:Lxu2;

    const/4 v0, 0x4

    iput v0, p0, Lxj0;->l:I

    invoke-static {v5, p1, p0}, Lyj0;->W0(Lyj0;Lfj0;Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    goto :goto_8

    :catch_1
    move-object v0, v7

    goto :goto_7

    :cond_6
    instance-of p1, p1, Lcj0;

    if-eqz p1, :cond_2

    iput-object v7, p0, Lxj0;->m:Ljava/lang/Object;

    iput-object v6, p0, Lxj0;->j:Lxu2;

    const/4 p1, 0x5

    iput p1, p0, Lxj0;->l:I

    invoke-static {v5, p0}, Lyj0;->U0(Lyj0;Li70;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v4, :cond_2

    goto :goto_8

    :catch_2
    :goto_7
    iput-object v0, p0, Lxj0;->m:Ljava/lang/Object;

    iput-object v6, p0, Lxj0;->j:Lxu2;

    const/4 p1, 0x6

    iput p1, p0, Lxj0;->l:I

    invoke-static {v5, p0}, Lyj0;->U0(Lyj0;Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    :goto_8
    move-object v1, v4

    :cond_7
    :goto_9
    return-object v1

    :pswitch_7
    iget-object v0, p0, Lxj0;->k:Lxu2;

    iget v7, p0, Lxj0;->l:I

    if-eqz v7, :cond_9

    if-ne v7, v2, :cond_8

    iget-object v3, p0, Lxj0;->j:Lxu2;

    iget-object v7, p0, Lxj0;->m:Ljava/lang/Object;

    check-cast v7, Lra1;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_c

    :cond_8
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_e

    :cond_9
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lxj0;->m:Ljava/lang/Object;

    check-cast p1, Lra1;

    move-object v7, p1

    :goto_a
    iget-object p1, v0, Lxu2;->e:Ljava/lang/Object;

    instance-of v3, p1, Lfj0;

    if-nez v3, :cond_e

    instance-of v3, p1, Lcj0;

    if-nez v3, :cond_e

    instance-of v3, p1, Ldj0;

    if-eqz v3, :cond_a

    check-cast p1, Ldj0;

    goto :goto_b

    :cond_a
    move-object p1, v6

    :goto_b
    if-eqz p1, :cond_b

    invoke-interface {v7, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object p1, v5, Lyj0;->y:Lfs;

    if-eqz p1, :cond_d

    iput-object v7, p0, Lxj0;->m:Ljava/lang/Object;

    iput-object v0, p0, Lxj0;->j:Lxu2;

    iput v2, p0, Lxj0;->l:I

    invoke-static {p1, p0}, Lfs;->E(Lfs;Lwk3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    move-object v1, v4

    goto :goto_e

    :cond_c
    move-object v3, v0

    :goto_c
    check-cast p1, Lgj0;

    goto :goto_d

    :cond_d
    move-object v3, v0

    move-object p1, v6

    :goto_d
    iput-object p1, v3, Lxu2;->e:Ljava/lang/Object;

    goto :goto_a

    :cond_e
    :goto_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
