.class public final Lkb;
.super Landroid/text/TextPaint;


# instance fields
.field public a:Ln9;

.field public b:Lzn3;

.field public c:I

.field public d:Lw93;

.field public e:Ljz;

.field public f:Lzr;

.field public g:Lwg0;

.field public h:Ldd3;

.field public i:Lmk0;


# virtual methods
.method public final a()Ln9;
    .locals 1

    iget-object v0, p0, Lkb;->a:Ln9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ln9;

    invoke-direct {v0, p0}, Ln9;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lkb;->a:Ln9;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, Lkb;->c:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lkb;->a()Ln9;

    move-result-object v0

    invoke-virtual {v0, p1}, Ln9;->q(I)V

    iput p1, p0, Lkb;->c:I

    return-void
.end method

.method public final c(Lzr;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, Lkb;->g:Lwg0;

    iput-object v0, p0, Lkb;->f:Lzr;

    iput-object v0, p0, Lkb;->h:Ldd3;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    instance-of v1, p1, Lgg3;

    if-eqz v1, :cond_1

    check-cast p1, Lgg3;

    iget-wide p1, p1, Lgg3;->a:J

    invoke-static {p1, p2, p4}, Lmr1;->M(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lkb;->d(J)V

    return-void

    :cond_1
    instance-of v1, p1, Lu93;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lkb;->f:Lzr;

    invoke-static {v1, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkb;->h:Ldd3;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, Ldd3;->a:J

    invoke-static {v3, v4, p2, p3}, Ldd3;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    iput-object p1, p0, Lkb;->f:Lzr;

    new-instance v1, Ldd3;

    invoke-direct {v1, p2, p3}, Ldd3;-><init>(J)V

    iput-object v1, p0, Lkb;->h:Ldd3;

    new-instance v1, Ljb;

    invoke-direct {v1, p1, p2, p3, v2}, Ljb;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    iput-object p1, p0, Lkb;->g:Lwg0;

    :cond_4
    invoke-virtual {p0}, Lkb;->a()Ln9;

    move-result-object p1

    iget-object p2, p0, Lkb;->g:Lwg0;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, Ln9;->v(Landroid/graphics/Shader;)V

    iput-object v0, p0, Lkb;->e:Ljz;

    invoke-static {p0, p4}, Lpw3;->M(Landroid/text/TextPaint;F)V

    return-void

    :cond_6
    invoke-static {}, Lez0;->k()V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-object v0, p0, Lkb;->e:Ljz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Ljz;->a:J

    invoke-static {v0, v1, p1, p2}, Ljz;->d(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    new-instance v0, Ljz;

    invoke-direct {v0, p1, p2}, Ljz;-><init>(J)V

    iput-object v0, p0, Lkb;->e:Ljz;

    invoke-static {p1, p2}, Lt22;->h0(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkb;->g:Lwg0;

    iput-object p1, p0, Lkb;->f:Lzr;

    iput-object p1, p0, Lkb;->h:Ldd3;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public final e(Lmk0;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkb;->i:Lmk0;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lkb;->i:Lmk0;

    sget-object v0, Li31;->a:Li31;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, Lrj3;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkb;->a()Ln9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln9;->z(I)V

    invoke-virtual {p0}, Lkb;->a()Ln9;

    move-result-object v0

    check-cast p1, Lrj3;

    iget v1, p1, Lrj3;->a:F

    invoke-virtual {v0, v1}, Ln9;->y(F)V

    invoke-virtual {p0}, Lkb;->a()Ln9;

    move-result-object v0

    iget v1, p1, Lrj3;->b:F

    iget-object v0, v0, Ln9;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, Lkb;->a()Ln9;

    move-result-object v0

    iget v1, p1, Lrj3;->d:I

    invoke-virtual {v0, v1}, Ln9;->x(I)V

    invoke-virtual {p0}, Lkb;->a()Ln9;

    move-result-object v0

    iget v1, p1, Lrj3;->c:I

    invoke-virtual {v0, v1}, Ln9;->w(I)V

    invoke-virtual {p0}, Lkb;->a()Ln9;

    move-result-object p0

    iget-object p1, p1, Lrj3;->e:Lw9;

    invoke-virtual {p0, p1}, Ln9;->u(Lw9;)V

    return-void

    :cond_2
    invoke-static {}, Lez0;->k()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lw93;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkb;->d:Lw93;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lkb;->d:Lw93;

    sget-object v0, Lw93;->d:Lw93;

    invoke-virtual {p1, v0}, Lw93;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, Lkb;->d:Lw93;

    iget v0, p1, Lw93;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, Lw93;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, Lkb;->d:Lw93;

    iget-wide v1, v1, Lw93;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, Lkb;->d:Lw93;

    iget-wide v2, v2, Lw93;->a:J

    invoke-static {v2, v3}, Lt22;->h0(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lzn3;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lkb;->b:Lzn3;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lkb;->b:Lzn3;

    iget p1, p1, Lzn3;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, Lkb;->b:Lzn3;

    iget p1, p1, Lzn3;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    :goto_1
    return-void
.end method
