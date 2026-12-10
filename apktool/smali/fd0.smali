.class public final Lfd0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILg70;I)V
    .locals 0

    iput p3, p0, Lfd0;->i:I

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfd0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkc3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lfd0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lfd0;

    invoke-virtual {p0, v1}, Lfd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lfd0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lfd0;

    invoke-virtual {p0, v1}, Lfd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lhu2;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lfd0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lfd0;

    invoke-virtual {p0, v1}, Lfd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lhi3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lfd0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lfd0;

    invoke-virtual {p0, v1}, Lfd0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget p0, p0, Lfd0;->i:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfd0;

    const/4 v0, 0x2

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lfd0;-><init>(ILg70;I)V

    iput-object p2, p0, Lfd0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Lfd0;

    const/4 v0, 0x2

    const/4 v1, 0x2

    invoke-direct {p0, v0, p1, v1}, Lfd0;-><init>(ILg70;I)V

    iput-object p2, p0, Lfd0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lfd0;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lfd0;-><init>(ILg70;I)V

    iput-object p2, p0, Lfd0;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Lfd0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lfd0;-><init>(ILg70;I)V

    iput-object p2, p0, Lfd0;->j:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lfd0;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lfd0;->j:Ljava/lang/Object;

    check-cast p0, Lkc3;

    sget-object p1, Lkc3;->e:Lkc3;

    if-eq p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lfd0;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lfd0;->j:Ljava/lang/Object;

    check-cast p0, Lhu2;

    sget-object p1, Lhu2;->e:Lhu2;

    if-ne p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lfd0;->j:Ljava/lang/Object;

    check-cast p0, Lhi3;

    instance-of p0, p0, Lc41;

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
