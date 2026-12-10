.class public final Lmb;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILg70;I)V
    .locals 0

    iput p3, p0, Lmb;->i:I

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmb;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq51;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lmb;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lmb;

    invoke-virtual {p0, v1}, Lmb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lmb;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lmb;

    invoke-virtual {p0, v1}, Lmb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lmb;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lmb;

    invoke-virtual {p0, v1}, Lmb;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p0, p0, Lmb;->i:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lmb;

    const/4 p2, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p2, p1, v0}, Lmb;-><init>(ILg70;I)V

    return-object p0

    :pswitch_0
    new-instance p0, Lmb;

    const/4 p2, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lmb;-><init>(ILg70;I)V

    return-object p0

    :pswitch_1
    new-instance p0, Lmb;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lmb;-><init>(ILg70;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lmb;->i:I

    sget-object v0, Ltx3;->a:Ltx3;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p0, Lop;->a:Lop;

    sget-object p0, Lop;->c:Lyo;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lop;->b:Lf70;

    new-instance p1, Lkp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v1}, Lkp;-><init>(ILg70;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, p1, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_0
    return-object v0

    :pswitch_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
