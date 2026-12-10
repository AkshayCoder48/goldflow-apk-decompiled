.class public final Lpd0;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lsd0;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsd0;Lh80;Lva1;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpd0;->i:I

    iput-object p1, p0, Lpd0;->k:Lsd0;

    iput-object p2, p0, Lpd0;->m:Ljava/lang/Object;

    iput-object p3, p0, Lpd0;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lxu2;Lsd0;Lvu2;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpd0;->i:I

    iput-object p1, p0, Lpd0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lpd0;->k:Lsd0;

    iput-object p3, p0, Lpd0;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpd0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lpd0;->n:Ljava/lang/Object;

    iget-object v3, p0, Lpd0;->m:Ljava/lang/Object;

    iget-object p0, p0, Lpd0;->k:Lsd0;

    check-cast p1, Lg70;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpd0;

    check-cast v3, Lh80;

    check-cast v2, Lva1;

    invoke-direct {v0, p0, v3, v2, p1}, Lpd0;-><init>(Lsd0;Lh80;Lva1;Lg70;)V

    invoke-virtual {v0, v1}, Lpd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lpd0;

    check-cast v3, Lxu2;

    check-cast v2, Lvu2;

    invoke-direct {v0, v3, p0, v2, p1}, Lpd0;-><init>(Lxu2;Lsd0;Lvu2;Lg70;)V

    invoke-virtual {v0, v1}, Lpd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lpd0;->i:I

    iget-object v1, p0, Lpd0;->n:Ljava/lang/Object;

    iget-object v2, p0, Lpd0;->m:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v8, p0, Lpd0;->k:Lsd0;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lpd0;->j:I

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, Lpd0;->l:Ljava/lang/Object;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    :goto_0
    move-object v4, v9

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lpd0;->l:Ljava/lang/Object;

    check-cast v0, Lqc0;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v5, p0, Lpd0;->j:I

    invoke-static {v8, v5, p0}, Lsd0;->f(Lsd0;ZLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    move-object v0, p1

    check-cast v0, Lqc0;

    check-cast v2, Lh80;

    new-instance p1, Lg;

    check-cast v1, Lva1;

    const/16 v3, 0xd

    invoke-direct {p1, v1, v0, v9, v3}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object v0, p0, Lpd0;->l:Ljava/lang/Object;

    iput v6, p0, Lpd0;->j:I

    invoke-static {v2, p1, p0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    iget-object v1, v0, Lqc0;->b:Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iget v2, v0, Lqc0;->c:I

    if-ne v1, v2, :cond_8

    iget-object v0, v0, Lqc0;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p1, p0, Lpd0;->l:Ljava/lang/Object;

    iput v7, p0, Lpd0;->j:I

    invoke-virtual {v8, p1, v5, p0}, Lsd0;->j(Ljava/lang/Object;ZLi70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    goto :goto_4

    :cond_7
    move-object v4, p1

    goto :goto_4

    :cond_8
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_0

    :goto_4
    return-object v4

    :pswitch_0
    check-cast v1, Lvu2;

    check-cast v2, Lxu2;

    iget v0, p0, Lpd0;->j:I

    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_b

    if-eq v0, v6, :cond_a

    if-ne v0, v7, :cond_9

    iget-object p0, p0, Lpd0;->l:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    move-object v1, p0

    check-cast v1, Lvu2;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_9

    :cond_a
    iget-object v0, p0, Lpd0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lvu2;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lv80; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_b
    iget-object v0, p0, Lpd0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lxu2;

    :try_start_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lv80; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_2
    iput-object v2, p0, Lpd0;->l:Ljava/lang/Object;

    iput v5, p0, Lpd0;->j:I

    invoke-virtual {v8, p0}, Lsd0;->i(Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    goto :goto_9

    :cond_d
    move-object v0, v2

    :goto_5
    iput-object p1, v0, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {v8}, Lsd0;->g()Lzj1;

    move-result-object p1

    iput-object v1, p0, Lpd0;->l:Ljava/lang/Object;

    iput v6, p0, Lpd0;->j:I

    invoke-interface {p1, p0}, Lzj1;->b(Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_e

    goto :goto_9

    :cond_e
    move-object v0, v1

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lvu2;->e:I
    :try_end_2
    .catch Lv80; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    iget-object p1, v2, Lxu2;->e:Ljava/lang/Object;

    iput-object v1, p0, Lpd0;->l:Ljava/lang/Object;

    iput v7, p0, Lpd0;->j:I

    invoke-virtual {v8, p1, v5, p0}, Lsd0;->j(Ljava/lang/Object;ZLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    goto :goto_9

    :cond_f
    :goto_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v1, Lvu2;->e:I

    :goto_8
    sget-object v4, Ltx3;->a:Ltx3;

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
