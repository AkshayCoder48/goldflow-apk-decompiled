.class public final synthetic Lzq2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lii3;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lii3;

.field public final synthetic j:Lii3;

.field public final synthetic k:J

.field public final synthetic l:Lrj3;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Lyh1;IFFLyh1;Lyh1;JLrj3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq2;->e:Lii3;

    iput p2, p0, Lzq2;->f:I

    iput p3, p0, Lzq2;->g:F

    iput p4, p0, Lzq2;->h:F

    iput-object p5, p0, Lzq2;->i:Lii3;

    iput-object p6, p0, Lzq2;->j:Lii3;

    iput-wide p7, p0, Lzq2;->k:J

    iput-object p9, p0, Lzq2;->l:Lrj3;

    iput-wide p10, p0, Lzq2;->m:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-wide v3, p0, Lzq2;->k:J

    iget-object v5, p0, Lzq2;->l:Lrj3;

    iget-wide v8, p0, Lzq2;->m:J

    move-object v0, p1

    check-cast v0, Llk0;

    iget-object p1, p0, Lzq2;->e:Lii3;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v7, p1, v1

    iget p1, p0, Lzq2;->f:I

    iget v2, p0, Lzq2;->g:F

    const/16 v6, 0x20

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float p1, p1, v10

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lzq2;->h:F

    add-float/2addr v2, p1

    :goto_0
    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int p1, v10

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {v0, p1}, Lpg0;->Q(F)F

    move-result p1

    float-to-double v10, p1

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v10, v12

    double-to-float p1, v10

    div-float/2addr v2, p1

    mul-float/2addr v2, v1

    iget-object p1, p0, Lzq2;->i:Lii3;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lzq2;->j:Lii3;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    add-float/2addr p0, p1

    invoke-interface {v0}, Llk0;->p0()J

    move-result-wide v10

    invoke-interface {v0}, Llk0;->g0()Lnf;

    move-result-object p1

    invoke-virtual {p1}, Lnf;->x()J

    move-result-wide v12

    invoke-virtual {p1}, Lnf;->q()Lfv;

    move-result-object v6

    invoke-interface {v6}, Lfv;->i()V

    :try_start_0
    iget-object v6, p1, Lnf;->f:Ljava/lang/Object;

    check-cast v6, Lpc1;

    invoke-virtual {v6, v10, v11, p0}, Lpc1;->v(JF)V

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    add-float/2addr p0, v7

    sub-float/2addr v1, v7

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v2, v6

    sub-float v2, v1, v2

    move v1, p0

    invoke-static/range {v0 .. v5}, Lbr2;->d(Llk0;FFJLrj3;)V

    const/4 v6, 0x0

    move-object v10, v5

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Lbr2;->d(Llk0;FFJLrj3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v12, v13}, Lzn2;->v(Lnf;J)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1, v12, v13}, Lzn2;->v(Lnf;J)V

    throw p0
.end method
