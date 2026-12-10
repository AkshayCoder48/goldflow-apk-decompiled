.class public final Ltv0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lg70;I)V
    .locals 0

    iput p4, p0, Ltv0;->i:I

    iput-object p1, p0, Ltv0;->k:Landroid/content/Context;

    iput-object p2, p0, Ltv0;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltv0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lbq2;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltv0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltv0;

    invoke-virtual {p0, v1}, Ltv0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltv0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltv0;

    invoke-virtual {p0, v1}, Ltv0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 3

    iget v0, p0, Ltv0;->i:I

    iget-object v1, p0, Ltv0;->l:Ljava/lang/String;

    iget-object p0, p0, Ltv0;->k:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltv0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Ltv0;-><init>(Landroid/content/Context;Ljava/lang/String;Lg70;I)V

    iput-object p2, v0, Ltv0;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ltv0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Ltv0;-><init>(Landroid/content/Context;Ljava/lang/String;Lg70;I)V

    iput-object p2, v0, Ltv0;->j:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltv0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Ltv0;->l:Ljava/lang/String;

    iget-object v3, p0, Ltv0;->k:Landroid/content/Context;

    iget-object p0, p0, Ltv0;->j:Ljava/lang/Object;

    check-cast p0, Lbq2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lto2;->a:Ljava/util/Map;

    sget-object p1, Lvv0;->a:Landroid/os/Handler;

    new-instance v0, Lsv0;

    const/4 v4, 0x3

    invoke-direct {v0, p0, v4}, Lsv0;-><init>(Lbq2;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "mask:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lro2;

    const/4 v5, 0x2

    invoke-direct {v4, v5, p0, v2}, Lro2;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, p1, v4, v0}, Lto2;->r(Ljava/lang/String;Landroid/os/Handler;Lga1;Lra1;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lto2;->a:Ljava/util/Map;

    sget-object p1, Lvv0;->a:Landroid/os/Handler;

    new-instance v0, Lsv0;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lsv0;-><init>(Lbq2;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v3, "blend:"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lro2;

    invoke-direct {v5, v4, p0, v2}, Lro2;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    invoke-static {v3, p1, v5, v0}, Lto2;->r(Ljava/lang/String;Landroid/os/Handler;Lga1;Lra1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
