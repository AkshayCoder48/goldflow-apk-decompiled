.class public final Lhv1;
.super Ljava/lang/Object;

# interfaces
.implements Lku1;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lw4;

.field public final e:Lvo;

.field public final f:Lnr1;

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Landroidx/compose/foundation/lazy/layout/b;

.field public l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Z

.field public q:I

.field public final r:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLw4;Lvo;Lnr1;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhv1;->a:I

    iput-object p2, p0, Lhv1;->b:Ljava/util/List;

    iput-boolean p3, p0, Lhv1;->c:Z

    iput-object p4, p0, Lhv1;->d:Lw4;

    iput-object p5, p0, Lhv1;->e:Lvo;

    iput-object p6, p0, Lhv1;->f:Lnr1;

    iput p9, p0, Lhv1;->g:I

    iput-wide p10, p0, Lhv1;->h:J

    iput-object p12, p0, Lhv1;->i:Ljava/lang/Object;

    move-object/from16 p1, p13

    iput-object p1, p0, Lhv1;->j:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lhv1;->k:Landroidx/compose/foundation/lazy/layout/b;

    const/high16 p1, -0x80000000

    iput p1, p0, Lhv1;->q:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxk2;

    iget-boolean v1, p0, Lhv1;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, Lxk2;->f:I

    goto :goto_1

    :cond_0
    iget v2, v0, Lxk2;->e:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, Lxk2;->f:I

    goto :goto_2

    :cond_1
    iget v0, v0, Lxk2;->e:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Lhv1;->m:I

    iget p1, p0, Lhv1;->g:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Lhv1;->n:I

    iput p6, p0, Lhv1;->o:I

    iget-object p1, p0, Lhv1;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lhv1;->r:[I

    return-void
.end method


# virtual methods
.method public final a(Lwk2;)V
    .locals 14

    iget v0, p0, Lhv1;->q:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "position() should be called first"

    invoke-static {v0}, Lji1;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lhv1;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxk2;

    iget-boolean v4, p0, Lhv1;->c:Z

    if-eqz v4, :cond_1

    iget v5, v3, Lxk2;->f:I

    goto :goto_2

    :cond_1
    iget v5, v3, Lxk2;->e:I

    :goto_2
    invoke-virtual {p0, v2}, Lhv1;->i(I)J

    move-result-wide v5

    iget-object v7, p0, Lhv1;->k:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v8, p0, Lhv1;->i:Ljava/lang/Object;

    invoke-virtual {v7, v2, v8}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    iget-wide v7, p0, Lhv1;->h:J

    invoke-static {v5, v6, v7, v8}, Lnj1;->c(JJ)J

    move-result-wide v5

    if-eqz v4, :cond_2

    invoke-static {p1, v3, v5, v6}, Lwk2;->n(Lwk2;Lxk2;J)V

    goto :goto_4

    :cond_2
    sget v4, Lyk2;->b:I

    sget-object v4, Lq71;->v:Lq71;

    invoke-virtual {p1}, Lwk2;->d()Lnr1;

    move-result-object v7

    sget-object v8, Lnr1;->e:Lnr1;

    const/4 v9, 0x0

    if-eq v7, v8, :cond_4

    invoke-virtual {p1}, Lwk2;->f()I

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lwk2;->f()I

    move-result v7

    iget v8, v3, Lxk2;->e:I

    sub-int/2addr v7, v8

    const/16 v8, 0x20

    shr-long v10, v5, v8

    long-to-int v10, v10

    sub-int/2addr v7, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int v5, v5

    int-to-long v6, v7

    shl-long/2addr v6, v8

    int-to-long v12, v5

    and-long/2addr v10, v12

    or-long v5, v6, v10

    invoke-static {p1, v3}, Lwk2;->a(Lwk2;Lxk2;)V

    iget-wide v7, v3, Lxk2;->i:J

    invoke-static {v5, v6, v7, v8}, Lnj1;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v9, v4}, Lxk2;->i0(JFLra1;)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {p1, v3}, Lwk2;->a(Lwk2;Lxk2;)V

    iget-wide v7, v3, Lxk2;->i:J

    invoke-static {v5, v6, v7, v8}, Lnj1;->c(JJ)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6, v9, v4}, Lxk2;->i0(JFLra1;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lhv1;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lhv1;->n:I

    return p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhv1;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxk2;

    invoke-virtual {p0}, Lxk2;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lhv1;->c:Z

    return p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhv1;->p:Z

    return-void
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lhv1;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhv1;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lhv1;->k(III)V

    return-void
.end method

.method public final i(I)J
    .locals 5

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    if-nez p1, :cond_1

    iget-object v3, p0, Lhv1;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    iget p1, p0, Lhv1;->l:I

    iget-boolean p0, p0, Lhv1;->c:Z

    if-eqz p0, :cond_0

    int-to-long p0, p1

    and-long/2addr p0, v1

    return-wide p0

    :cond_0
    int-to-long p0, p1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lhv1;->r:[I

    aget v3, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v3, v3

    shl-long/2addr v3, v0

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    return-wide p0
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(III)V
    .locals 10

    iput p1, p0, Lhv1;->l:I

    iget-boolean v0, p0, Lhv1;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lhv1;->q:I

    iget-object v1, p0, Lhv1;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxk2;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lhv1;->r:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Lhv1;->d:Lw4;

    if-eqz v7, :cond_1

    iget v8, v4, Lxk2;->e:I

    iget-object v9, p0, Lhv1;->f:Lnr1;

    invoke-interface {v7, v8, p2, v9}, Lw4;->a(IILnr1;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Lxk2;->f:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lji1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    return-void

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lhv1;->e:Lvo;

    if-eqz v7, :cond_3

    iget v8, v4, Lxk2;->f:I

    invoke-virtual {v7, v8, p3}, Lvo;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Lxk2;->e:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Lji1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    :cond_4
    return-void
.end method
