.class public final Lxp3;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lfq3;


# direct methods
.method public synthetic constructor <init>(Lfq3;Lg70;I)V
    .locals 0

    iput p3, p0, Lxp3;->i:I

    iput-object p1, p0, Lxp3;->k:Lfq3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxp3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lxp3;->k:Lfq3;

    check-cast p1, Lg70;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxp3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lxp3;-><init>(Lfq3;Lg70;I)V

    invoke-virtual {v0, v1}, Lxp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lxp3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lxp3;-><init>(Lfq3;Lg70;I)V

    invoke-virtual {v0, v1}, Lxp3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxp3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    const/4 v5, 0x1

    iget-object v6, p0, Lxp3;->k:Lfq3;

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lxp3;->j:I

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v5, p0, Lxp3;->j:I

    invoke-virtual {v6, p0}, Lfq3;->r(Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v7, p0, Lxp3;->j:I

    invoke-static {v6, p0}, Lfq3;->b(Lfq3;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_1
    move-object v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    iput-boolean v5, v6, Lfq3;->A:Z

    :goto_3
    return-object v1

    :pswitch_0
    iget v0, p0, Lxp3;->j:I

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v5, p0, Lxp3;->j:I

    invoke-virtual {v6, p0}, Lfq3;->r(Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput v7, p0, Lxp3;->j:I

    invoke-static {v6, p0}, Lfq3;->b(Lfq3;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    :goto_5
    move-object v1, v4

    :cond_9
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
