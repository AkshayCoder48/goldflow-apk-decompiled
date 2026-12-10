.class public final Lic0;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lic0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lic0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lic0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    new-instance p0, Lic0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcx2;-><init>(ILg70;)V

    iput-object p2, p0, Lic0;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lic0;->h:Ljava/lang/Object;

    check-cast v0, Lal3;

    iget v1, p0, Lic0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lic0;->h:Ljava/lang/Object;

    iput v2, p0, Lic0;->g:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-virtual {v0, p1, p0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lr80;->e:Lr80;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lmm2;

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm2;

    iget-boolean v3, v1, Lsm2;->d:Z

    iget-boolean v4, v1, Lsm2;->h:Z

    if-eq v3, v4, :cond_4

    invoke-virtual {v1}, Lsm2;->a()V

    goto :goto_1
.end method
