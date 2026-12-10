.class public final Lee1;
.super Ljava/lang/Object;

# interfaces
.implements Lae1;


# instance fields
.field public final b:Ltv;

.field public final c:Lhv;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:J

.field public q:F

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, Ltv;

    invoke-direct {v0}, Ltv;-><init>()V

    new-instance v1, Lhv;

    invoke-direct {v1}, Lhv;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lee1;->b:Ltv;

    iput-object v1, p0, Lee1;->c:Lhv;

    invoke-static {}, Lzp;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lee1;->e:J

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lde;->u0(Landroid/graphics/RenderNode;Z)V

    invoke-virtual {p0, v0, v1}, Lee1;->O(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lee1;->i:F

    const/4 v2, 0x3

    iput v2, p0, Lee1;->j:I

    iput v0, p0, Lee1;->k:F

    iput v0, p0, Lee1;->l:F

    sget-wide v2, Ljz;->b:J

    iput-wide v2, p0, Lee1;->o:J

    iput-wide v2, p0, Lee1;->p:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lee1;->q:F

    iput v1, p0, Lee1;->u:I

    return-void
.end method


# virtual methods
.method public final A()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B()V
    .locals 0

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lde;->U0(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lee1;->r:Z

    invoke-virtual {p0}, Lee1;->N()V

    return-void
.end method

.method public final D()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E(Lpg0;Lnr1;Lzd1;Lc5;)V
    .locals 5

    iget-object v0, p0, Lee1;->c:Lhv;

    iget-object v1, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {v1}, Lde;->k(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lee1;->b:Ltv;

    iget-object v3, v2, Ltv;->a:Lv5;

    iget-object v4, v3, Lv5;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, Lv5;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, Lhv;->f:Lnf;

    invoke-virtual {v1, p1}, Lnf;->N(Lpg0;)V

    invoke-virtual {v1, p2}, Lnf;->O(Lnr1;)V

    iput-object p3, v1, Lnf;->g:Ljava/lang/Object;

    iget-wide p1, p0, Lee1;->e:J

    invoke-virtual {v1, p1, p2}, Lnf;->P(J)V

    invoke-virtual {v1, v3}, Lnf;->M(Lfv;)V

    invoke-virtual {p4, v0}, Lc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, Ltv;->a:Lv5;

    iput-object v4, p1, Lv5;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lde;->D(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lde;->D(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final F(I)V
    .locals 0

    iput p1, p0, Lee1;->u:I

    invoke-virtual {p0}, Lee1;->P()V

    return-void
.end method

.method public final G()V
    .locals 0

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lde;->e0(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final H(J)V
    .locals 0

    iput-wide p1, p0, Lee1;->p:J

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lt22;->h0(J)I

    move-result p1

    invoke-static {p0, p1}, Lde;->Z(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final I()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lee1;->g:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lee1;->g:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, v0}, Lde;->H(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final J(F)V
    .locals 0

    iput p1, p0, Lee1;->q:F

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lde;->Q0(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final K()F
    .locals 0

    iget p0, p0, Lee1;->n:F

    return p0
.end method

.method public final L()F
    .locals 0

    iget p0, p0, Lee1;->l:F

    return p0
.end method

.method public final M()I
    .locals 0

    iget p0, p0, Lee1;->j:I

    return p0
.end method

.method public final N()V
    .locals 4

    iget-boolean v0, p0, Lee1;->r:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lee1;->h:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lee1;->h:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lee1;->s:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lee1;->s:Z

    iget-object v0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v3}, Lde;->u0(Landroid/graphics/RenderNode;Z)V

    :cond_2
    iget-boolean v0, p0, Lee1;->t:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lee1;->t:Z

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, v1}, Lde;->J(Landroid/graphics/RenderNode;Z)V

    :cond_3
    return-void
.end method

.method public final O(Landroid/graphics/RenderNode;I)V
    .locals 3

    iget-object p0, p0, Lee1;->f:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1, v0, p0}, Lde;->K(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)V

    invoke-static {p1, v0}, Lde;->a0(Landroid/graphics/RenderNode;Z)V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    invoke-static {p1, v2, p0}, Lde;->K(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)V

    invoke-static {p1, v2}, Lde;->a0(Landroid/graphics/RenderNode;Z)V

    return-void

    :cond_1
    invoke-static {p1, v2, p0}, Lde;->K(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)V

    invoke-static {p1, v0}, Lde;->a0(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final P()V
    .locals 4

    iget v0, p0, Lee1;->u:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lee1;->j:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    iget-object v1, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v0}, Lee1;->O(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0, v1}, Lee1;->O(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final a()F
    .locals 0

    iget p0, p0, Lee1;->i:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lee1;->k:F

    return p0
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lee1;->n:F

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lde;->S0(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final d(F)V
    .locals 0

    iput p1, p0, Lee1;->m:F

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lde;->g0(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final e(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, Lde;->I(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lee1;->h:Z

    invoke-virtual {p0}, Lee1;->N()V

    return-void
.end method

.method public final f(I)V
    .locals 1

    iput p1, p0, Lee1;->j:I

    iget-object v0, p0, Lee1;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lee1;->f:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, Lvi3;->i0(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-static {v0, p1}, Lde;->B(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, Lee1;->P()V

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lde;->X(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final h(Lfv;)V
    .locals 1

    sget-object v0, Lw5;->a:Landroid/graphics/Canvas;

    check-cast p1, Lv5;

    iget-object p1, p1, Lv5;->a:Landroid/graphics/Canvas;

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p0}, Lde;->z(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lee1;->u:I

    return p0
.end method

.method public final j()Lmz;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(F)V
    .locals 0

    iput p1, p0, Lee1;->l:F

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lde;->I0(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final l()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lde;->P(Landroid/graphics/RenderNode;)Z

    move-result p0

    return p0
.end method

.method public final n()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o(J)V
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    iget-object v1, p0, Lee1;->d:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {v1}, Lde;->c0(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1, v0}, Lde;->L0(Landroid/graphics/RenderNode;F)V

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Lde;->O0(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lee1;->o:J

    return-wide v0
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lde;->t0(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lee1;->i:F

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lde;->E(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final s()F
    .locals 0

    iget p0, p0, Lee1;->m:F

    return p0
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0}, Lde;->W0(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final u()J
    .locals 2

    iget-wide v0, p0, Lee1;->p:J

    return-wide v0
.end method

.method public final v(J)V
    .locals 0

    iput-wide p1, p0, Lee1;->o:J

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lt22;->h0(J)I

    move-result p1

    invoke-static {p0, p1}, Lde;->F(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lee1;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lee1;->f:Landroid/graphics/Paint;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Lee1;->P()V

    return-void
.end method

.method public final x(F)V
    .locals 0

    iput p1, p0, Lee1;->k:F

    iget-object p0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, Lde;->Y(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final y()F
    .locals 0

    iget p0, p0, Lee1;->q:F

    return p0
.end method

.method public final z(JII)V
    .locals 4

    iget-object v0, p0, Lee1;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int/2addr v1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v2, v2

    add-int/2addr v2, p4

    invoke-static {v0, p3, p4, v1, v2}, Lde;->G(Landroid/graphics/RenderNode;IIII)V

    invoke-static {p1, p2}, Lyd0;->f0(J)J

    move-result-wide p1

    iput-wide p1, p0, Lee1;->e:J

    return-void
.end method
