.class public final Ln;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lo;


# direct methods
.method public synthetic constructor <init>(Lo;Lg70;I)V
    .locals 0

    iput p3, p0, Ln;->i:I

    iput-object p1, p0, Ln;->j:Lo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ln;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ln;

    invoke-virtual {p0, v1}, Ln;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ln;

    invoke-virtual {p0, v1}, Ln;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Ln;->i:I

    iget-object p0, p0, Ln;->j:Lo;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ln;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ln;-><init>(Lo;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Ln;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ln;-><init>(Lo;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Ln;->j:Lo;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lo;->G:Lag1;

    if-eqz p1, :cond_1

    new-instance v0, Lbg1;

    invoke-direct {v0, p1}, Lbg1;-><init>(Lag1;)V

    iget-object p1, p0, Lo;->u:Lt72;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v4

    new-instance v5, Lg;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v3, v6}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v4, v3, v5, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_0
    iput-object v3, p0, Lo;->G:Lag1;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lo;->G:Lag1;

    if-nez p1, :cond_3

    new-instance p1, Lag1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lo;->u:Lt72;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v4

    new-instance v5, Lg;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v3, v6}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v4, v3, v5, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_2
    iput-object p1, p0, Lo;->G:Lag1;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
