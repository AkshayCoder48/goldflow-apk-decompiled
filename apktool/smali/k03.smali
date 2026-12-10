.class public final Lk03;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lez2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lez2;Lg70;I)V
    .locals 0

    iput p5, p0, Lk03;->i:I

    iput-object p1, p0, Lk03;->j:Ljava/lang/String;

    iput-object p2, p0, Lk03;->k:Ljava/lang/String;

    iput-object p3, p0, Lk03;->l:Lez2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lk03;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk03;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lk03;

    invoke-virtual {p0, v1}, Lk03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk03;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lk03;

    invoke-virtual {p0, v1}, Lk03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lk03;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lk03;

    invoke-virtual {p0, v1}, Lk03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 7

    iget p2, p0, Lk03;->i:I

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lk03;

    iget-object v3, p0, Lk03;->l:Lez2;

    const/4 v5, 0x2

    iget-object v1, p0, Lk03;->j:Ljava/lang/String;

    iget-object v2, p0, Lk03;->k:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lk03;-><init>(Ljava/lang/String;Ljava/lang/String;Lez2;Lg70;I)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lk03;

    iget-object v4, p0, Lk03;->l:Lez2;

    const/4 v6, 0x1

    iget-object v2, p0, Lk03;->j:Ljava/lang/String;

    iget-object v3, p0, Lk03;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lk03;-><init>(Ljava/lang/String;Ljava/lang/String;Lez2;Lg70;I)V

    return-object v1

    :pswitch_1
    move-object v5, p1

    new-instance v1, Lk03;

    iget-object v4, p0, Lk03;->l:Lez2;

    const/4 v6, 0x0

    iget-object v2, p0, Lk03;->j:Ljava/lang/String;

    iget-object v3, p0, Lk03;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lk03;-><init>(Ljava/lang/String;Ljava/lang/String;Lez2;Lg70;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk03;->i:I

    iget-object v1, p0, Lk03;->l:Lez2;

    iget-object v2, p0, Lk03;->k:Ljava/lang/String;

    iget-object p0, p0, Lk03;->j:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lx03;->a:Lyi0;

    invoke-static {p0, v2}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lez2;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lx03;->c(Ljava/lang/String;Ljava/lang/String;)Ld03;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lx03;->a:Lyi0;

    invoke-static {p0, v2}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lez2;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lx03;->c(Ljava/lang/String;Ljava/lang/String;)Ld03;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lx03;->a:Lyi0;

    invoke-static {p0, v2}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lez2;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lx03;->c(Ljava/lang/String;Ljava/lang/String;)Ld03;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
