.class public final Lnd0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Z

.field public final synthetic l:Lsd0;

.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsd0;ILg70;I)V
    .locals 0

    iput p4, p0, Lnd0;->i:I

    iput-object p1, p0, Lnd0;->l:Lsd0;

    iput p2, p0, Lnd0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnd0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnd0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lnd0;

    invoke-virtual {p0, v1}, Lnd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnd0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lnd0;

    invoke-virtual {p0, v1}, Lnd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 3

    iget v0, p0, Lnd0;->i:I

    iget v1, p0, Lnd0;->m:I

    iget-object p0, p0, Lnd0;->l:Lsd0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnd0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lnd0;-><init>(Lsd0;ILg70;I)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lnd0;->k:Z

    return-object v0

    :pswitch_0
    new-instance v0, Lnd0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lnd0;-><init>(Lsd0;ILg70;I)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lnd0;->k:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lnd0;->i:I

    iget v1, p0, Lnd0;->m:I

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Lnd0;->l:Lsd0;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnd0;->j:I

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget-object p0, p0, Lnd0;->n:Ljava/lang/Object;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    iget-boolean v0, p0, Lnd0;->k:Z

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lnd0;->k:Z

    iput-boolean v0, p0, Lnd0;->k:Z

    iput v5, p0, Lnd0;->j:I

    invoke-virtual {v7, p0}, Lsd0;->i(Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lsd0;->g()Lzj1;

    move-result-object v0

    iput-object p1, p0, Lnd0;->n:Ljava/lang/Object;

    iput v6, p0, Lnd0;->j:I

    invoke-interface {v0, p0}, Lzj1;->b(Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_1
    move-object v2, v4

    goto :goto_4

    :cond_4
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    :cond_5
    new-instance v2, Lqc0;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-direct {v2, p1, p0, v1}, Lqc0;-><init>(Ljava/lang/Object;II)V

    :goto_4
    return-object v2

    :pswitch_0
    iget v0, p0, Lnd0;->j:I

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    if-ne v0, v6, :cond_7

    iget-boolean v0, p0, Lnd0;->k:Z

    iget-object p0, p0, Lnd0;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    iget-boolean v0, p0, Lnd0;->k:Z

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lnd0;->k:Z

    :try_start_1
    iput-boolean v0, p0, Lnd0;->k:Z

    iput v5, p0, Lnd0;->j:I

    invoke-static {v7, v0, p0}, Lsd0;->f(Lsd0;ZLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    check-cast p1, Lhi3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_9

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lsd0;->g()Lzj1;

    move-result-object v1

    iput-object p1, p0, Lnd0;->n:Ljava/lang/Object;

    iput-boolean v0, p0, Lnd0;->k:Z

    iput v6, p0, Lnd0;->j:I

    invoke-interface {v1, p0}, Lzj1;->b(Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :goto_7
    move-object v2, v4

    goto :goto_a

    :cond_b
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object p1, p0

    :cond_c
    new-instance p0, Lau2;

    invoke-direct {p0, p1, v1}, Lau2;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, p0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v2, Ltg2;

    invoke-direct {v2, p1, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
