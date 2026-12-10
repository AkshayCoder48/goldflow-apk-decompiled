.class public final Lul3;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljo2;


# direct methods
.method public synthetic constructor <init>(Ljo2;Lg70;I)V
    .locals 0

    iput p3, p0, Lul3;->i:I

    iput-object p1, p0, Lul3;->j:Ljo2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lul3;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lul3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lul3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lul3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lul3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lul3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lul3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lul3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lul3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lul3;

    invoke-virtual {p0, v1}, Lul3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Lul3;->i:I

    iget-object p0, p0, Lul3;->j:Ljo2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lul3;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lul3;-><init>(Ljo2;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lul3;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lul3;-><init>(Ljo2;Lg70;I)V

    return-object p2

    :pswitch_1
    new-instance p2, Lul3;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lul3;-><init>(Ljo2;Lg70;I)V

    return-object p2

    :pswitch_2
    new-instance p2, Lul3;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lul3;-><init>(Ljo2;Lg70;I)V

    return-object p2

    :pswitch_3
    new-instance p2, Lul3;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lul3;-><init>(Ljo2;Lg70;I)V

    return-object p2

    :pswitch_4
    new-instance p2, Lul3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lul3;-><init>(Ljo2;Lg70;I)V

    return-object p2

    :pswitch_5
    new-instance p2, Lul3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lul3;-><init>(Ljo2;Lg70;I)V

    return-object p2

    :pswitch_6
    new-instance p2, Lul3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lul3;-><init>(Ljo2;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lul3;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lul3;->j:Ljo2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljo2;->a()V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ljo2;->g:Z

    iget-object p0, p0, Ljo2;->h:Lc92;

    invoke-virtual {p0}, Lc92;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lc92;->h(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :pswitch_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljo2;->a()V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljo2;->a()V

    return-object v3

    :pswitch_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ljo2;->g:Z

    iget-object p0, p0, Ljo2;->h:Lc92;

    invoke-virtual {p0}, Lc92;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lc92;->h(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljo2;->a()V

    return-object v3

    :pswitch_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljo2;->a()V

    return-object v3

    :pswitch_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ljo2;->g:Z

    iget-object p0, p0, Ljo2;->h:Lc92;

    invoke-virtual {p0}, Lc92;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lc92;->h(Ljava/lang/Object;)V

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
