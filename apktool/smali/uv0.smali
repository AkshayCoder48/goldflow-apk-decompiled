.class public final Luv0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lov0;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lov0;Landroid/content/Context;Lg70;I)V
    .locals 0

    iput p4, p0, Luv0;->i:I

    iput-object p1, p0, Luv0;->k:Lov0;

    iput-object p2, p0, Luv0;->l:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luv0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lbq2;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Luv0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luv0;

    invoke-virtual {p0, v1}, Luv0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Luv0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luv0;

    invoke-virtual {p0, v1}, Luv0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Luv0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Luv0;

    invoke-virtual {p0, v1}, Luv0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 3

    iget v0, p0, Luv0;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luv0;

    iget-object v1, p0, Luv0;->l:Landroid/content/Context;

    const/4 v2, 0x2

    iget-object p0, p0, Luv0;->k:Lov0;

    invoke-direct {v0, p0, v1, p1, v2}, Luv0;-><init>(Lov0;Landroid/content/Context;Lg70;I)V

    iput-object p2, v0, Luv0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Luv0;

    iget-object v1, p0, Luv0;->l:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object p0, p0, Luv0;->k:Lov0;

    invoke-direct {v0, p0, v1, p1, v2}, Luv0;-><init>(Lov0;Landroid/content/Context;Lg70;I)V

    iput-object p2, v0, Luv0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Luv0;

    iget-object v1, p0, Luv0;->l:Landroid/content/Context;

    const/4 v2, 0x0

    iget-object p0, p0, Luv0;->k:Lov0;

    invoke-direct {v0, p0, v1, p1, v2}, Luv0;-><init>(Lov0;Landroid/content/Context;Lg70;I)V

    iput-object p2, v0, Luv0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Luv0;->i:I

    const/4 v1, 0x1

    iget-object v2, p0, Luv0;->k:Lov0;

    iget-object v3, p0, Luv0;->l:Landroid/content/Context;

    sget-object v4, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luv0;->j:Ljava/lang/Object;

    check-cast p0, Lbq2;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lto2;->a:Ljava/util/Map;

    sget-object p1, Lvv0;->a:Landroid/os/Handler;

    new-instance v0, Lsv0;

    const/4 v5, 0x4

    invoke-direct {v0, p0, v5}, Lsv0;-><init>(Lbq2;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v2}, Lto2;->s(Lov0;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sample:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lro2;

    invoke-direct {v5, v1, p0, v2}, Lro2;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, p1, v5, v0}, Lto2;->r(Ljava/lang/String;Landroid/os/Handler;Lga1;Lra1;)V

    :goto_0
    return-object v4

    :pswitch_0
    iget-object p0, p0, Luv0;->j:Ljava/lang/Object;

    check-cast p0, Lbq2;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lov0;->a()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lto2;->a:Ljava/util/Map;

    sget-object p1, Lvv0;->a:Landroid/os/Handler;

    new-instance v0, Lsv0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsv0;-><init>(Lbq2;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object v1, v2, Lov0;->a:Ljava/lang/String;

    const-string v3, "fx:"

    invoke-static {v3, v1}, Lzn2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lvm1;

    const/16 v5, 0xa

    invoke-direct {v3, p0, v5, v2}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, p1, v3, v0}, Lto2;->r(Ljava/lang/String;Landroid/os/Handler;Lga1;Lra1;)V

    :goto_1
    return-object v4

    :pswitch_1
    iget-object v0, p0, Luv0;->j:Ljava/lang/Object;

    check-cast v0, Lbq2;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v10, p0, Luv0;->k:Lov0;

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    iget-object v11, v10, Lov0;->j:Lh94;

    invoke-virtual {v10}, Lov0;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lto2;->a:Ljava/util/Map;

    sget-object v6, Lvv0;->a:Landroid/os/Handler;

    new-instance v8, Lsv0;

    invoke-direct {v8, v0, v1}, Lsv0;-><init>(Lbq2;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v10, Lov0;->a:Ljava/lang/String;

    const-string p1, "anim:"

    invoke-static {p1, p0}, Lzn2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lto2;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-virtual {v8, p0}, Lsv0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    sget-object p0, Lto2;->d:Landroid/os/Handler;

    new-instance v5, Ljo;

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v12}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
