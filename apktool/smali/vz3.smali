.class public final Lvz3;
.super Lrg2;


# instance fields
.field public final e:Lkh2;

.field public final f:Lkh2;

.field public final g:Lpz3;

.field public final h:Lhh2;

.field public i:F

.field public j:Lmz;

.field public k:I


# direct methods
.method public constructor <init>(Lle1;)V
    .locals 3

    invoke-direct {p0}, Lrg2;-><init>()V

    new-instance v0, Ldd3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ldd3;-><init>(J)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lvz3;->e:Lkh2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lvz3;->f:Lkh2;

    new-instance v0, Lpz3;

    invoke-direct {v0, p1}, Lpz3;-><init>(Lle1;)V

    new-instance p1, Laa;

    const/16 v1, 0x12

    invoke-direct {p1, v1, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lpz3;->f:Lga1;

    iput-object v0, p0, Lvz3;->g:Lpz3;

    new-instance p1, Lhh2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhh2;-><init>(I)V

    iput-object p1, p0, Lvz3;->h:Lhh2;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lvz3;->i:F

    const/4 p1, -0x1

    iput p1, p0, Lvz3;->k:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lvz3;->i:F

    return-void
.end method

.method public final b(Lmz;)V
    .locals 0

    iput-object p1, p0, Lvz3;->j:Lmz;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lvz3;->e:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd3;

    iget-wide v0, p0, Ldd3;->a:J

    return-wide v0
.end method

.method public final e(Les1;)V
    .locals 10

    iget-object v0, p1, Les1;->e:Lhv;

    iget-object v1, p0, Lvz3;->j:Lmz;

    iget-object v2, p0, Lvz3;->g:Lpz3;

    if-nez v1, :cond_0

    iget-object v1, v2, Lpz3;->g:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz;

    :cond_0
    iget-object v3, p0, Lvz3;->f:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Les1;->getLayoutDirection()Lnr1;

    move-result-object v3

    sget-object v4, Lnr1;->f:Lnr1;

    if-ne v3, v4, :cond_1

    invoke-interface {v0}, Llk0;->p0()J

    move-result-wide v3

    iget-object v0, v0, Lhv;->f:Lnf;

    invoke-virtual {v0}, Lnf;->x()J

    move-result-wide v5

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v7

    invoke-interface {v7}, Lfv;->i()V

    :try_start_0
    iget-object v7, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v7, Lpc1;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, Lpc1;->w(FFJ)V

    iget v3, p0, Lvz3;->i:F

    invoke-virtual {v2, p1, v3, v1}, Lpz3;->e(Llk0;FLmz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v5, v6}, Lzn2;->v(Lnf;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0, v5, v6}, Lzn2;->v(Lnf;J)V

    throw p0

    :cond_1
    iget v0, p0, Lvz3;->i:F

    invoke-virtual {v2, p1, v0, v1}, Lpz3;->e(Llk0;FLmz;)V

    :goto_0
    iget-object p1, p0, Lvz3;->h:Lhh2;

    invoke-virtual {p1}, Lhh2;->g()I

    move-result p1

    iput p1, p0, Lvz3;->k:I

    return-void
.end method
