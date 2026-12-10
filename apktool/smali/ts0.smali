.class public final Lts0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lmu;

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lmu;FLg70;I)V
    .locals 0

    iput p6, p0, Lts0;->i:I

    iput-object p1, p0, Lts0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lts0;->j:Ljava/lang/String;

    iput-object p3, p0, Lts0;->k:Lmu;

    iput p4, p0, Lts0;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lts0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lts0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lts0;

    invoke-virtual {p0, v1}, Lts0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lts0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lts0;

    invoke-virtual {p0, v1}, Lts0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 8

    iget p2, p0, Lts0;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lts0;

    iget-object p2, p0, Lts0;->m:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Lnf;

    iget v4, p0, Lts0;->l:F

    const/4 v6, 0x1

    iget-object v2, p0, Lts0;->j:Ljava/lang/String;

    iget-object v3, p0, Lts0;->k:Lmu;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lts0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmu;FLg70;I)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lts0;

    iget-object p1, p0, Lts0;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ltu;

    move-object v6, v5

    iget v5, p0, Lts0;->l:F

    const/4 v7, 0x0

    iget-object v3, p0, Lts0;->j:Ljava/lang/String;

    iget-object v4, p0, Lts0;->k:Lmu;

    invoke-direct/range {v1 .. v7}, Lts0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmu;FLg70;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lts0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget v2, p0, Lts0;->l:F

    iget-object v3, p0, Lts0;->k:Lmu;

    iget-object v4, p0, Lts0;->j:Ljava/lang/String;

    iget-object p0, p0, Lts0;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast p0, Lnf;

    iget-object p1, p0, Lnf;->f:Ljava/lang/Object;

    check-cast p1, Lkh2;

    iget-object p0, p0, Lnf;->g:Ljava/lang/Object;

    check-cast p0, Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lku3;

    instance-of p1, p1, Lju3;

    if-eqz p1, :cond_0

    new-instance p1, Lju3;

    invoke-direct {p1, v3, v2}, Lju3;-><init>(Lmu;F)V

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast p0, Ltu;

    invoke-virtual {p0}, Ltu;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltu;->b:Lkh2;

    invoke-static {p1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lku3;

    instance-of p1, p1, Lju3;

    if-eqz p1, :cond_1

    new-instance p1, Lju3;

    invoke-direct {p1, v3, v2}, Lju3;-><init>(Lmu;F)V

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
