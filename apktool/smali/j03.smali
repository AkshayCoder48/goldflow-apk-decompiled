.class public final Lj03;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:Lc92;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public final synthetic o:Lbm1;

.field public final synthetic p:Lo03;

.field public final synthetic q:Lra1;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbm1;Lo03;Lra1;Ljava/lang/String;Lg70;)V
    .locals 0

    iput-object p1, p0, Lj03;->o:Lbm1;

    iput-object p2, p0, Lj03;->p:Lo03;

    iput-object p3, p0, Lj03;->q:Lra1;

    iput-object p4, p0, Lj03;->r:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lj03;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lj03;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lj03;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 6

    new-instance v0, Lj03;

    iget-object v3, p0, Lj03;->q:Lra1;

    iget-object v4, p0, Lj03;->r:Ljava/lang/String;

    iget-object v1, p0, Lj03;->o:Lbm1;

    iget-object v2, p0, Lj03;->p:Lo03;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lj03;-><init>(Lbm1;Lo03;Lra1;Ljava/lang/String;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lj03;->n:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj03;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lj03;->j:Ljava/lang/Object;

    check-cast v1, Lo03;

    iget-object p0, p0, Lj03;->i:Lc92;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lqz2; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, p0, Lj03;->m:I

    iget-object v2, p0, Lj03;->l:Ljava/lang/String;

    iget-object v6, p0, Lj03;->k:Ljava/lang/Object;

    check-cast v6, Lo03;

    iget-object v7, p0, Lj03;->j:Ljava/lang/Object;

    check-cast v7, Lra1;

    iget-object v8, p0, Lj03;->i:Lc92;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object p1, v8

    move v8, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lj03;->o:Lbm1;

    if-eqz p1, :cond_4

    iput v3, p0, Lj03;->n:I

    invoke-interface {p1, p0}, Lbm1;->x(Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, Lj03;->p:Lo03;

    iget-object v0, p1, Lo03;->i:Lc92;

    iput-object v0, p0, Lj03;->i:Lc92;

    iget-object v7, p0, Lj03;->q:Lra1;

    iput-object v7, p0, Lj03;->j:Ljava/lang/Object;

    iput-object p1, p0, Lj03;->k:Ljava/lang/Object;

    iget-object v6, p0, Lj03;->r:Ljava/lang/String;

    iput-object v6, p0, Lj03;->l:Ljava/lang/String;

    const/4 v8, 0x0

    iput v8, p0, Lj03;->m:I

    iput v2, p0, Lj03;->n:I

    invoke-virtual {v0, p0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v6

    :goto_1
    :try_start_1
    iput-object v0, p0, Lj03;->i:Lc92;

    iput-object p1, p0, Lj03;->j:Ljava/lang/Object;

    iput-object v2, p0, Lj03;->k:Ljava/lang/Object;

    iput-object v4, p0, Lj03;->l:Ljava/lang/String;

    iput v8, p0, Lj03;->m:I

    iput v1, p0, Lj03;->n:I

    invoke-interface {v7, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lqz2; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    move-object v1, p1

    move-object p0, v0

    move-object v0, v2

    :goto_3
    :try_start_2
    sget-object p1, Lq03;->a:Lq03;

    iget-object v2, v1, Lo03;->c:Lkh2;

    invoke-virtual {v2, p1}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lqz2; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_0
    move-object v1, p1

    move-object p0, v0

    move-object v0, v2

    goto :goto_4

    :catch_1
    move-object v1, p1

    move-object p0, v0

    goto :goto_5

    :catch_2
    move-exception p1

    move-object p0, v0

    goto :goto_7

    :catchall_1
    :goto_4
    :try_start_3
    invoke-static {v0, v4}, Lx03;->e(Ljava/lang/String;Ld03;)V

    iget-object p1, v1, Lo03;->e:Lhh2;

    invoke-virtual {p1}, Lhh2;->g()I

    move-result p1

    add-int/2addr p1, v3

    iget-object v0, v1, Lo03;->e:Lhh2;

    invoke-virtual {v0, p1}, Lhh2;->i(I)V

    new-instance p1, Lp03;

    sget-object v0, Ls03;->f:Ls03;

    invoke-direct {p1, v0}, Lp03;-><init>(Ls03;)V

    iget-object v0, v1, Lo03;->c:Lkh2;

    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_8

    :catch_3
    :goto_5
    new-instance p1, Lp03;

    sget-object v0, Ls03;->e:Ls03;

    invoke-direct {p1, v0}, Lp03;-><init>(Ls03;)V

    iget-object v0, v1, Lo03;->c:Lkh2;

    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_6
    invoke-virtual {p0, v4}, Lc92;->h(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_7
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    invoke-virtual {p0, v4}, Lc92;->h(Ljava/lang/Object;)V

    throw p1
.end method
