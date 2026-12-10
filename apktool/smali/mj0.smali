.class public final Lmj0;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lga1;

.field public final synthetic k:Lga1;

.field public final synthetic l:Lva1;


# direct methods
.method public constructor <init>(Lra1;Lga1;Lga1;Lva1;Lg70;)V
    .locals 0

    iput-object p1, p0, Lmj0;->i:Lra1;

    iput-object p2, p0, Lmj0;->j:Lga1;

    iput-object p3, p0, Lmj0;->k:Lga1;

    iput-object p4, p0, Lmj0;->l:Lva1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lmj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lmj0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lmj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 6

    new-instance v0, Lmj0;

    iget-object v3, p0, Lmj0;->k:Lga1;

    iget-object v4, p0, Lmj0;->l:Lva1;

    iget-object v1, p0, Lmj0;->i:Lra1;

    iget-object v2, p0, Lmj0;->j:Lga1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lmj0;-><init>(Lra1;Lga1;Lga1;Lva1;Lg70;)V

    iput-object p2, v0, Lmj0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmj0;->g:I

    iget-object v1, p0, Lmj0;->k:Lga1;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lmj0;->h:Ljava/lang/Object;

    check-cast v0, Lal3;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Lmj0;->h:Ljava/lang/Object;

    check-cast v0, Lal3;

    :try_start_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmj0;->h:Ljava/lang/Object;

    check-cast v0, Lal3;

    :try_start_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lmj0;->h:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lal3;

    :try_start_3
    iput-object v0, p0, Lmj0;->h:Ljava/lang/Object;

    iput v4, p0, Lmj0;->g:I

    invoke-static {v0, p0, v3}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lsm2;

    iget-wide v6, p1, Lsm2;->a:J

    iput-object v0, p0, Lmj0;->h:Ljava/lang/Object;

    iput v3, p0, Lmj0;->g:I

    invoke-static {v0, v6, v7, p0}, Lqj0;->c(Lal3;JLrn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Lsm2;

    if-eqz p1, :cond_a

    iget-object v3, p0, Lmj0;->i:Lra1;

    iget-wide v6, p1, Lsm2;->c:J

    new-instance v8, Lrb2;

    invoke-direct {v8, v6, v7}, Lrb2;-><init>(J)V

    invoke-interface {v3, v8}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, p1, Lsm2;->a:J

    iget-object p1, p0, Lmj0;->l:Lva1;

    new-instance v3, Lru;

    invoke-direct {v3, v4, p1}, Lru;-><init>(ILva1;)V

    iput-object v0, p0, Lmj0;->h:Ljava/lang/Object;

    iput v2, p0, Lmj0;->g:I

    invoke-static {v0, v6, v7, v3, p0}, Lqj0;->i(Lal3;JLra1;Lrn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lal3;->j:Lbl3;

    iget-object p1, p1, Lbl3;->x:Lmm2;

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_8

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm2;

    invoke-static {v3}, Lsq1;->k(Lsm2;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lsm2;->a()V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iget-object p0, p0, Lmj0;->j:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_a
    :goto_5
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_6
    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    throw p0
.end method
