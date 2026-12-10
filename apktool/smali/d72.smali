.class public final Ld72;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrc0;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrc0;JII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld72;->a:Lrc0;

    move/from16 v2, p4

    iput v2, v0, Ld72;->b:I

    invoke-static/range {p2 .. p3}, Lk60;->j(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, Lk60;->i(J)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, Lhi1;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lrc0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v12, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxg2;

    iget-object v14, v6, Lxg2;->a:Lu9;

    invoke-static/range {p2 .. p3}, Lk60;->h(J)I

    move-result v7

    invoke-static/range {p2 .. p3}, Lk60;->c(J)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static/range {p2 .. p3}, Lk60;->g(J)I

    move-result v8

    move/from16 p4, v5

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    move/from16 p4, v5

    invoke-static/range {p2 .. p3}, Lk60;->g(J)I

    move-result v8

    :cond_2
    :goto_2
    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v5, v7, v8, v4}, Ll60;->b(IIII)J

    move-result-wide v17

    iget v4, v0, Ld72;->b:I

    sub-int v15, v4, v10

    new-instance v13, Lq9;

    move/from16 v16, p5

    invoke-direct/range {v13 .. v18}, Lq9;-><init>(Lu9;IIJ)V

    invoke-virtual {v13}, Lq9;->b()F

    move-result v4

    add-float/2addr v4, v12

    iget-object v14, v13, Lq9;->d:Lar3;

    iget v7, v14, Lar3;->g:I

    add-int v11, v10, v7

    new-instance v7, Lwg2;

    iget v8, v6, Lxg2;->b:I

    iget v9, v6, Lxg2;->c:I

    move-object v6, v7

    move-object v7, v13

    move v13, v4

    invoke-direct/range {v6 .. v13}, Lwg2;-><init>(Lq9;IIIIFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v14, Lar3;->d:Z

    if-nez v4, :cond_5

    iget v4, v0, Ld72;->b:I

    if-ne v11, v4, :cond_3

    iget-object v4, v0, Ld72;->a:Lrc0;

    iget-object v4, v4, Lrc0;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Lcz;->W(Ljava/util/List;)I

    move-result v4

    move/from16 v6, p4

    if-eq v6, v4, :cond_4

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :cond_4
    add-int/lit8 v4, v6, 0x1

    move v5, v4

    move v10, v11

    move v12, v13

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v1, 0x1

    move v10, v11

    move v12, v13

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    move v1, v5

    :goto_4
    iput v12, v0, Ld72;->e:F

    iput v10, v0, Ld72;->f:I

    iput-boolean v1, v0, Ld72;->c:Z

    iput-object v2, v0, Ld72;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Lk60;->h(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Ld72;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_5
    const/4 v6, 0x0

    if-ge v4, v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwg2;

    iget-object v8, v7, Lwg2;->a:Lq9;

    iget-object v8, v8, Lq9;->f:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_6
    if-ge v11, v10, :cond_8

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqu2;

    if-eqz v12, :cond_7

    invoke-virtual {v7, v12}, Lwg2;->a(Lqu2;)Lqu2;

    move-result-object v12

    goto :goto_7

    :cond_7
    move-object v12, v6

    :goto_7
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v1}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Ld72;->a:Lrc0;

    iget-object v3, v3, Lrc0;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v2, v0, Ld72;->a:Lrc0;

    iget-object v2, v2, Lrc0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_8
    if-ge v4, v2, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v3, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_b
    iput-object v1, v0, Ld72;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    invoke-static {p1, p2}, Lmr3;->f(J)I

    move-result v0

    invoke-virtual {p0, v0}, Ld72;->k(I)V

    invoke-static {p1, p2}, Lmr3;->e(J)I

    move-result v0

    invoke-virtual {p0, v0}, Ld72;->l(I)V

    new-instance v5, Lvu2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, Lvu2;->e:I

    new-instance v6, Luu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lsc;

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lsc;-><init>(J[FLvu2;Luu2;)V

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    invoke-static {p0, v2, v3, v1}, Lqe2;->A(Ljava/util/ArrayList;JLra1;)V

    return-void
.end method

.method public final b(I)F
    .locals 2

    invoke-virtual {p0, p1}, Ld72;->m(I)V

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lqe2;->y(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg2;

    iget-object v0, p0, Lwg2;->a:Lq9;

    iget v1, p0, Lwg2;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lq9;->d:Lar3;

    invoke-virtual {v0, p1}, Lar3;->e(I)F

    move-result p1

    iget p0, p0, Lwg2;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final c(IZ)I
    .locals 3

    invoke-virtual {p0, p1}, Ld72;->m(I)V

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lqe2;->y(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg2;

    iget-object v0, p0, Lwg2;->a:Lq9;

    iget v1, p0, Lwg2;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lq9;->d:Lar3;

    if-eqz p2, :cond_1

    iget-object p2, v0, Lar3;->f:Landroid/text/Layout;

    sget-object v1, Ler3;->a:Lqm3;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lar3;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lar3;->c()Lrc0;

    move-result-object p2

    iget-object v0, p2, Lrc0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Lrc0;->j(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lar3;->f(I)I

    move-result p1

    :goto_0
    iget p0, p0, Lwg2;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(I)I
    .locals 1

    iget-object v0, p0, Ld72;->a:Lrc0;

    iget-object v0, v0, Lrc0;->f:Ljava/lang/Object;

    check-cast v0, Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_0

    invoke-static {p0}, Lcz;->W(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Lqe2;->x(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg2;

    iget-object v0, p0, Lwg2;->a:Lq9;

    invoke-virtual {p0, p1}, Lwg2;->d(I)I

    move-result p1

    iget-object v0, v0, Lq9;->d:Lar3;

    iget-object v0, v0, Lar3;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget p0, p0, Lwg2;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(F)I
    .locals 2

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lqe2;->z(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg2;

    iget v0, p0, Lwg2;->c:I

    iget v1, p0, Lwg2;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lwg2;->d:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lwg2;->a:Lq9;

    iget p0, p0, Lwg2;->f:F

    sub-float/2addr p1, p0

    iget-object p0, v0, Lq9;->d:Lar3;

    float-to-int p1, p1

    iget-object v0, p0, Lar3;->f:Landroid/text/Layout;

    iget p0, p0, Lar3;->h:I

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final f(I)F
    .locals 2

    invoke-virtual {p0, p1}, Ld72;->m(I)V

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lqe2;->y(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg2;

    iget-object v0, p0, Lwg2;->a:Lq9;

    iget v1, p0, Lwg2;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lq9;->d:Lar3;

    invoke-virtual {v0, p1}, Lar3;->g(I)F

    move-result p1

    iget p0, p0, Lwg2;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final g(J)I
    .locals 8

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lqe2;->z(Ljava/util/ArrayList;F)I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg2;

    iget v3, p0, Lwg2;->c:I

    iget v4, p0, Lwg2;->b:I

    sub-int/2addr v3, v4

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lwg2;->a:Lq9;

    const/16 v5, 0x20

    shr-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p0, p0, Lwg2;->f:F

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    shl-long/2addr p0, v5

    and-long/2addr v6, v0

    or-long/2addr p0, v6

    iget-object p2, v3, Lq9;->d:Lar3;

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p2, Lar3;->f:Landroid/text/Layout;

    iget v2, p2, Lar3;->h:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    shr-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-object p1, p2, Lar3;->f:Landroid/text/Layout;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, v0}, Lar3;->b(I)F

    move-result p2

    mul-float/2addr p2, v1

    add-float/2addr p2, p0

    invoke-virtual {p1, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    add-int/2addr p0, v4

    return p0
.end method

.method public final h(Lqu2;ILme2;)J
    .locals 10

    iget v0, p1, Lqu2;->b:F

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lqe2;->z(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg2;

    iget v1, v1, Lwg2;->g:F

    iget v2, p1, Lqu2;->d:F

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gez v1, :cond_5

    invoke-static {p0}, Lcz;->W(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0, v2}, Lqe2;->z(Ljava/util/ArrayList;F)I

    move-result v1

    sget-wide v4, Lmr3;->b:J

    :goto_0
    sget-wide v6, Lmr3;->b:J

    invoke-static {v4, v5, v6, v7}, Lmr3;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg2;

    iget-object v4, v2, Lwg2;->a:Lq9;

    invoke-virtual {v2, p1}, Lwg2;->c(Lqu2;)Lqu2;

    move-result-object v5

    invoke-virtual {v4, v5, p2, p3}, Lq9;->c(Lqu2;ILme2;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3}, Lwg2;->b(JZ)J

    move-result-wide v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v6, v7}, Lmr3;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v6

    :cond_2
    :goto_1
    sget-wide v8, Lmr3;->b:J

    invoke-static {v6, v7, v8, v9}, Lmr3;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    if-gt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg2;

    iget-object v6, v2, Lwg2;->a:Lq9;

    invoke-virtual {v2, p1}, Lwg2;->c(Lqu2;)Lqu2;

    move-result-object v7

    invoke-virtual {v6, v7, p2, p3}, Lq9;->c(Lqu2;ILme2;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v3}, Lwg2;->b(JZ)J

    move-result-wide v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v6, v7, v8, v9}, Lmr3;->b(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    return-wide v4

    :cond_4
    const/16 p0, 0x20

    shr-long p0, v4, p0

    long-to-int p0, p0

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p0, p1}, Lkr1;->n(II)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg2;

    iget-object v0, p0, Lwg2;->a:Lq9;

    invoke-virtual {p0, p1}, Lwg2;->c(Lqu2;)Lqu2;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lq9;->c(Lqu2;ILme2;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, Lwg2;->b(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(Lfv;JLw93;Lzn3;Lmk0;I)V
    .locals 11

    invoke-interface {p1}, Lfv;->i()V

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg2;

    iget-object v3, v2, Lwg2;->a:Lq9;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lq9;->f(Lfv;JLw93;Lzn3;Lmk0;I)V

    iget-object v2, v2, Lwg2;->a:Lq9;

    invoke-virtual {v2}, Lq9;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lfv;->o(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lfv;->p()V

    return-void
.end method

.method public final j(Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V
    .locals 16

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Lfv;->i()V

    move-object/from16 v1, p0

    iget-object v2, v1, Ld72;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_1

    invoke-static/range {p0 .. p7}, Lal1;->s(Ld72;Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V

    :cond_0
    :goto_0
    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_1
    instance-of v3, v0, Lgg3;

    if-eqz v3, :cond_2

    invoke-static/range {p0 .. p7}, Lal1;->s(Ld72;Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lu93;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v5, v1, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwg2;

    iget-object v9, v8, Lwg2;->a:Lq9;

    invoke-virtual {v9}, Lq9;->b()F

    move-result v9

    add-float/2addr v7, v9

    iget-object v8, v8, Lwg2;->a:Lq9;

    invoke-virtual {v8}, Lq9;->d()F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    check-cast v0, Lu93;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lu93;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwg2;

    iget-object v8, v7, Lwg2;->a:Lq9;

    new-instance v10, Las;

    invoke-direct {v10, v0, v3}, Las;-><init>(Landroid/graphics/Shader;I)V

    move-object/from16 v9, p1

    move/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    invoke-virtual/range {v8 .. v15}, Lq9;->g(Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V

    invoke-virtual {v8}, Lq9;->b()F

    move-result v7

    invoke-interface {v9, v4, v7}, Lfv;->o(FF)V

    invoke-virtual {v8}, Lq9;->b()F

    move-result v7

    neg-float v7, v7

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :goto_3
    invoke-interface {v9}, Lfv;->p()V

    return-void

    :cond_4
    invoke-static {}, Lez0;->k()V

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object p0, p0, Ld72;->a:Lrc0;

    iget-object p0, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast p0, Ltd;

    if-ltz p1, :cond_0

    iget-object v0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {v0, p1, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhi1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final l(I)V
    .locals 2

    iget-object p0, p0, Ld72;->a:Lrc0;

    iget-object p0, p0, Lrc0;->f:Ljava/lang/Object;

    check-cast p0, Ltd;

    if-ltz p1, :cond_0

    iget-object v0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {v0, p1, v1}, Lgn1;->s(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhi1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final m(I)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, Ld72;->f:I

    if-ltz p1, :cond_0

    if-ge p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhi1;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
