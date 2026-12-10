.class public final Lw43;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lz43;

.field public synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lz43;JLg70;I)V
    .locals 0

    iput p5, p0, Lw43;->i:I

    iput-object p1, p0, Lw43;->k:Lz43;

    iput-wide p2, p0, Lw43;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lz43;Lg70;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw43;->i:I

    iput-object p1, p0, Lw43;->k:Lz43;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lw43;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrb2;

    iget-wide v2, p1, Lrb2;->a:J

    check-cast p2, Lg70;

    new-instance p1, Lw43;

    iget-object p0, p0, Lw43;->k:Lz43;

    invoke-direct {p1, p0, p2}, Lw43;-><init>(Lz43;Lg70;)V

    iput-wide v2, p1, Lw43;->l:J

    invoke-virtual {p1, v1}, Lw43;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lw43;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lw43;

    invoke-virtual {p0, v1}, Lw43;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lw43;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lw43;

    invoke-virtual {p0, v1}, Lw43;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lw43;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lw43;

    invoke-virtual {p0, v1}, Lw43;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Lw43;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lw43;

    iget-object p0, p0, Lw43;->k:Lz43;

    invoke-direct {v0, p0, p1}, Lw43;-><init>(Lz43;Lg70;)V

    check-cast p2, Lrb2;

    iget-wide p0, p2, Lrb2;->a:J

    iput-wide p0, v0, Lw43;->l:J

    return-object v0

    :pswitch_0
    new-instance v1, Lw43;

    iget-wide v3, p0, Lw43;->l:J

    const/4 v6, 0x2

    iget-object v2, p0, Lw43;->k:Lz43;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lw43;-><init>(Lz43;JLg70;I)V

    return-object v1

    :pswitch_1
    move-object v6, p1

    new-instance v2, Lw43;

    iget-wide v4, p0, Lw43;->l:J

    const/4 v7, 0x1

    iget-object v3, p0, Lw43;->k:Lz43;

    invoke-direct/range {v2 .. v7}, Lw43;-><init>(Lz43;JLg70;I)V

    return-object v2

    :pswitch_2
    move-object v6, p1

    new-instance v2, Lw43;

    iget-wide v4, p0, Lw43;->l:J

    const/4 v7, 0x0

    iget-object v3, p0, Lw43;->k:Lz43;

    invoke-direct/range {v2 .. v7}, Lw43;-><init>(Lz43;JLg70;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lw43;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lw43;->k:Lz43;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lw43;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-wide v0, p0, Lw43;->l:J

    iget-object p1, v2, Lz43;->I:Lh53;

    iput v5, p0, Lw43;->j:I

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/a;->a(Lh53;JLi70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lw43;->j:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Lz43;->I:Lh53;

    iget-wide v2, p0, Lw43;->l:J

    iput v5, p0, Lw43;->j:I

    invoke-virtual {p1, v2, v3, v5, p0}, Lh53;->b(JZLwk3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Lw43;->j:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Lz43;->I:Lh53;

    new-instance v0, Lx43;

    iget-wide v2, p0, Lw43;->l:J

    invoke-direct {v0, v2, v3, v6}, Lx43;-><init>(JLg70;)V

    iput v5, p0, Lw43;->j:I

    sget-object v2, Lv82;->f:Lv82;

    invoke-virtual {p1, v2, v0, p0}, Lh53;->f(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget v0, p0, Lw43;->j:I

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Lz43;->I:Lh53;

    iget-wide v2, p0, Lw43;->l:J

    iput v5, p0, Lw43;->j:I

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v0, p0}, Lh53;->b(JZLwk3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
