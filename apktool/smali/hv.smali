.class public final Lhv;
.super Ljava/lang/Object;

# interfaces
.implements Llk0;


# instance fields
.field public final e:Lgv;

.field public final f:Lnf;

.field public g:Ln9;

.field public h:Ln9;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgv;

    sget-object v1, Lt22;->h:Lqg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgv;->a:Lpg0;

    sget-object v1, Lnr1;->e:Lnr1;

    iput-object v1, v0, Lgv;->b:Lnr1;

    sget-object v1, Lxw0;->a:Lxw0;

    iput-object v1, v0, Lgv;->c:Lfv;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lgv;->d:J

    iput-object v0, p0, Lhv;->e:Lgv;

    new-instance v0, Lnf;

    invoke-direct {v0, p0}, Lnf;-><init>(Lhv;)V

    iput-object v0, p0, Lhv;->f:Lnf;

    return-void
.end method

.method public static a(Lhv;JLmk0;FI)Ln9;
    .locals 2

    invoke-virtual {p0, p3}, Lhv;->d(Lmk0;)Ln9;

    move-result-object p0

    iget-object p3, p0, Ln9;->c:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljz;->e(J)F

    move-result v0

    mul-float/2addr v0, p4

    invoke-static {p1, p2, v0}, Ljz;->c(JF)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    invoke-static {p4}, Lt22;->f(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljz;->d(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, Ln9;->r(J)V

    :cond_1
    iget-object p1, p0, Ln9;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Ln9;->v(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Ln9;->e:Ljava/lang/Object;

    check-cast p1, Lmz;

    invoke-static {p1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Ln9;->s(Lmz;)V

    :cond_3
    iget p1, p0, Ln9;->b:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p5}, Ln9;->q(I)V

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Ln9;->t(I)V

    return-object p0
.end method


# virtual methods
.method public final C0(Ly8;Lmz;)V
    .locals 8

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v0, v0, Lgv;->c:Lfv;

    const/4 v2, 0x0

    const/4 v7, 0x1

    sget-object v3, Li31;->a:Li31;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, Lhv;->c(Lzr;Lmk0;FLmz;II)Ln9;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lfv;->a(Ly8;Ln9;)V

    return-void
.end method

.method public final H(JFJLmk0;)V
    .locals 7

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v0, v0, Lgv;->c:Lfv;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p6

    invoke-static/range {v1 .. v6}, Lhv;->a(Lhv;JLmk0;FI)Ln9;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lfv;->d(FJLn9;)V

    return-void
.end method

.method public final S(Ly8;JJJJFLmz;I)V
    .locals 12

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v1, v0, Lgv;->c:Lfv;

    const/4 v3, 0x0

    sget-object v4, Li31;->a:Li31;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v8, p12

    invoke-virtual/range {v2 .. v8}, Lhv;->c(Lzr;Lmk0;FLmz;II)Ln9;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Lfv;->g(Ly8;JJJJLn9;)V

    return-void
.end method

.method public final V()F
    .locals 0

    iget-object p0, p0, Lhv;->e:Lgv;

    iget-object p0, p0, Lgv;->a:Lpg0;

    invoke-interface {p0}, Lpg0;->V()F

    move-result p0

    return p0
.end method

.method public final a0(Lzr;JJJFLmk0;)V
    .locals 14

    iget-object v1, p0, Lhv;->e:Lgv;

    iget-object v7, v1, Lgv;->c:Lfv;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, Lhv;->c(Lzr;Lmk0;FLmz;II)Ln9;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Lfv;->h(FFFFFFLn9;)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lhv;->e:Lgv;

    iget-object p0, p0, Lgv;->a:Lpg0;

    invoke-interface {p0}, Lpg0;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lzr;Lmk0;FLmz;II)Ln9;
    .locals 3

    invoke-virtual {p0, p2}, Lhv;->d(Lmk0;)Ln9;

    move-result-object p2

    iget-object v0, p2, Ln9;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Lzr;->a(FJLn9;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Ln9;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ln9;->v(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lt22;->f(I)J

    move-result-wide p0

    sget-wide v1, Ljz;->b:J

    invoke-static {p0, p1, v1, v2}, Ljz;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Ln9;->r(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Ln9;->p(F)V

    :goto_0
    iget-object p0, p2, Ln9;->e:Ljava/lang/Object;

    check-cast p0, Lmz;

    invoke-static {p0, p4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Ln9;->s(Lmz;)V

    :cond_4
    iget p0, p2, Ln9;->b:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Ln9;->q(I)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Ln9;->t(I)V

    return-object p2
.end method

.method public final c0(JJJJLmk0;)V
    .locals 11

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v0, v0, Lgv;->c:Lfv;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, v4

    move/from16 p8, v5

    invoke-static/range {p3 .. p8}, Lhv;->a(Lhv;JLmk0;FI)Ln9;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Lfv;->h(FFFFFFLn9;)V

    return-void
.end method

.method public final d(Lmk0;)Ln9;
    .locals 4

    sget-object v0, Li31;->a:Li31;

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lhv;->g:Ln9;

    if-nez p1, :cond_0

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln9;->z(I)V

    iput-object p1, p0, Lhv;->g:Ln9;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lrj3;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lhv;->h:Ln9;

    if-nez v0, :cond_2

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln9;->z(I)V

    iput-object v0, p0, Lhv;->h:Ln9;

    :cond_2
    iget-object p0, v0, Ln9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Lrj3;

    iget-object v2, p1, Lrj3;->e:Lw9;

    iget v3, p1, Lrj3;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Ln9;->y(F)V

    :goto_0
    invoke-virtual {v0}, Ln9;->m()I

    move-result v1

    iget v3, p1, Lrj3;->c:I

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Ln9;->w(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v3, p1, Lrj3;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Ln9;->n()I

    move-result p0

    iget p1, p1, Lrj3;->d:I

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Ln9;->x(I)V

    :goto_3
    iget-object p0, v0, Ln9;->f:Ljava/lang/Object;

    check-cast p0, Lw9;

    invoke-static {p0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v2}, Ln9;->u(Lw9;)V

    :cond_7
    return-object v0

    :cond_8
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d0(Lzr;JJFF)V
    .locals 6

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v0, v0, Lgv;->c:Lfv;

    iget-object v1, p0, Lhv;->h:Ln9;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v1

    invoke-virtual {v1, v2}, Ln9;->z(I)V

    iput-object v1, p0, Lhv;->h:Ln9;

    :cond_0
    iget-object v3, v1, Ln9;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v4

    invoke-virtual {p1, p7, v4, v5, v1}, Lzr;->a(FJLn9;)V

    iget-object p0, v1, Ln9;->e:Ljava/lang/Object;

    check-cast p0, Lmz;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, p1}, Ln9;->s(Lmz;)V

    :cond_1
    iget p0, v1, Ln9;->b:I

    const/4 p7, 0x3

    if-ne p0, p7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p7}, Ln9;->q(I)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p6

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p6}, Ln9;->y(F)V

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p6, 0x40800000    # 4.0f

    cmpg-float p0, p0, p6

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, Ln9;->m()I

    move-result p0

    const/4 p6, 0x0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p6}, Ln9;->w(I)V

    :goto_3
    invoke-virtual {v1}, Ln9;->n()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, p6}, Ln9;->x(I)V

    :goto_4
    iget-object p0, v1, Ln9;->f:Ljava/lang/Object;

    check-cast p0, Lw9;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1, p1}, Ln9;->u(Lw9;)V

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_8

    :goto_5
    move-wide p1, p2

    move-wide p3, p4

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v2}, Ln9;->t(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, Lfv;->j(JJLn9;)V

    return-void
.end method

.method public final g(Lv9;Lzr;FLmk0;I)V
    .locals 8

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v0, v0, Lgv;->c:Lfv;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Lhv;->c(Lzr;Lmk0;FLmz;II)Ln9;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lfv;->f(Lv9;Ln9;)V

    return-void
.end method

.method public final g0()Lnf;
    .locals 0

    iget-object p0, p0, Lhv;->f:Lnf;

    return-object p0
.end method

.method public final getLayoutDirection()Lnr1;
    .locals 0

    iget-object p0, p0, Lhv;->e:Lgv;

    iget-object p0, p0, Lgv;->b:Lnr1;

    return-object p0
.end method

.method public final j(JFFJJLrj3;)V
    .locals 11

    iget-object v1, p0, Lhv;->e:Lgv;

    iget-object v6, v1, Lgv;->c:Lfv;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v8, p5, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p7, v1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v5}, Lhv;->a(Lhv;JLmk0;FI)Ln9;

    move-result-object v0

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Lfv;->t(FFFFFFLn9;)V

    return-void
.end method

.method public final n0(Lv9;JLmk0;I)V
    .locals 7

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v0, v0, Lgv;->c:Lfv;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, Lhv;->a(Lhv;JLmk0;FI)Ln9;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lfv;->f(Lv9;Ln9;)V

    return-void
.end method

.method public final r0(Lzr;JJFLmk0;)V
    .locals 11

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v0, v0, Lgv;->c:Lfv;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v4 .. v10}, Lhv;->c(Lzr;Lmk0;FLmz;II)Ln9;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lfv;->l(FFFFLn9;)V

    return-void
.end method

.method public final s(JJJFILw9;)V
    .locals 5

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v0, v0, Lgv;->c:Lfv;

    iget-object v1, p0, Lhv;->h:Ln9;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v1

    invoke-virtual {v1, v2}, Ln9;->z(I)V

    iput-object v1, p0, Lhv;->h:Ln9;

    :cond_0
    iget-object p0, v1, Ln9;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, Lt22;->f(I)J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Ljz;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, p1, p2}, Ln9;->r(J)V

    :cond_1
    iget-object p1, v1, Ln9;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, Ln9;->v(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, Ln9;->e:Ljava/lang/Object;

    check-cast p1, Lmz;

    invoke-static {p1, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, Ln9;->s(Lmz;)V

    :cond_3
    iget p1, v1, Ln9;->b:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p2}, Ln9;->q(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p7}, Ln9;->y(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, Ln9;->m()I

    move-result p1

    if-ne p1, p8, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p8}, Ln9;->w(I)V

    :goto_3
    invoke-virtual {v1}, Ln9;->n()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ln9;->x(I)V

    :goto_4
    iget-object p1, v1, Ln9;->f:Ljava/lang/Object;

    check-cast p1, Lw9;

    invoke-static {p1, p9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1, p9}, Ln9;->u(Lw9;)V

    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_a

    :goto_5
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v2}, Ln9;->t(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, Lfv;->j(JJLn9;)V

    return-void
.end method

.method public final u(JJJFLmk0;I)V
    .locals 10

    iget-object v0, p0, Lhv;->e:Lgv;

    iget-object v0, v0, Lgv;->c:Lfv;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, Lhv;->a(Lhv;JLmk0;FI)Ln9;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lfv;->l(FFFFLn9;)V

    return-void
.end method
