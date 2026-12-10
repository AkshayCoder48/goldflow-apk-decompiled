.class public final Lqp3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltd;

.field public final b:J

.field public final c:Lcr3;

.field public final d:Lub2;

.field public final e:Llr3;

.field public f:J

.field public final g:Ltd;

.field public final h:Lmq3;

.field public final i:Ldr3;


# direct methods
.method public constructor <init>(Lmq3;Lub2;Ldr3;Llr3;)V
    .locals 4

    iget-object v0, p1, Lmq3;->a:Ltd;

    iget-wide v1, p1, Lmq3;->b:J

    if-eqz p3, :cond_0

    iget-object v3, p3, Ldr3;->a:Lcr3;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqp3;->a:Ltd;

    iput-wide v1, p0, Lqp3;->b:J

    iput-object v3, p0, Lqp3;->c:Lcr3;

    iput-object p2, p0, Lqp3;->d:Lub2;

    iput-object p4, p0, Lqp3;->e:Llr3;

    iput-wide v1, p0, Lqp3;->f:J

    iput-object v0, p0, Lqp3;->g:Ltd;

    iput-object p1, p0, Lqp3;->h:Lmq3;

    iput-object p3, p0, Lqp3;->i:Ldr3;

    return-void
.end method


# virtual methods
.method public final a(Lra1;)Ljava/util/List;
    .locals 5

    iget-wide v0, p0, Lqp3;->f:J

    invoke-static {v0, v1}, Lmr3;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqm0;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lb10;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lb10;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lg93;

    iget-wide v2, p0, Lqp3;->f:J

    invoke-static {v2, v3}, Lmr3;->f(J)I

    move-result v2

    iget-wide v3, p0, Lqp3;->f:J

    invoke-static {v3, v4}, Lmr3;->f(J)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lg93;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lqm0;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object v0, p0, p1

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lqp3;->c:Lcr3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcr3;->b:Ld72;

    iget-wide v1, p0, Lqp3;->f:J

    invoke-static {v1, v2}, Lmr3;->e(J)I

    move-result v1

    iget-object p0, p0, Lqp3;->d:Lub2;

    invoke-interface {p0, v1}, Lub2;->s(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ld72;->d(I)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ld72;->c(IZ)I

    move-result v0

    invoke-interface {p0, v0}, Lub2;->i(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lqp3;->c:Lcr3;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lqp3;->f:J

    invoke-static {v1, v2}, Lmr3;->f(J)I

    move-result v1

    iget-object p0, p0, Lqp3;->d:Lub2;

    invoke-interface {p0, v1}, Lub2;->s(I)I

    move-result v1

    iget-object v2, v0, Lcr3;->b:Ld72;

    invoke-virtual {v2, v1}, Ld72;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcr3;->g(I)I

    move-result v0

    invoke-interface {p0, v0}, Lub2;->i(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Lqp3;->c:Lcr3;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqp3;->r()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lqp3;->a:Ltd;

    iget-object v3, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v1, v3, :cond_0

    iget-object p0, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lqp3;->g:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcr3;->j(I)J

    move-result-wide v2

    sget v4, Lmr3;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    if-gt v2, v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqp3;->d:Lub2;

    invoke-interface {p0, v2}, Lub2;->i(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lqp3;->c:Lcr3;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqp3;->r()I

    move-result v1

    :goto_0
    if-gtz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, p0, Lqp3;->g:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcr3;->j(I)J

    move-result-wide v2

    sget v4, Lmr3;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    if-lt v2, v1, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lqp3;->d:Lub2;

    invoke-interface {p0, v2}, Lub2;->i(I)I

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lqp3;->c:Lcr3;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqp3;->r()I

    move-result p0

    invoke-virtual {v0, p0}, Lcr3;->h(I)Lsw2;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, Lsw2;->f:Lsw2;

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lcr3;I)I
    .locals 5

    invoke-virtual {p0}, Lqp3;->r()I

    move-result v0

    iget-object v1, p0, Lqp3;->e:Llr3;

    iget-object v2, v1, Llr3;->a:Ljava/lang/Float;

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Lcr3;->c(I)Lqu2;

    move-result-object v2

    iget v2, v2, Lqu2;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v1, Llr3;->a:Ljava/lang/Float;

    :cond_0
    iget-object v2, p1, Lcr3;->b:Ld72;

    invoke-virtual {v2, v0}, Ld72;->d(I)I

    move-result v0

    add-int/2addr v0, p2

    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p2, v2, Ld72;->f:I

    if-lt v0, p2, :cond_2

    iget-object p0, p0, Lqp3;->g:Ltd;

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    invoke-virtual {v2, v0}, Ld72;->b(I)F

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr p2, v3

    iget-object v1, v1, Llr3;->a:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lqp3;->f()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v0}, Lcr3;->f(I)F

    move-result v4

    cmpl-float v4, v3, v4

    if-gez v4, :cond_4

    :cond_3
    invoke-virtual {p0}, Lqp3;->f()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v0}, Lcr3;->e(I)F

    move-result p1

    cmpg-float p1, v3, p1

    if-gtz p1, :cond_5

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {v2, v0, p0}, Ld72;->c(IZ)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Ld72;->g(J)I

    move-result p1

    iget-object p0, p0, Lqp3;->d:Lub2;

    invoke-interface {p0, p1}, Lub2;->i(I)I

    move-result p0

    return p0
.end method

.method public final h(Ldr3;I)I
    .locals 8

    iget-object v0, p1, Ldr3;->b:Llr1;

    iget-object v1, p1, Ldr3;->a:Lcr3;

    if-eqz v0, :cond_1

    iget-object p1, p1, Ldr3;->c:Llr1;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Llr1;->M(Llr1;Z)Lqu2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lqu2;->e:Lqu2;

    :cond_2
    iget-object v0, p0, Lqp3;->h:Lmq3;

    iget-wide v2, v0, Lmq3;->b:J

    sget v0, Lmr3;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-object p0, p0, Lqp3;->d:Lub2;

    invoke-interface {p0, v0}, Lub2;->s(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcr3;->c(I)Lqu2;

    move-result-object v0

    iget v2, v0, Lqu2;->a:F

    iget v0, v0, Lqu2;->b:F

    invoke-virtual {p1}, Lqu2;->b()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    iget-object v0, v1, Lcr3;->b:Ld72;

    invoke-virtual {v0, p1, p2}, Ld72;->g(J)I

    move-result p1

    invoke-interface {p0, p1}, Lub2;->i(I)I

    move-result p0

    return p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lqp3;->e:Llr3;

    const/4 v1, 0x0

    iput-object v1, v0, Llr3;->a:Ljava/lang/Float;

    iget-object v2, p0, Lqp3;->g:Ltd;

    iget-object v3, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lqp3;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lqp3;->k()V

    return-void

    :cond_0
    iput-object v1, v0, Llr3;->a:Ljava/lang/Float;

    iget-object v0, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Ltd;->f:Ljava/lang/String;

    iget-wide v1, p0, Lqp3;->f:J

    sget v3, Lmr3;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lqe2;->w(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lqp3;->q(II)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lqp3;->e:Llr3;

    const/4 v1, 0x0

    iput-object v1, v0, Llr3;->a:Ljava/lang/Float;

    iget-object v0, p0, Lqp3;->g:Ltd;

    iget-object v1, v0, Ltd;->f:Ljava/lang/String;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lqp3;->f:J

    invoke-static {v1, v2}, Lmr3;->e(J)I

    move-result v1

    invoke-static {v0, v1}, Lpo1;->u(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Lqp3;->f:J

    invoke-static {v2, v3}, Lmr3;->e(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lpo1;->u(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lqp3;->q(II)V

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, Lqp3;->e:Llr3;

    const/4 v1, 0x0

    iput-object v1, v0, Llr3;->a:Ljava/lang/Float;

    iget-object v0, p0, Lqp3;->g:Ltd;

    iget-object v1, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    iget-wide v1, p0, Lqp3;->f:J

    sget v3, Lmr3;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lqe2;->B(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0, v0}, Lqp3;->q(II)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lqp3;->e:Llr3;

    const/4 v1, 0x0

    iput-object v1, v0, Llr3;->a:Ljava/lang/Float;

    iget-object v0, p0, Lqp3;->g:Ltd;

    iget-object v1, v0, Ltd;->f:Ljava/lang/String;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-wide v1, p0, Lqp3;->f:J

    invoke-static {v1, v2}, Lmr3;->f(J)I

    move-result v1

    invoke-static {v0, v1}, Lpo1;->v(Ljava/lang/CharSequence;I)I

    move-result v1

    iget-wide v2, p0, Lqp3;->f:J

    invoke-static {v2, v3}, Lmr3;->f(J)I

    move-result v2

    if-ne v1, v2, :cond_0

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Lpo1;->v(Ljava/lang/CharSequence;I)I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1, v1}, Lqp3;->q(II)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lqp3;->e:Llr3;

    const/4 v1, 0x0

    iput-object v1, v0, Llr3;->a:Ljava/lang/Float;

    iget-object v2, p0, Lqp3;->g:Ltd;

    iget-object v3, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p0}, Lqp3;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v1, v0, Llr3;->a:Ljava/lang/Float;

    iget-object v0, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, Ltd;->f:Ljava/lang/String;

    iget-wide v1, p0, Lqp3;->f:J

    sget v3, Lmr3;->c:I

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1, v0}, Lqe2;->w(ILjava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lqp3;->q(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lqp3;->k()V

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lqp3;->e:Llr3;

    const/4 v1, 0x0

    iput-object v1, v0, Llr3;->a:Ljava/lang/Float;

    iget-object v0, p0, Lqp3;->g:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lqp3;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lqp3;->q(II)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lqp3;->e:Llr3;

    const/4 v1, 0x0

    iput-object v1, v0, Llr3;->a:Ljava/lang/Float;

    iget-object v0, p0, Lqp3;->g:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lqp3;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lqp3;->q(II)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 5

    iget-object v0, p0, Lqp3;->g:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget v0, Lmr3;->c:I

    const/16 v0, 0x20

    iget-wide v1, p0, Lqp3;->b:J

    shr-long v0, v1, v0

    long-to-int v0, v0

    iget-wide v1, p0, Lqp3;->f:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v0, v1}, Lkr1;->n(II)J

    move-result-wide v0

    iput-wide v0, p0, Lqp3;->f:J

    :cond_0
    return-void
.end method

.method public final q(II)V
    .locals 0

    invoke-static {p1, p2}, Lkr1;->n(II)J

    move-result-wide p1

    iput-wide p1, p0, Lqp3;->f:J

    return-void
.end method

.method public final r()I
    .locals 4

    iget-wide v0, p0, Lqp3;->f:J

    sget v2, Lmr3;->c:I

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lqp3;->d:Lub2;

    invoke-interface {p0, v0}, Lub2;->s(I)I

    move-result p0

    return p0
.end method
