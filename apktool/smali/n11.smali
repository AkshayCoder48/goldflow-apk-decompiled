.class public final Ln11;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf82;Lvb1;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln11;->g:I

    iput-object p1, p0, Ln11;->n:Ljava/lang/Object;

    iput-object p2, p0, Ln11;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcx2;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lq82;Lra1;Ly8;Lvk2;Lq82;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln11;->g:I

    iput-object p1, p0, Ln11;->k:Ljava/lang/Object;

    iput-object p2, p0, Ln11;->m:Ljava/lang/Object;

    iput-object p3, p0, Ln11;->n:Ljava/lang/Object;

    iput-object p4, p0, Ln11;->o:Ljava/lang/Object;

    iput-object p5, p0, Ln11;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln11;->g:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu73;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ln11;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ln11;

    invoke-virtual {p0, v1}, Ln11;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ln11;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ln11;

    invoke-virtual {p0, v1}, Ln11;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 10

    iget v0, p0, Ln11;->g:I

    iget-object v1, p0, Ln11;->o:Ljava/lang/Object;

    iget-object v2, p0, Ln11;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ln11;

    check-cast v2, Lf82;

    check-cast v1, Lvb1;

    invoke-direct {p0, v2, v1, p1}, Ln11;-><init>(Lf82;Lvb1;Lg70;)V

    iput-object p2, p0, Ln11;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v3, Ln11;

    iget-object v0, p0, Ln11;->k:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lq82;

    iget-object v0, p0, Ln11;->m:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lra1;

    move-object v6, v2

    check-cast v6, Ly8;

    move-object v7, v1

    check-cast v7, Lvk2;

    iget-object p0, p0, Ln11;->l:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lq82;

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Ln11;-><init>(Lq82;Lra1;Ly8;Lvk2;Lq82;Lg70;)V

    iput-object p2, v3, Ln11;->j:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ln11;->g:I

    iget-object v1, p0, Ln11;->o:Ljava/lang/Object;

    iget-object v2, p0, Ln11;->n:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lr80;->e:Lr80;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ln11;->i:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, p0, Ln11;->h:I

    iget-object v1, p0, Ln11;->m:Ljava/lang/Object;

    check-cast v1, [J

    iget-object v2, p0, Ln11;->l:Ljava/lang/Object;

    check-cast v2, Lf82;

    iget-object v3, p0, Ln11;->k:Ljava/lang/Object;

    check-cast v3, Lvb1;

    iget-object v4, p0, Ln11;->j:Ljava/lang/Object;

    check-cast v4, Lu73;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ln11;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lu73;

    check-cast v2, Lf82;

    iget-object p1, v2, Lf82;->f:Le82;

    move-object v3, v1

    check-cast v3, Lvb1;

    iget-object v1, p1, Le82;->c:[J

    iget v0, p1, Le82;->e:I

    :goto_0
    const p1, 0x7fffffff

    if-eq v0, p1, :cond_2

    aget-wide v7, v1, v0

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    iput v0, v3, Lvb1;->f:I

    iget-object v7, v2, Lf82;->f:Le82;

    iget-object v7, v7, Le82;->b:[Ljava/lang/Object;

    aget-object v0, v7, v0

    iput-object v4, p0, Ln11;->j:Ljava/lang/Object;

    iput-object v3, p0, Ln11;->k:Ljava/lang/Object;

    iput-object v2, p0, Ln11;->l:Ljava/lang/Object;

    iput-object v1, p0, Ln11;->m:Ljava/lang/Object;

    iput p1, p0, Ln11;->h:I

    iput v6, p0, Ln11;->i:I

    invoke-virtual {v4, p0, v0}, Lu73;->b(Lg70;Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_1

    :cond_2
    sget-object v3, Ltx3;->a:Ltx3;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Ln11;->k:Ljava/lang/Object;

    check-cast v0, Lq82;

    iget-object v7, p0, Ln11;->j:Ljava/lang/Object;

    check-cast v7, Lal3;

    iget v8, p0, Ln11;->i:I

    const/4 v9, 0x2

    if-eqz v8, :cond_5

    if-eq v8, v6, :cond_4

    if-ne v8, v9, :cond_3

    iget v3, p0, Ln11;->h:I

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_3
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    iput-object v7, p0, Ln11;->j:Ljava/lang/Object;

    iput v6, p0, Ln11;->i:I

    const/4 p1, 0x3

    invoke-static {v7, p0, p1}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    check-cast p1, Lsm2;

    iget-wide v3, p1, Lsm2;->c:J

    new-instance p1, Lrb2;

    invoke-direct {p1, v3, v4}, Lrb2;-><init>(J)V

    invoke-interface {v0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    move v3, p1

    :cond_8
    :goto_4
    if-nez v3, :cond_b

    iput-object v7, p0, Ln11;->j:Ljava/lang/Object;

    iput v3, p0, Ln11;->h:I

    iput v9, p0, Ln11;->i:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-virtual {v7, p1, p0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    :goto_5
    move-object v3, v5

    :goto_6
    return-object v3

    :cond_9
    :goto_7
    check-cast p1, Lmm2;

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    invoke-static {p1}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm2;

    if-eqz p1, :cond_a

    iget-wide v10, p1, Lsm2;->c:J

    new-instance v4, Lrb2;

    invoke-direct {v4, v10, v11}, Lrb2;-><init>(J)V

    invoke-interface {v0, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsm2;->a()V

    iget-boolean p1, p1, Lsm2;->d:Z

    if-nez p1, :cond_8

    :cond_a
    move v3, v6

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrb2;

    if-eqz p1, :cond_6

    iget-object v3, p0, Ln11;->m:Ljava/lang/Object;

    check-cast v3, Lra1;

    move-object v4, v2

    check-cast v4, Ly8;

    move-object v8, v1

    check-cast v8, Lvk2;

    iget-object v10, p0, Ln11;->l:Ljava/lang/Object;

    check-cast v10, Lq82;

    iget-wide v11, p1, Lrb2;->a:J

    invoke-static {v4, v8, v10, v11, v12}, Ly54;->f(Ly8;Lvk2;Lq82;J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ly54;->J(J)J

    move-result-wide v10

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v3, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
