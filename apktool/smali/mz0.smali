.class public final Lmz0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:Lq82;

.field public k:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lcr2;

.field public final synthetic n:Lq82;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcr2;Lq82;Lg70;I)V
    .locals 0

    iput p5, p0, Lmz0;->i:I

    iput-object p1, p0, Lmz0;->l:Landroid/content/Context;

    iput-object p2, p0, Lmz0;->m:Lcr2;

    iput-object p3, p0, Lmz0;->n:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmz0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lmz0;

    invoke-virtual {p0, v1}, Lmz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmz0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lmz0;

    invoke-virtual {p0, v1}, Lmz0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    iget p2, p0, Lmz0;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lmz0;

    iget-object v3, p0, Lmz0;->n:Lq82;

    const/4 v5, 0x1

    iget-object v1, p0, Lmz0;->l:Landroid/content/Context;

    iget-object v2, p0, Lmz0;->m:Lcr2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lmz0;-><init>(Landroid/content/Context;Lcr2;Lq82;Lg70;I)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lmz0;

    move-object v5, v4

    iget-object v4, p0, Lmz0;->n:Lq82;

    const/4 v6, 0x0

    iget-object v2, p0, Lmz0;->l:Landroid/content/Context;

    iget-object v3, p0, Lmz0;->m:Lcr2;

    invoke-direct/range {v1 .. v6}, Lmz0;-><init>(Landroid/content/Context;Lcr2;Lq82;Lg70;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmz0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lmz0;->m:Lcr2;

    iget-object v3, p0, Lmz0;->l:Landroid/content/Context;

    iget-object v4, p0, Lmz0;->n:Lq82;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lr80;->e:Lr80;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmz0;->k:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, Lmz0;->j:Lq82;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lvh0;->a:Lcf0;

    sget-object p1, Lre0;->g:Lre0;

    new-instance v0, Llz0;

    invoke-direct {v0, v3, v2, v8, v7}, Llz0;-><init>(Landroid/content/Context;Lcr2;Lg70;I)V

    iput-object v4, p0, Lmz0;->j:Lq82;

    iput v7, p0, Lmz0;->k:I

    invoke-static {p1, v0, p0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ly8;

    invoke-interface {v4, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lmz0;->k:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v4, p0, Lmz0;->j:Lq82;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lvh0;->a:Lcf0;

    sget-object p1, Lre0;->g:Lre0;

    new-instance v0, Llz0;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v2, v8, v5}, Llz0;-><init>(Landroid/content/Context;Lcr2;Lg70;I)V

    iput-object v4, p0, Lmz0;->j:Lq82;

    iput v7, p0, Lmz0;->k:I

    invoke-static {p1, v0, p0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    move-object v1, v6

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Lmr2;

    invoke-interface {v4, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
