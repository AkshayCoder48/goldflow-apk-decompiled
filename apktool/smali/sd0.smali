.class public final Lsd0;
.super Ljava/lang/Object;

# interfaces
.implements Lyc0;


# instance fields
.field public final a:Ls21;

.field public final b:Lkk0;

.field public final c:Lq80;

.field public final d:Lyi0;

.field public final e:Lc92;

.field public f:I

.field public g:Lci3;

.field public final h:Lpc1;

.field public final i:Lr5;

.field public final j:Lhl3;

.field public final k:Lhl3;

.field public final l:Lr5;


# direct methods
.method public constructor <init>(Ls21;Ljava/util/List;Lkk0;Lq80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd0;->a:Ls21;

    iput-object p3, p0, Lsd0;->b:Lkk0;

    iput-object p4, p0, Lsd0;->c:Lq80;

    new-instance p1, Ll;

    const/4 p3, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p3}, Ll;-><init>(Ljava/lang/Object;Lg70;I)V

    new-instance p3, Lyi0;

    invoke-direct {p3, p1}, Lyi0;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lsd0;->d:Lyi0;

    new-instance p1, Lc92;

    invoke-direct {p1}, Lc92;-><init>()V

    iput-object p1, p0, Lsd0;->e:Lc92;

    new-instance p1, Lpc1;

    const/16 p3, 0x1a

    invoke-direct {p1, p3}, Lpc1;-><init>(I)V

    iput-object p1, p0, Lsd0;->h:Lpc1;

    new-instance p1, Lr5;

    invoke-direct {p1, p0, p2}, Lr5;-><init>(Lsd0;Ljava/util/List;)V

    iput-object p1, p0, Lsd0;->i:Lr5;

    new-instance p1, Ldd0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldd0;-><init>(Lsd0;I)V

    new-instance p2, Lhl3;

    invoke-direct {p2, p1}, Lhl3;-><init>(Lga1;)V

    iput-object p2, p0, Lsd0;->j:Lhl3;

    new-instance p1, Ldd0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ldd0;-><init>(Lsd0;I)V

    new-instance p2, Lhl3;

    invoke-direct {p2, p1}, Lhl3;-><init>(Lga1;)V

    iput-object p2, p0, Lsd0;->k:Lhl3;

    new-instance p1, Lr5;

    new-instance p2, Lc5;

    const/16 p3, 0x9

    invoke-direct {p2, p3, p0}, Lc5;-><init>(ILjava/lang/Object;)V

    new-instance p3, Lg;

    const/16 v1, 0xe

    invoke-direct {p3, p0, v0, v1}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-direct {p1, p4, p2, p3}, Lr5;-><init>(Lq80;Lc5;Lg;)V

    iput-object p1, p0, Lsd0;->l:Lr5;

    return-void
.end method

.method public static final b(Lsd0;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lid0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lid0;

    iget v1, v0, Lid0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lid0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lid0;

    invoke-direct {v0, p0, p1}, Lid0;-><init>(Lsd0;Li70;)V

    :goto_0
    iget-object p1, v0, Lid0;->j:Ljava/lang/Object;

    iget v1, v0, Lid0;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lid0;->i:Lc92;

    iget-object v0, v0, Lid0;->h:Lsd0;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lsd0;->e:Lc92;

    iput-object p0, v0, Lid0;->h:Lsd0;

    iput-object p1, v0, Lid0;->i:Lc92;

    iput v2, v0, Lid0;->l:I

    invoke-virtual {p1, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lsd0;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lsd0;->f:I

    if-nez v0, :cond_5

    iget-object v0, p0, Lsd0;->g:Lci3;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v3, p0, Lsd0;->g:Lci3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {p1, v3}, Lc92;->h(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_3
    invoke-virtual {p1, v3}, Lc92;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final c(Lsd0;Lf42;Li70;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ljd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljd0;

    iget v1, v0, Ljd0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljd0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljd0;

    invoke-direct {v0, p0, p2}, Ljd0;-><init>(Lsd0;Li70;)V

    :goto_0
    iget-object p2, v0, Ljd0;->k:Ljava/lang/Object;

    iget v1, v0, Ljd0;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lr80;->e:Lr80;

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_3

    if-ne v1, v4, :cond_2

    :cond_1
    iget-object p0, v0, Ljd0;->h:Ljava/lang/Object;

    check-cast p0, Lf10;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object p0, v0, Ljd0;->j:Lf10;

    iget-object p1, v0, Ljd0;->i:Lsd0;

    iget-object v1, v0, Ljd0;->h:Ljava/lang/Object;

    check-cast v1, Lf42;

    :try_start_1
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p1, Lf42;->b:Lf10;

    :try_start_2
    iget-object v1, p0, Lsd0;->h:Lpc1;

    invoke-virtual {v1}, Lpc1;->n()Lhi3;

    move-result-object v1

    instance-of v8, v1, Lqc0;

    if-eqz v8, :cond_6

    iget-object v1, p1, Lf42;->a:Lva1;

    iget-object p1, p1, Lf42;->d:Lh80;

    iput-object p2, v0, Ljd0;->h:Ljava/lang/Object;

    iput v6, v0, Ljd0;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lsd0;->g()Lzj1;

    move-result-object v4

    new-instance v5, Lpd0;

    invoke-direct {v5, p0, p1, v1, v3}, Lpd0;-><init>(Lsd0;Lh80;Lva1;Lg70;)V

    invoke-interface {v4, v5, v0}, Lzj1;->a(Lra1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    goto :goto_7

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :goto_2
    move-object p0, p2

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_6
    :try_start_4
    instance-of v8, v1, Lau2;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    instance-of v6, v1, Lkx3;

    :goto_3
    if-eqz v6, :cond_a

    iget-object v6, p1, Lf42;->c:Lhi3;

    if-ne v1, v6, :cond_9

    iput-object p1, v0, Ljd0;->h:Ljava/lang/Object;

    iput-object p0, v0, Ljd0;->i:Lsd0;

    iput-object p2, v0, Ljd0;->j:Lf10;

    iput v5, v0, Ljd0;->m:I

    invoke-virtual {p0, v0}, Lsd0;->h(Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v1, p1, Lf42;->a:Lva1;

    iget-object p1, p1, Lf42;->d:Lh80;

    iput-object p2, v0, Ljd0;->h:Ljava/lang/Object;

    iput-object v3, v0, Ljd0;->i:Lsd0;

    iput-object v3, v0, Ljd0;->j:Lf10;

    iput v4, v0, Ljd0;->m:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {p0}, Lsd0;->g()Lzj1;

    move-result-object v4

    new-instance v5, Lpd0;

    invoke-direct {v5, p0, p1, v1, v3}, Lpd0;-><init>(Lsd0;Lh80;Lva1;Lg70;)V

    invoke-interface {v4, v5, v0}, Lzj1;->a(Lra1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne p0, v7, :cond_5

    :goto_5
    return-object v7

    :catchall_3
    move-exception p0

    goto :goto_1

    :cond_9
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lau2;

    iget-object p0, v1, Lau2;->b:Ljava/lang/Throwable;

    throw p0

    :cond_a
    instance-of p0, v1, Lc41;

    if-eqz p0, :cond_b

    check-cast v1, Lc41;

    iget-object p0, v1, Lc41;->b:Ljava/lang/Throwable;

    throw p0

    :cond_b
    new-instance p0, Lj10;

    invoke-direct {p0, v2}, Lj10;-><init>(Z)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    new-instance p2, Ldx2;

    invoke-direct {p2, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {p2}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-virtual {p0, p2}, Lim1;->V(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Li10;

    invoke-direct {p2, p1, v2}, Li10;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lim1;->V(Ljava/lang/Object;)Z

    :goto_8
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final d(Lsd0;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lkd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkd0;

    iget v1, v0, Lkd0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkd0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkd0;

    invoke-direct {v0, p0, p1}, Lkd0;-><init>(Lsd0;Li70;)V

    :goto_0
    iget-object p1, v0, Lkd0;->j:Ljava/lang/Object;

    iget v1, v0, Lkd0;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lkd0;->i:Lc92;

    iget-object v0, v0, Lkd0;->h:Lsd0;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lsd0;->e:Lc92;

    iput-object p0, v0, Lkd0;->h:Lsd0;

    iput-object p1, v0, Lkd0;->i:Lc92;

    iput v2, v0, Lkd0;->l:I

    invoke-virtual {p1, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lsd0;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lsd0;->f:I

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lsd0;->c:Lq80;

    new-instance v1, Led0;

    invoke-direct {v1, p0, v3, v2}, Led0;-><init>(Lsd0;Lg70;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v0

    iput-object v0, p0, Lsd0;->g:Lci3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {p1, v3}, Lc92;->h(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_3
    invoke-virtual {p1, v3}, Lc92;->h(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final e(Lsd0;ZLg70;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lmd0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmd0;

    iget v1, v0, Lmd0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmd0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmd0;

    invoke-direct {v0, p0, p2}, Lmd0;-><init>(Lsd0;Lg70;)V

    :goto_0
    iget-object p2, v0, Lmd0;->k:Ljava/lang/Object;

    iget v1, v0, Lmd0;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lr80;->e:Lr80;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lmd0;->h:Lsd0;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lmd0;->h:Lsd0;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lmd0;->j:Z

    iget-object p0, v0, Lmd0;->i:Lhi3;

    iget-object v1, v0, Lmd0;->h:Lsd0;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lsd0;->h:Lpc1;

    invoke-virtual {p2}, Lpc1;->n()Lhi3;

    move-result-object p2

    instance-of v1, p2, Lkx3;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lsd0;->g()Lzj1;

    move-result-object v1

    iput-object p0, v0, Lmd0;->h:Lsd0;

    iput-object p2, v0, Lmd0;->i:Lhi3;

    iput-boolean p1, v0, Lmd0;->j:Z

    iput v4, v0, Lmd0;->m:I

    invoke-interface {v1, v0}, Lzj1;->b(Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v8

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v4, p0, Lqc0;

    if-eqz v4, :cond_6

    iget v7, p0, Lhi3;->a:I

    goto :goto_2

    :cond_6
    const/4 v7, -0x1

    :goto_2
    if-eqz v4, :cond_7

    if-ne p2, v7, :cond_7

    return-object p0

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {v1}, Lsd0;->g()Lzj1;

    move-result-object p0

    new-instance p1, Lfb;

    invoke-direct {p1, v1, v5}, Lfb;-><init>(Lsd0;Lg70;)V

    iput-object v1, v0, Lmd0;->h:Lsd0;

    iput-object v5, v0, Lmd0;->i:Lhi3;

    iput v3, v0, Lmd0;->m:I

    invoke-interface {p0, p1, v0}, Lzj1;->a(Lra1;Li70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v1

    :goto_3
    check-cast p2, Ltg2;

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lsd0;->g()Lzj1;

    move-result-object p0

    new-instance p1, Lnd0;

    const/4 p2, 0x0

    invoke-direct {p1, v1, v7, v5, p2}, Lnd0;-><init>(Lsd0;ILg70;I)V

    iput-object v1, v0, Lmd0;->h:Lsd0;

    iput-object v5, v0, Lmd0;->i:Lhi3;

    iput v2, v0, Lmd0;->m:I

    invoke-interface {p0, p1, v0}, Lzj1;->d(Lva1;Li70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_a

    :goto_4
    return-object v6

    :cond_a
    move-object p0, v1

    :goto_5
    check-cast p2, Ltg2;

    :goto_6
    iget-object p1, p2, Ltg2;->e:Ljava/lang/Object;

    check-cast p1, Lhi3;

    iget-object p2, p2, Ltg2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lsd0;->h:Lpc1;

    invoke-virtual {p0, p1}, Lpc1;->A(Lhi3;)V

    :cond_b
    return-object p1

    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5
.end method

.method public static final f(Lsd0;ZLi70;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lod0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lod0;

    iget v1, v0, Lod0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lod0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lod0;

    invoke-direct {v0, p0, p2}, Lod0;-><init>(Lsd0;Li70;)V

    :goto_0
    iget-object p2, v0, Lod0;->n:Ljava/lang/Object;

    iget v1, v0, Lod0;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lr80;->e:Lr80;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p0, v0, Lod0;->j:Ljava/io/Serializable;

    check-cast p0, Lvu2;

    iget-object p1, v0, Lod0;->i:Ljava/lang/Object;

    check-cast p1, Lxu2;

    iget-object v0, v0, Lod0;->h:Ljava/lang/Object;

    check-cast v0, Lv80;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-boolean p0, v0, Lod0;->l:Z

    iget-object p1, v0, Lod0;->k:Lxu2;

    iget-object v1, v0, Lod0;->j:Ljava/io/Serializable;

    check-cast v1, Lxu2;

    iget-object v6, v0, Lod0;->i:Ljava/lang/Object;

    check-cast v6, Lv80;

    iget-object v7, v0, Lod0;->h:Ljava/lang/Object;

    check-cast v7, Lsd0;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-boolean p1, v0, Lod0;->l:Z

    iget-object p0, v0, Lod0;->h:Ljava/lang/Object;

    check-cast p0, Lsd0;

    :try_start_1
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lv80; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception p2

    goto/16 :goto_6

    :pswitch_3
    iget-boolean p1, v0, Lod0;->l:Z

    iget-object p0, v0, Lod0;->h:Ljava/lang/Object;

    check-cast p0, Lsd0;

    :try_start_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Lv80; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_4
    iget p0, v0, Lod0;->m:I

    iget-boolean p1, v0, Lod0;->l:Z

    iget-object v1, v0, Lod0;->i:Ljava/lang/Object;

    iget-object v6, v0, Lod0;->h:Ljava/lang/Object;

    check-cast v6, Lsd0;

    :try_start_3
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Lv80; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p0, v6

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lod0;->l:Z

    iget-object p0, v0, Lod0;->h:Ljava/lang/Object;

    check-cast p0, Lsd0;

    :try_start_4
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Lv80; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_5
    iput-object p0, v0, Lod0;->h:Ljava/lang/Object;

    iput-boolean p1, v0, Lod0;->l:Z

    iput v2, v0, Lod0;->p:I

    invoke-virtual {p0, v0}, Lsd0;->i(Li70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {p0}, Lsd0;->g()Lzj1;

    move-result-object v6

    iput-object p0, v0, Lod0;->h:Ljava/lang/Object;

    iput-object p2, v0, Lod0;->i:Ljava/lang/Object;

    iput-boolean p1, v0, Lod0;->l:Z

    iput v1, v0, Lod0;->m:I

    const/4 v7, 0x2

    iput v7, v0, Lod0;->p:I

    invoke-interface {v6, v0}, Lzj1;->b(Li70;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catch Lv80; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v6, v5, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v9, v6

    move-object v6, p0

    move p0, v1

    move-object v1, p2

    move-object p2, v9

    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v7, Lqc0;

    invoke-direct {v7, v1, p0, p2}, Lqc0;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Lv80; {:try_start_6 .. :try_end_6} :catch_1

    return-object v7

    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lsd0;->g()Lzj1;

    move-result-object p2

    iput-object p0, v0, Lod0;->h:Ljava/lang/Object;

    iput-boolean p1, v0, Lod0;->l:Z

    const/4 v1, 0x3

    iput v1, v0, Lod0;->p:I

    invoke-interface {p2, v0}, Lzj1;->b(Li70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0}, Lsd0;->g()Lzj1;

    move-result-object v1

    new-instance v6, Lnd0;

    invoke-direct {v6, p0, p2, v4, v2}, Lnd0;-><init>(Lsd0;ILg70;I)V

    iput-object p0, v0, Lod0;->h:Ljava/lang/Object;

    iput-boolean p1, v0, Lod0;->l:Z

    const/4 p2, 0x4

    iput p2, v0, Lod0;->p:I

    invoke-interface {v1, v6, v0}, Lzj1;->d(Lva1;Li70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_5
    check-cast p2, Lqc0;
    :try_end_7
    .catch Lv80; {:try_start_7 .. :try_end_7} :catch_0

    return-object p2

    :goto_6
    new-instance v1, Lxu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lsd0;->b:Lkk0;

    iput-object p0, v0, Lod0;->h:Ljava/lang/Object;

    iput-object p2, v0, Lod0;->i:Ljava/lang/Object;

    iput-object v1, v0, Lod0;->j:Ljava/io/Serializable;

    iput-object v1, v0, Lod0;->k:Lxu2;

    iput-boolean p1, v0, Lod0;->l:Z

    const/4 v7, 0x5

    iput v7, v0, Lod0;->p:I

    iget-object v6, v6, Lkk0;->a:Lra1;

    invoke-interface {v6, p2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto :goto_a

    :cond_7
    move-object v7, v6

    move-object v6, p2

    move-object p2, v7

    move-object v7, p0

    move p0, p1

    move-object p1, v1

    :goto_7
    iput-object p2, p1, Lxu2;->e:Ljava/lang/Object;

    new-instance p1, Lvu2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :try_start_8
    new-instance p2, Lpd0;

    invoke-direct {p2, v1, v7, p1, v4}, Lpd0;-><init>(Lxu2;Lsd0;Lvu2;Lg70;)V

    iput-object v6, v0, Lod0;->h:Ljava/lang/Object;

    iput-object v1, v0, Lod0;->i:Ljava/lang/Object;

    iput-object p1, v0, Lod0;->j:Ljava/io/Serializable;

    iput-object v4, v0, Lod0;->k:Lxu2;

    const/4 v8, 0x6

    iput v8, v0, Lod0;->p:I

    if-eqz p0, :cond_8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Lpd0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Lsd0;->g()Lzj1;

    move-result-object p0

    new-instance v7, Lwc0;

    invoke-direct {v7, p2, v4, v2}, Lwc0;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-interface {p0, v7, v0}, Lzj1;->a(Lra1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-ne p0, v5, :cond_9

    goto :goto_a

    :cond_9
    move-object p0, p1

    move-object p1, v1

    :goto_9
    new-instance v5, Lqc0;

    iget-object p1, p1, Lxu2;->e:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_a
    iget p0, p0, Lvu2;->e:I

    invoke-direct {v5, p1, v3, p0}, Lqc0;-><init>(Ljava/lang/Object;II)V

    :goto_a
    return-object v5

    :goto_b
    move-object v0, v6

    goto :goto_c

    :catchall_1
    move-exception p0

    goto :goto_b

    :goto_c
    invoke-static {v0, p0}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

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


# virtual methods
.method public final a(Lva1;Li70;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lg70;->t()Lh80;

    move-result-object v0

    sget-object v1, Ldf1;->p:Ldf1;

    invoke-interface {v0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, Lty3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lty3;->d(Lsd0;)V

    :cond_0
    new-instance v1, Lty3;

    invoke-direct {v1, v0, p0}, Lty3;-><init>(Lty3;Lsd0;)V

    new-instance v0, Ll;

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-direct {v0, p0, p1, v2, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v1, v0, p2}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lzj1;
    .locals 0

    iget-object p0, p0, Lsd0;->k:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzj1;

    return-object p0
.end method

.method public final getData()Lp51;
    .locals 0

    iget-object p0, p0, Lsd0;->d:Lyi0;

    return-object p0
.end method

.method public final h(Li70;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lld0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lld0;

    iget v1, v0, Lld0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lld0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lld0;

    invoke-direct {v0, p0, p1}, Lld0;-><init>(Lsd0;Li70;)V

    :goto_0
    iget-object p1, v0, Lld0;->j:Ljava/lang/Object;

    iget v1, v0, Lld0;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lld0;->i:I

    iget-object v0, v0, Lld0;->h:Lsd0;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lld0;->h:Lsd0;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsd0;->g()Lzj1;

    move-result-object p1

    iput-object p0, v0, Lld0;->h:Lsd0;

    iput v3, v0, Lld0;->l:I

    invoke-interface {p1, v0}, Lzj1;->b(Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v1, p0, Lsd0;->i:Lr5;

    iput-object p0, v0, Lld0;->h:Lsd0;

    iput p1, v0, Lld0;->i:I

    iput v2, v0, Lld0;->l:I

    invoke-virtual {v1, v0}, Lr5;->g(Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_4
    iget-object v0, v0, Lsd0;->h:Lpc1;

    new-instance v1, Lau2;

    invoke-direct {v1, p1, p0}, Lau2;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Lpc1;->A(Lhi3;)V

    throw p1
.end method

.method public final i(Li70;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lsd0;->j:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv21;

    new-instance v0, Lgd0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lgd0;-><init>(ILg70;)V

    invoke-virtual {p0, v0, p1}, Lv21;->a(Lgd0;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;ZLi70;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lqd0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqd0;

    iget v1, v0, Lqd0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqd0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqd0;

    invoke-direct {v0, p0, p3}, Lqd0;-><init>(Lsd0;Li70;)V

    :goto_0
    iget-object p3, v0, Lqd0;->i:Ljava/lang/Object;

    iget v1, v0, Lqd0;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lqd0;->h:Lvu2;

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    new-instance v4, Lvu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lsd0;->j:Lhl3;

    invoke-virtual {p3}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lv21;

    new-instance v3, Lrd0;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lrd0;-><init>(Lvu2;Lsd0;Ljava/lang/Object;ZLg70;)V

    iput-object v4, v0, Lqd0;->h:Lvu2;

    iput v2, v0, Lqd0;->k:I

    invoke-virtual {p3, v3, v0}, Lv21;->b(Lrd0;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p0, p0, Lvu2;->e:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
