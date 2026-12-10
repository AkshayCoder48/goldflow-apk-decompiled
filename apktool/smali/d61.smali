.class public final Ld61;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Lq51;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p3, p0, Ld61;->i:I

    iput-object p1, p0, Ld61;->m:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld61;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Ld61;->m:Ljava/lang/Object;

    check-cast p1, Lq51;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg70;

    new-instance v0, Ld61;

    check-cast p0, Ljc3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, Ld61;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p1, v0, Ld61;->k:Lq51;

    iput-object p2, v0, Ld61;->l:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ld61;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Lg70;

    new-instance v0, Ld61;

    check-cast p0, Lva1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Ld61;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p1, v0, Ld61;->k:Lq51;

    iput-object p2, v0, Ld61;->l:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ld61;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Ld61;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Ld61;->m:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ld61;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ld61;->k:Lq51;

    iget-object v0, p0, Ld61;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v3, Lj83;

    check-cast v2, Ljc3;

    iget-object v2, v2, Ljc3;->b:Lt83;

    invoke-virtual {v2, v6}, Lt83;->a(Lo83;)Lo83;

    move-result-object v2

    invoke-direct {v3, v2, v6, v6}, Lj83;-><init>(Lo83;Lts3;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iput-object v6, p0, Ld61;->k:Lq51;

    iput v5, p0, Ld61;->j:I

    invoke-interface {p1, v3, p0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Ld61;->j:I

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_4
    iget-object v0, p0, Ld61;->k:Lq51;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Ld61;->k:Lq51;

    iget-object p1, p0, Ld61;->l:Ljava/lang/Object;

    check-cast v2, Lva1;

    iput-object v0, p0, Ld61;->k:Lq51;

    iput v5, p0, Ld61;->j:I

    invoke-interface {v2, p1, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    iput-object v6, p0, Ld61;->k:Lq51;

    iput v7, p0, Ld61;->j:I

    invoke-interface {v0, p1, p0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    :goto_2
    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
