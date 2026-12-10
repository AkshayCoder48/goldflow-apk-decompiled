.class public final Lfg1;
.super Lu52;

# interfaces
.implements Lvm2;


# instance fields
.field public s:Lt72;

.field public t:Lag1;


# direct methods
.method public static final R0(Lfg1;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcg1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcg1;

    iget v1, v0, Lcg1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcg1;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcg1;

    invoke-direct {v0, p0, p1}, Lcg1;-><init>(Lfg1;Li70;)V

    :goto_0
    iget-object p1, v0, Lcg1;->i:Ljava/lang/Object;

    iget v1, v0, Lcg1;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lcg1;->h:Lag1;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lfg1;->t:Lag1;

    if-nez p1, :cond_4

    new-instance p1, Lag1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lfg1;->s:Lt72;

    iput-object p1, v0, Lcg1;->h:Lag1;

    iput v2, v0, Lcg1;->k:I

    invoke-virtual {v1, p1, v0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lfg1;->t:Lag1;

    :cond_4
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final S0(Lfg1;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldg1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldg1;

    iget v1, v0, Ldg1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldg1;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldg1;

    invoke-direct {v0, p0, p1}, Ldg1;-><init>(Lfg1;Li70;)V

    :goto_0
    iget-object p1, v0, Ldg1;->h:Ljava/lang/Object;

    iget v1, v0, Ldg1;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lfg1;->t:Lag1;

    if-eqz p1, :cond_4

    new-instance v1, Lbg1;

    invoke-direct {v1, p1}, Lbg1;-><init>(Lag1;)V

    iget-object p1, p0, Lfg1;->s:Lt72;

    iput v3, v0, Ldg1;->j:I

    invoke-virtual {p1, v1, v0}, Lt72;->a(Lak1;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lfg1;->t:Lag1;

    :cond_4
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method


# virtual methods
.method public final F()V
    .locals 0

    invoke-virtual {p0}, Lfg1;->T0()V

    return-void
.end method

.method public final K0()V
    .locals 0

    invoke-virtual {p0}, Lfg1;->T0()V

    return-void
.end method

.method public final T0()V
    .locals 2

    iget-object v0, p0, Lfg1;->t:Lag1;

    if-eqz v0, :cond_0

    new-instance v1, Lbg1;

    invoke-direct {v1, v0}, Lbg1;-><init>(Lag1;)V

    iget-object v0, p0, Lfg1;->s:Lt72;

    invoke-virtual {v0, v1}, Lt72;->b(Lak1;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lfg1;->t:Lag1;

    :cond_0
    return-void
.end method

.method public final w(Lmm2;Lnm2;J)V
    .locals 1

    sget-object p3, Lnm2;->f:Lnm2;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lmm2;->e:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object p1

    new-instance p2, Leg1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Leg1;-><init>(Lfg1;Lg70;I)V

    invoke-static {p1, p4, p2, p3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object p1

    new-instance p2, Leg1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Leg1;-><init>(Lfg1;Lg70;I)V

    invoke-static {p1, p4, p2, p3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_1
    return-void
.end method
