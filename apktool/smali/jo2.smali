.class public final Ljo2;
.super Ljava/lang/Object;

# interfaces
.implements Lpg0;


# instance fields
.field public final synthetic e:Lpg0;

.field public f:Z

.field public g:Z

.field public final h:Lc92;


# direct methods
.method public constructor <init>(Lpg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo2;->e:Lpg0;

    new-instance p1, Lc92;

    invoke-direct {p1}, Lc92;-><init>()V

    iput-object p1, p0, Ljo2;->h:Lc92;

    return-void
.end method


# virtual methods
.method public final K(F)J
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1}, Lpg0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(I)F
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1}, Lpg0;->N(I)F

    move-result p0

    return p0
.end method

.method public final Q(F)F
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1}, Lpg0;->Q(F)F

    move-result p0

    return p0
.end method

.method public final V()F
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0}, Lpg0;->V()F

    move-result p0

    return p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljo2;->f:Z

    iget-object p0, p0, Ljo2;->h:Lc92;

    invoke-virtual {p0}, Lc92;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc92;->h(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0}, Lpg0;->b()F

    move-result p0

    return p0
.end method

.method public final c(Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lho2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lho2;

    iget v1, v0, Lho2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lho2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lho2;

    invoke-direct {v0, p0, p1}, Lho2;-><init>(Ljo2;Li70;)V

    :goto_0
    iget-object p1, v0, Lho2;->h:Ljava/lang/Object;

    iget v1, v0, Lho2;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v2, v0, Lho2;->j:I

    iget-object p1, p0, Ljo2;->h:Lc92;

    invoke-virtual {p1, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Ljo2;->f:Z

    iput-boolean p1, p0, Ljo2;->g:Z

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final d(Li70;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lio2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio2;

    iget v1, v0, Lio2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio2;

    invoke-direct {v0, p0, p1}, Lio2;-><init>(Ljo2;Li70;)V

    :goto_0
    iget-object p1, v0, Lio2;->h:Ljava/lang/Object;

    iget v1, v0, Lio2;->j:I

    const/4 v2, 0x0

    iget-object v3, p0, Ljo2;->h:Lc92;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ljo2;->f:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Ljo2;->g:Z

    if-nez p1, :cond_4

    iput v4, v0, Lio2;->j:I

    invoke-virtual {v3, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Lc92;->h(Ljava/lang/Object;)V

    :cond_4
    iget-boolean p0, p0, Ljo2;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e0(F)F
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1}, Lpg0;->e0(F)F

    move-result p0

    return p0
.end method

.method public final l0(F)I
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1}, Lpg0;->l0(F)I

    move-result p0

    return p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1}, Lpg0;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1, p2}, Lpg0;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s0(J)J
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1, p2}, Lpg0;->s0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v0(J)F
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1, p2}, Lpg0;->v0(J)F

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Ljo2;->e:Lpg0;

    invoke-interface {p0, p1, p2}, Lpg0;->x(J)F

    move-result p0

    return p0
.end method
