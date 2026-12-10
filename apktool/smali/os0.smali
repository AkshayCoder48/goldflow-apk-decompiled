.class public final Los0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Lg70;I)V
    .locals 0

    iput p4, p0, Los0;->i:I

    iput-boolean p1, p0, Los0;->j:Z

    iput-object p2, p0, Los0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Los0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Los0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Los0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Los0;

    invoke-virtual {p0, v1}, Los0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget p2, p0, Los0;->i:I

    iget-object v0, p0, Los0;->k:Ljava/lang/Object;

    iget-boolean p0, p0, Los0;->j:Z

    packed-switch p2, :pswitch_data_0

    new-instance p2, Los0;

    check-cast v0, Lbd2;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Los0;-><init>(ZLjava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Los0;

    check-cast v0, Lq82;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Los0;-><init>(ZLjava/lang/Object;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Los0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-boolean v2, p0, Los0;->j:Z

    iget-object p0, p0, Los0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbd2;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lyh3;->e:Lyh3;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lbd2;->a()Lyh3;

    move-result-object v0

    if-ne v0, p1, :cond_0

    sget-object v0, Lyh3;->g:Lyh3;

    invoke-virtual {p0, v0}, Lbd2;->e(Lyh3;)V

    :cond_0
    if-nez v2, :cond_1

    invoke-virtual {p0}, Lbd2;->a()Lyh3;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Lbd2;->e(Lyh3;)V

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast p0, Lq82;

    sget-object p1, Lxs0;->a:Ljava/util/List;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho0;

    sget-object v0, Lho0;->o:Lho0;

    if-ne p1, v0, :cond_2

    if-nez v2, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
