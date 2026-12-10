.class public final Llt0;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lsm2;

.field public final synthetic j:F


# direct methods
.method public constructor <init>(Lsm2;FLg70;)V
    .locals 0

    iput-object p1, p0, Llt0;->i:Lsm2;

    iput p2, p0, Llt0;->j:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Llt0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Llt0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Llt0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    new-instance v0, Llt0;

    iget-object v1, p0, Llt0;->i:Lsm2;

    iget p0, p0, Llt0;->j:F

    invoke-direct {v0, v1, p0, p1}, Llt0;-><init>(Lsm2;FLg70;)V

    iput-object p2, v0, Llt0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Llt0;->h:Ljava/lang/Object;

    check-cast v0, Lal3;

    iget v1, p0, Llt0;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :cond_2
    move p1, v2

    :goto_0
    if-nez p1, :cond_7

    iput-object v0, p0, Llt0;->h:Ljava/lang/Object;

    iput v4, p0, Llt0;->g:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-virtual {v0, p1, p0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lr80;->e:Lr80;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmm2;

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v5, p0, Llt0;->i:Lsm2;

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsm2;

    iget-wide v6, v6, Lsm2;->a:J

    iget-wide v8, v5, Lsm2;->a:J

    invoke-static {v6, v7, v8, v9}, Lhr1;->o(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    check-cast v1, Lsm2;

    if-eqz v1, :cond_6

    iget-boolean p1, v1, Lsm2;->d:Z

    if-eqz p1, :cond_6

    iget-wide v6, v1, Lsm2;->c:J

    iget-wide v8, v5, Lsm2;->c:J

    invoke-static {v6, v7, v8, v9}, Lrb2;->f(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Lrb2;->e(J)F

    move-result p1

    iget v1, p0, Llt0;->j:F

    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    :cond_6
    move p1, v4

    goto :goto_0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
