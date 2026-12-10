.class public final Llc;
.super Lwk3;

# interfaces
.implements Lra1;


# instance fields
.field public i:Lid;

.field public j:Ltu2;

.field public k:I

.field public final synthetic l:Lnc;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lbm3;

.field public final synthetic o:J

.field public final synthetic p:Lra1;


# direct methods
.method public constructor <init>(Lnc;Ljava/lang/Object;Lbm3;JLra1;Lg70;)V
    .locals 0

    iput-object p1, p0, Llc;->l:Lnc;

    iput-object p2, p0, Llc;->m:Ljava/lang/Object;

    iput-object p3, p0, Llc;->n:Lbm3;

    iput-wide p4, p0, Llc;->o:J

    iput-object p6, p0, Llc;->p:Lra1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lg70;

    new-instance v0, Llc;

    iget-wide v4, p0, Llc;->o:J

    iget-object v6, p0, Llc;->p:Lra1;

    iget-object v1, p0, Llc;->l:Lnc;

    iget-object v2, p0, Llc;->m:Ljava/lang/Object;

    iget-object v3, p0, Llc;->n:Lbm3;

    invoke-direct/range {v0 .. v7}, Llc;-><init>(Lnc;Ljava/lang/Object;Lbm3;JLra1;Lg70;)V

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {v0, p0}, Llc;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Llc;->n:Lbm3;

    iget v0, p0, Llc;->k:I

    const/4 v2, 0x1

    iget-object v4, p0, Llc;->l:Lnc;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Llc;->j:Ltu2;

    iget-object p0, p0, Llc;->i:Lid;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v4

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lnc;->c:Lid;

    iget-object v0, v4, Lnc;->a:Low3;

    iget-object v0, v0, Low3;->a:Lra1;

    iget-object v3, p0, Llc;->m:Ljava/lang/Object;

    invoke-interface {v0, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd;

    iput-object v0, p1, Lid;->g:Lnd;

    iget-object p1, v1, Lbm3;->c:Ljava/lang/Object;

    iget-object v0, v4, Lnc;->e:Lkh2;

    invoke-virtual {v0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lnc;->d:Lkh2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p1, v4, Lnc;->c:Lid;

    iget-object v0, p1, Lid;->f:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p1, Lid;->g:Lnd;

    invoke-static {v0}, Lyd0;->I(Lnd;)Lnd;

    move-result-object v8

    iget-wide v9, p1, Lid;->h:J

    iget-boolean v13, p1, Lid;->j:Z

    new-instance v5, Lid;

    iget-object v6, p1, Lid;->e:Low3;

    const-wide/high16 v11, -0x8000000000000000L

    invoke-direct/range {v5 .. v13}, Lid;-><init>(Low3;Ljava/lang/Object;Lnd;JJZ)V

    new-instance v7, Ltu2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v9, p0, Llc;->o:J

    iget-object v6, p0, Llc;->p:Lra1;

    new-instance v3, Lkc;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object p1, v4

    :try_start_2
    iput-object v5, p0, Llc;->i:Lid;

    iput-object v7, p0, Llc;->j:Ltu2;

    iput v2, p0, Llc;->k:I

    move-object v4, v3

    move-object v0, v5

    move-wide v2, v9

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lmr1;->j(Lid;Ldd;JLra1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v5, v0

    sget-object v0, Lr80;->e:Lr80;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object p0, v5

    move-object v0, v7

    :goto_0
    :try_start_3
    iget-boolean v0, v0, Ltu2;->e:Z

    if-eqz v0, :cond_3

    sget-object v0, Led;->e:Led;

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :cond_3
    sget-object v0, Led;->f:Led;

    :goto_2
    invoke-static {p1}, Lnc;->b(Lnc;)V

    new-instance v1, Lfd;

    invoke-direct {v1, p0, v0}, Lfd;-><init>(Lid;Led;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    return-object v1

    :catch_2
    move-exception v0

    move-object p1, v4

    goto :goto_1

    :goto_3
    invoke-static {p1}, Lnc;->b(Lnc;)V

    throw p0
.end method
