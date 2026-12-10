.class public final Lps;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lt72;

.field public final synthetic l:Lxf3;


# direct methods
.method public synthetic constructor <init>(Lt72;Lxf3;Lg70;I)V
    .locals 0

    iput p4, p0, Lps;->i:I

    iput-object p1, p0, Lps;->k:Lt72;

    iput-object p2, p0, Lps;->l:Lxf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lps;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lps;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lps;

    invoke-virtual {p0, v1}, Lps;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lps;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lps;

    invoke-virtual {p0, v1}, Lps;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p2, p0, Lps;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lps;

    iget-object v0, p0, Lps;->l:Lxf3;

    const/4 v1, 0x1

    iget-object p0, p0, Lps;->k:Lt72;

    invoke-direct {p2, p0, v0, p1, v1}, Lps;-><init>(Lt72;Lxf3;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lps;

    iget-object v0, p0, Lps;->l:Lxf3;

    const/4 v1, 0x0

    iget-object p0, p0, Lps;->k:Lt72;

    invoke-direct {p2, p0, v0, p1, v1}, Lps;-><init>(Lt72;Lxf3;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lps;->i:I

    iget-object v1, p0, Lps;->l:Lxf3;

    iget-object v2, p0, Lps;->k:Lt72;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Ltx3;->a:Ltx3;

    sget-object v6, Lr80;->e:Lr80;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lps;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Lt72;->a:Lwb3;

    new-instance v0, Los;

    invoke-direct {v0, v1, v7}, Los;-><init>(Lxf3;I)V

    iput v7, p0, Lps;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Lwb3;->k(Lwb3;Lq51;Lg70;)V

    move-object v3, v6

    :goto_0
    return-object v3

    :pswitch_0
    iget v0, p0, Lps;->j:I

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_2

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Lt72;->a:Lwb3;

    new-instance v0, Los;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Los;-><init>(Lxf3;I)V

    iput v7, p0, Lps;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Lwb3;->k(Lwb3;Lq51;Lg70;)V

    move-object v3, v6

    :goto_1
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
