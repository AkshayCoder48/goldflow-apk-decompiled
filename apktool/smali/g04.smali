.class public final Lg04;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:Lkg2;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lsm2;

.field public final synthetic k:F

.field public final synthetic l:Lwu2;

.field public final synthetic m:Lwu2;


# direct methods
.method public constructor <init>(Lsm2;FLwu2;Lwu2;Lg70;)V
    .locals 0

    iput-object p1, p0, Lg04;->j:Lsm2;

    iput p2, p0, Lg04;->k:F

    iput-object p3, p0, Lg04;->l:Lwu2;

    iput-object p4, p0, Lg04;->m:Lwu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lg04;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lg04;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lg04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 6

    new-instance v0, Lg04;

    iget-object v3, p0, Lg04;->l:Lwu2;

    iget-object v4, p0, Lg04;->m:Lwu2;

    iget-object v1, p0, Lg04;->j:Lsm2;

    iget v2, p0, Lg04;->k:F

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lg04;-><init>(Lsm2;FLwu2;Lwu2;Lg70;)V

    iput-object p2, v0, Lg04;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lg04;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    iget v1, p0, Lg04;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lg04;->g:Lkg2;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p1, Lkg2;->g:Lkg2;

    move-object v1, p1

    :cond_2
    iput-object v0, p0, Lg04;->i:Ljava/lang/Object;

    iput-object v1, p0, Lg04;->g:Lkg2;

    iput v3, p0, Lg04;->h:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-virtual {v0, p1, p0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lr80;->e:Lr80;

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_0
    check-cast p1, Lmm2;

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Lg04;->j:Lsm2;

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lsm2;

    iget-wide v6, v6, Lsm2;->a:J

    iget-wide v8, v5, Lsm2;->a:J

    invoke-static {v6, v7, v8, v9}, Lhr1;->o(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v4, v2

    :goto_1
    check-cast v4, Lsm2;

    if-nez v4, :cond_6

    return-object v1

    :cond_6
    iget-wide v6, v4, Lsm2;->c:J

    invoke-virtual {v4}, Lsm2;->a()V

    iget-boolean p1, v4, Lsm2;->d:Z

    if-nez p1, :cond_7

    sget-object p0, Lkg2;->e:Lkg2;

    return-object p0

    :cond_7
    iget-wide v8, v5, Lsm2;->c:J

    invoke-static {v6, v7, v8, v9}, Lrb2;->f(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lrb2;->e(J)F

    move-result p1

    iget v5, p0, Lg04;->k:F

    cmpl-float p1, p1, v5

    if-lez p1, :cond_2

    iget-object p1, p0, Lg04;->l:Lwu2;

    iput-wide v6, p1, Lwu2;->e:J

    iget-object p0, p0, Lg04;->m:Lwu2;

    iget-wide v0, v4, Lsm2;->b:J

    iput-wide v0, p0, Lwu2;->e:J

    sget-object p0, Lkg2;->f:Lkg2;

    return-object p0
.end method
