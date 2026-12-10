.class public final Lyd3;
.super Ljava/lang/Object;


# instance fields
.field public a:Lga1;

.field public final b:Liy;

.field public final c:Lgh2;

.field public d:Lra1;

.field public final e:Z

.field public final f:[F

.field public final g:Lhh2;

.field public final h:Lhh2;

.field public i:Z

.field public final j:Lhh2;

.field public final k:Lhh2;

.field public final l:Lpe2;

.field public final m:Lkh2;

.field public final n:Lq23;

.field public final o:Lgh2;

.field public final p:Lgh2;

.field public final q:Lxd3;

.field public final r:Lz82;


# direct methods
.method public constructor <init>(FLga1;Liy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyd3;->a:Lga1;

    iput-object p3, p0, Lyd3;->b:Liy;

    new-instance p2, Lgh2;

    invoke-direct {p2, p1}, Lgh2;-><init>(F)V

    iput-object p2, p0, Lyd3;->c:Lgh2;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lyd3;->e:Z

    const/4 p2, 0x0

    new-array v0, p2, [F

    iput-object v0, p0, Lyd3;->f:[F

    new-instance v0, Lhh2;

    invoke-direct {v0, p2}, Lhh2;-><init>(I)V

    iput-object v0, p0, Lyd3;->g:Lhh2;

    new-instance v0, Lhh2;

    invoke-direct {v0, p2}, Lhh2;-><init>(I)V

    iput-object v0, p0, Lyd3;->h:Lhh2;

    new-instance v0, Lhh2;

    invoke-direct {v0, p2}, Lhh2;-><init>(I)V

    iput-object v0, p0, Lyd3;->j:Lhh2;

    new-instance v0, Lhh2;

    invoke-direct {v0, p2}, Lhh2;-><init>(I)V

    iput-object v0, p0, Lyd3;->k:Lhh2;

    sget-object p2, Lpe2;->f:Lpe2;

    iput-object p2, p0, Lyd3;->l:Lpe2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p2

    iput-object p2, p0, Lyd3;->m:Lkh2;

    new-instance p2, Lq23;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lyd3;->n:Lq23;

    iget p2, p3, Liy;->e:F

    iget p3, p3, Liy;->f:F

    sub-float/2addr p3, p2

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-nez v1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    div-float/2addr p1, p3

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p2}, Lho1;->z(FFF)F

    move-result p1

    invoke-static {v0, v0, p1}, Lvn1;->O(FFF)F

    move-result p1

    new-instance p2, Lgh2;

    invoke-direct {p2, p1}, Lgh2;-><init>(F)V

    iput-object p2, p0, Lyd3;->o:Lgh2;

    new-instance p1, Lgh2;

    invoke-direct {p1, v0}, Lgh2;-><init>(F)V

    iput-object p1, p0, Lyd3;->p:Lgh2;

    new-instance p1, Lxd3;

    invoke-direct {p1, p0}, Lxd3;-><init>(Lyd3;)V

    iput-object p1, p0, Lyd3;->q:Lxd3;

    new-instance p1, Lz82;

    invoke-direct {p1}, Lz82;-><init>()V

    iput-object p1, p0, Lyd3;->r:Lz82;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, Lyd3;->l:Lpe2;

    sget-object v1, Lpe2;->e:Lpe2;

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyd3;->h:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lyd3;->k:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyd3;->g:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lyd3;->j:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    iget-object v3, p0, Lyd3;->o:Lgh2;

    invoke-virtual {v3}, Lgh2;->g()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Lyd3;->p:Lgh2;

    invoke-virtual {p1}, Lgh2;->g()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lgh2;->i(F)V

    invoke-virtual {p1, v2}, Lgh2;->i(F)V

    invoke-virtual {v3}, Lgh2;->g()F

    move-result p1

    iget-object v3, p0, Lyd3;->f:[F

    invoke-static {p1, v3, v1, v0}, Lwd3;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, Lyd3;->b:Liy;

    iget v4, v3, Liy;->e:F

    iget v3, v3, Liy;->f:F

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lho1;->z(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Lvn1;->O(FFF)F

    move-result p1

    iget-object v0, p0, Lyd3;->c:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lyd3;->d:Lra1;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lyd3;->c(F)V

    return-void
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, Lyd3;->b:Liy;

    iget v1, v0, Liy;->e:F

    iget v0, v0, Liy;->f:F

    iget-object p0, p0, Lyd3;->c:Lgh2;

    invoke-virtual {p0}, Lgh2;->g()F

    move-result p0

    invoke-static {p0, v1, v0}, Lho1;->z(FFF)F

    move-result p0

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v2, v0}, Lho1;->z(FFF)F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 3

    iget-boolean v0, p0, Lyd3;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyd3;->b:Liy;

    iget v1, v0, Liy;->e:F

    iget v0, v0, Liy;->f:F

    invoke-static {p1, v1, v0}, Lho1;->z(FFF)F

    move-result p1

    iget-object v2, p0, Lyd3;->f:[F

    invoke-static {p1, v2, v1, v0}, Lwd3;->e(F[FFF)F

    move-result p1

    :cond_0
    iget-object p0, p0, Lyd3;->c:Lgh2;

    invoke-virtual {p0, p1}, Lgh2;->i(F)V

    return-void
.end method
