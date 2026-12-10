.class public final Lfs0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lo34;

.field public final synthetic l:Lra1;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lhx0;

.field public final synthetic o:Lq82;

.field public final synthetic p:Lq82;


# direct methods
.method public synthetic constructor <init>(Lo34;Lra1;Landroid/content/Context;Lhx0;Lq82;Lq82;Lg70;I)V
    .locals 0

    iput p8, p0, Lfs0;->i:I

    iput-object p1, p0, Lfs0;->k:Lo34;

    iput-object p2, p0, Lfs0;->l:Lra1;

    iput-object p3, p0, Lfs0;->m:Landroid/content/Context;

    iput-object p4, p0, Lfs0;->n:Lhx0;

    iput-object p5, p0, Lfs0;->o:Lq82;

    iput-object p6, p0, Lfs0;->p:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfs0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfs0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lfs0;

    invoke-virtual {p0, v1}, Lfs0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfs0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lfs0;

    invoke-virtual {p0, v1}, Lfs0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 10

    iget p2, p0, Lfs0;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lfs0;

    iget-object v6, p0, Lfs0;->p:Lq82;

    const/4 v8, 0x1

    iget-object v1, p0, Lfs0;->k:Lo34;

    iget-object v2, p0, Lfs0;->l:Lra1;

    iget-object v3, p0, Lfs0;->m:Landroid/content/Context;

    iget-object v4, p0, Lfs0;->n:Lhx0;

    iget-object v5, p0, Lfs0;->o:Lq82;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lfs0;-><init>(Lo34;Lra1;Landroid/content/Context;Lhx0;Lq82;Lq82;Lg70;I)V

    return-object v0

    :pswitch_0
    move-object v7, p1

    new-instance v1, Lfs0;

    move-object v8, v7

    iget-object v7, p0, Lfs0;->p:Lq82;

    const/4 v9, 0x0

    iget-object v2, p0, Lfs0;->k:Lo34;

    iget-object v3, p0, Lfs0;->l:Lra1;

    iget-object v4, p0, Lfs0;->m:Landroid/content/Context;

    iget-object v5, p0, Lfs0;->n:Lhx0;

    iget-object v6, p0, Lfs0;->o:Lq82;

    invoke-direct/range {v1 .. v9}, Lfs0;-><init>(Lo34;Lra1;Landroid/content/Context;Lhx0;Lq82;Lq82;Lg70;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lfs0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    const-string v3, "Failed to pick color from the screen"

    iget-object v4, p0, Lfs0;->n:Lhx0;

    iget-object v5, p0, Lfs0;->m:Landroid/content/Context;

    iget-object v6, p0, Lfs0;->p:Lq82;

    iget-object v7, p0, Lfs0;->l:Lra1;

    iget-object v8, p0, Lfs0;->o:Lq82;

    iget-object v9, p0, Lfs0;->k:Lo34;

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lr80;->e:Lr80;

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lfs0;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v13, p0, Lfs0;->j:I

    invoke-virtual {v9, p0}, Lo34;->a(Lwk3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_2

    move-object v1, v12

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ly8;

    if-eqz p1, :cond_3

    sget-object p0, Lxs0;->a:Ljava/util/List;

    invoke-interface {v8, v7}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Lfs0;->j:I

    if-eqz v0, :cond_5

    if-ne v0, v13, :cond_4

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v11}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v13, p0, Lfs0;->j:I

    invoke-virtual {v9, p0}, Lo34;->a(Lwk3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_6

    move-object v1, v12

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ly8;

    if-eqz p1, :cond_7

    sget-object p0, Lxs0;->a:Ljava/util/List;

    invoke-interface {v8, v7}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
