.class public final Lns0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lvr2;ZLg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lns0;->i:I

    iput-object p1, p0, Lns0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lns0;->k:Ljava/lang/String;

    iput-object p3, p0, Lns0;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lns0;->j:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/Set;Lga1;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lns0;->i:I

    iput-boolean p1, p0, Lns0;->j:Z

    iput-object p2, p0, Lns0;->k:Ljava/lang/String;

    iput-object p3, p0, Lns0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lns0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lns0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lns0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lns0;

    invoke-virtual {p0, v1}, Lns0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lns0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lns0;

    invoke-virtual {p0, v1}, Lns0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 9

    iget p2, p0, Lns0;->i:I

    iget-object v0, p0, Lns0;->m:Ljava/lang/Object;

    iget-object v1, p0, Lns0;->l:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Lns0;

    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    move-object v6, v0

    check-cast v6, Lga1;

    iget-boolean v3, p0, Lns0;->j:Z

    iget-object v4, p0, Lns0;->k:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lns0;-><init>(ZLjava/lang/String;Ljava/util/Set;Lga1;Lg70;)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lns0;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    move-object v6, v0

    check-cast v6, Lvr2;

    move-object v8, v7

    iget-boolean v7, p0, Lns0;->j:Z

    iget-object v5, p0, Lns0;->k:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lns0;-><init>(Landroid/content/Context;Ljava/lang/String;Lvr2;ZLg70;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lns0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lns0;->m:Ljava/lang/Object;

    iget-object v3, p0, Lns0;->l:Ljava/lang/Object;

    iget-object v4, p0, Lns0;->k:Ljava/lang/String;

    iget-boolean p0, p0, Lns0;->j:Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    if-eqz v4, :cond_0

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v2, Lga1;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lvr2;

    invoke-static {v3, v4, v2}, Lxn1;->F(Landroid/content/Context;Ljava/lang/String;Lvr2;)Z

    if-eqz p0, :cond_1

    invoke-static {v3, v4}, Lpo1;->V(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
