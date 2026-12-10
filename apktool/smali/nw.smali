.class public final Lnw;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lqw;

.field public final synthetic m:Lq51;


# direct methods
.method public constructor <init>(Lqw;Lq51;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnw;->i:I

    iput-object p1, p0, Lnw;->l:Lqw;

    iput-object p2, p0, Lnw;->m:Lq51;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lqw;Lq51;Ljava/lang/Object;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnw;->i:I

    iput-object p1, p0, Lnw;->l:Lqw;

    iput-object p2, p0, Lnw;->m:Lq51;

    iput-object p3, p0, Lnw;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnw;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnw;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lnw;

    invoke-virtual {p0, v1}, Lnw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnw;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lnw;

    invoke-virtual {p0, v1}, Lnw;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 3

    iget v0, p0, Lnw;->i:I

    iget-object v1, p0, Lnw;->m:Lq51;

    iget-object v2, p0, Lnw;->l:Lqw;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lnw;

    invoke-direct {p0, v2, v1, p1}, Lnw;-><init>(Lqw;Lq51;Lg70;)V

    iput-object p2, p0, Lnw;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lnw;

    iget-object p0, p0, Lnw;->k:Ljava/lang/Object;

    invoke-direct {p2, v2, v1, p0, p1}, Lnw;-><init>(Lqw;Lq51;Ljava/lang/Object;Lg70;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lnw;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lnw;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lnw;->k:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lq80;

    new-instance v7, Lxu2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v9, p0, Lnw;->l:Lqw;

    iget-object p1, v9, Llw;->h:Lp51;

    new-instance v6, Lpw;

    iget-object v10, p0, Lnw;->m:Lq51;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lpw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, Lnw;->j:I

    invoke-interface {p1, v6, p0}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Lnw;->j:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lnw;->l:Lqw;

    iget-object p1, p1, Lqw;->i:Lwa1;

    iget-object v0, p0, Lnw;->k:Ljava/lang/Object;

    iput v5, p0, Lnw;->j:I

    iget-object v2, p0, Lnw;->m:Lq51;

    invoke-interface {p1, v2, v0, p0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
