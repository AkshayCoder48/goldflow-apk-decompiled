.class public final Lm93;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lo93;


# direct methods
.method public synthetic constructor <init>(Lo93;Lg70;I)V
    .locals 0

    iput p3, p0, Lm93;->i:I

    iput-object p1, p0, Lm93;->k:Lo93;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm93;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lm93;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lm93;

    invoke-virtual {p0, v1}, Lm93;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm93;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lm93;

    invoke-virtual {p0, v1}, Lm93;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Lm93;->i:I

    iget-object p0, p0, Lm93;->k:Lo93;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lm93;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lm93;-><init>(Lo93;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lm93;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lm93;-><init>(Lo93;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lm93;->i:I

    iget-object v1, p0, Lm93;->k:Lo93;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lm93;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, v1, Lo93;->b:Lyc0;

    invoke-interface {p1}, Lyc0;->getData()Lp51;

    move-result-object p1

    iput v5, p0, Lm93;->j:I

    invoke-static {p1, p0}, Lvi3;->Q(Lp51;Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lm93;->j:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, v1, Lo93;->b:Lyc0;

    invoke-interface {p1}, Lyc0;->getData()Lp51;

    move-result-object p1

    iget-object v0, v1, Lo93;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ll93;

    invoke-direct {v1, v0}, Ll93;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iput v5, p0, Lm93;->j:I

    invoke-interface {p1, v1, p0}, Lp51;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, Ltx3;->a:Ltx3;

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
