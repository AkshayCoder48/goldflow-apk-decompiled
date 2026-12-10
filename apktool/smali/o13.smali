.class public final Lo13;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfq3;ZLg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo13;->i:I

    iput-object p1, p0, Lo13;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lo13;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(ZLj53;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo13;->i:I

    iput-boolean p1, p0, Lo13;->k:Z

    iput-object p2, p0, Lo13;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo13;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lo13;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lo13;

    invoke-virtual {p0, v1}, Lo13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo13;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lo13;

    invoke-virtual {p0, v1}, Lo13;->q(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget p2, p0, Lo13;->i:I

    iget-boolean v0, p0, Lo13;->k:Z

    iget-object p0, p0, Lo13;->l:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lo13;

    check-cast p0, Lfq3;

    invoke-direct {p2, p0, v0, p1}, Lo13;-><init>(Lfq3;ZLg70;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lo13;

    check-cast p0, Lj53;

    invoke-direct {p2, v0, p0, p1}, Lo13;-><init>(ZLj53;Lg70;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lo13;->i:I

    iget-boolean v1, p0, Lo13;->k:Z

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lr80;->e:Lr80;

    iget-object v5, p0, Lo13;->l:Ljava/lang/Object;

    sget-object v6, Ltx3;->a:Ltx3;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lfq3;

    iget v0, p0, Lo13;->j:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object p1

    iget-wide v2, p1, Lmq3;->b:J

    invoke-static {v2, v3}, Lmr3;->c(J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v5, Lfq3;->g:Ley;

    if-eqz p1, :cond_3

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object v0

    invoke-static {v0}, Lo12;->y(Lmq3;)Ltd;

    move-result-object v0

    invoke-static {v0}, Lgj1;->M(Ltd;)Lay;

    move-result-object v0

    iput v7, p0, Lo13;->j:I

    check-cast p1, Ly5;

    invoke-virtual {p1, v0}, Ly5;->a(Lay;)V

    if-ne v6, v4, :cond_3

    move-object v2, v4

    goto :goto_2

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    :goto_1
    move-object v2, v6

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object p0

    iget-wide p0, p0, Lmq3;->b:J

    invoke-static {p0, p1}, Lmr3;->e(J)I

    move-result p0

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object p1

    iget-object p1, p1, Lmq3;->a:Ltd;

    invoke-static {p0, p0}, Lkr1;->n(II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lfq3;->e(Ltd;J)Lmq3;

    move-result-object p0

    iget-object p1, v5, Lfq3;->c:Lra1;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p0, Lmq3;->b:J

    new-instance v0, Lmr3;

    invoke-direct {v0, p0, p1}, Lmr3;-><init>(J)V

    iput-object v0, v5, Lfq3;->v:Lmr3;

    sget-object p0, Lue1;->e:Lue1;

    invoke-virtual {v5, p0}, Lfq3;->p(Lue1;)V

    goto :goto_1

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v5, Lj53;

    iget v0, p0, Lo13;->j:I

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iget-boolean p0, v5, Lj53;->d:Z

    if-nez p0, :cond_a

    iput-boolean v7, v5, Lj53;->d:Z

    sget-object p0, Li53;->a:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p1

    add-int/2addr p1, v7

    invoke-virtual {p0, p1}, Lhh2;->i(I)V

    goto :goto_5

    :cond_7
    iget-boolean p1, v5, Lj53;->d:Z

    if-eqz p1, :cond_a

    iput v7, p0, Lo13;->j:I

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, p0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v2, v4

    goto :goto_6

    :cond_8
    :goto_3
    const/4 p0, 0x0

    iput-boolean p0, v5, Lj53;->d:Z

    sget-object p1, Li53;->a:Lhh2;

    invoke-virtual {p1}, Lhh2;->g()I

    move-result v0

    sub-int/2addr v0, v7

    if-gez v0, :cond_9

    goto :goto_4

    :cond_9
    move p0, v0

    :goto_4
    invoke-virtual {p1, p0}, Lhh2;->i(I)V

    :cond_a
    :goto_5
    move-object v2, v6

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
