.class public final Lal3;
.super Ljava/lang/Object;

# interfaces
.implements Lpg0;
.implements Lg70;


# instance fields
.field public final synthetic e:Lbl3;

.field public final f:Lcv;

.field public g:Lcv;

.field public h:Lnm2;

.field public final i:Lyw0;

.field public final synthetic j:Lbl3;


# direct methods
.method public constructor <init>(Lbl3;Lcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal3;->j:Lbl3;

    iput-object p1, p0, Lal3;->e:Lbl3;

    iput-object p2, p0, Lal3;->f:Lcv;

    sget-object p1, Lnm2;->f:Lnm2;

    iput-object p1, p0, Lal3;->h:Lnm2;

    sget-object p1, Lyw0;->e:Lyw0;

    iput-object p1, p0, Lal3;->i:Lyw0;

    return-void
.end method


# virtual methods
.method public final K(F)J
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-interface {p0, p1}, Lpg0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(I)F
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-interface {p0, p1}, Lpg0;->N(I)F

    move-result p0

    return p0
.end method

.method public final Q(F)F
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-virtual {p0}, Lbl3;->b()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final V()F
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-virtual {p0}, Lbl3;->V()F

    move-result p0

    return p0
.end method

.method public final a(Lnm2;Lg70;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcv;

    invoke-static {p2}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v0}, Lcv;->u()V

    iput-object p1, p0, Lal3;->h:Lnm2;

    iput-object v0, p0, Lal3;->g:Lcv;

    invoke-virtual {v0}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-virtual {p0}, Lbl3;->b()F

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 9

    iget-object p0, p0, Lal3;->j:Lbl3;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->D:Ll24;

    invoke-interface {v0}, Ll24;->d()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lpg0;->s0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lbl3;->C:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()Ll24;
    .locals 0

    iget-object p0, p0, Lal3;->j:Lbl3;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->D:Ll24;

    return-object p0
.end method

.method public final e0(F)F
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-virtual {p0}, Lbl3;->b()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lal3;->j:Lbl3;

    iget-object v1, v0, Lbl3;->z:Ls82;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lbl3;->y:Ls82;

    invoke-virtual {v0, p0}, Ls82;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lal3;->f:Lcv;

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final i(JLva1;Li70;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lyk3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lyk3;

    iget v1, v0, Lyk3;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyk3;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyk3;

    invoke-direct {v0, p0, p4}, Lyk3;-><init>(Lal3;Li70;)V

    :goto_0
    iget-object p4, v0, Lyk3;->i:Ljava/lang/Object;

    iget v1, v0, Lyk3;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lyk3;->h:Lci3;

    :try_start_0
    invoke-static {p4}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lo12;->R(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Lal3;->g:Lcv;

    if-eqz p4, :cond_3

    new-instance v1, Lom2;

    invoke-direct {v1, p1, p2}, Lom2;-><init>(J)V

    new-instance v4, Ldx2;

    invoke-direct {v4, v1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v4}, Lcv;->f(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Lal3;->j:Lbl3;

    invoke-virtual {p4}, Lu52;->F0()Lq80;

    move-result-object p4

    new-instance v1, Lbc;

    invoke-direct {v1, p1, p2, p0, v2}, Lbc;-><init>(JLal3;Lg70;)V

    const/4 p1, 0x3

    invoke-static {p4, v2, v1, p1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Lyk3;->h:Lci3;

    iput v3, v0, Lyk3;->k:I

    invoke-interface {p3, p0, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lr80;->e:Lr80;

    if-ne p4, p0, :cond_4

    return-object p0

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, Lyu;->f:Lyu;

    invoke-interface {p0, p1}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, Lyu;->f:Lyu;

    invoke-interface {p0, p2}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final k(JLva1;Lrn;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lzk3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzk3;

    iget v1, v0, Lzk3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzk3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzk3;

    invoke-direct {v0, p0, p4}, Lzk3;-><init>(Lal3;Lrn;)V

    :goto_0
    iget-object p4, v0, Lzk3;->h:Ljava/lang/Object;

    iget v1, v0, Lzk3;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lom2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lzk3;->j:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lal3;->i(JLva1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lom2; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_0
    return-object v2
.end method

.method public final l0(F)I
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-interface {p0, p1}, Lpg0;->l0(F)I

    move-result p0

    return p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-interface {p0, p1}, Lpg0;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-interface {p0, p1, p2}, Lpg0;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s0(J)J
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-interface {p0, p1, p2}, Lpg0;->s0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t()Lh80;
    .locals 0

    iget-object p0, p0, Lal3;->i:Lyw0;

    return-object p0
.end method

.method public final v0(J)F
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-interface {p0, p1, p2}, Lpg0;->v0(J)F

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Lal3;->e:Lbl3;

    invoke-interface {p0, p1, p2}, Lpg0;->x(J)F

    move-result p0

    return p0
.end method
