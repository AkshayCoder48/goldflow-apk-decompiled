.class public final Lv22;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:[I

.field public f:[Z

.field public g:[I

.field public h:[I

.field public i:[I

.field public j:[Z

.field public k:[I

.field public l:[I

.field public m:[I

.field public n:[I

.field public o:I

.field public p:I

.field public q:[I

.field public r:I

.field public s:I


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lv22;->j:[Z

    aget-boolean v1, v0, p1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    iget-object v0, p0, Lv22;->n:[I

    iget v2, p0, Lv22;->p:I

    aput p1, v0, v2

    add-int/2addr v2, v1

    array-length p1, v0

    rem-int/2addr v2, p1

    iput v2, p0, Lv22;->p:I

    return-void
.end method

.method public final b(I)I
    .locals 6

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    iget-object v2, p0, Lv22;->h:[I

    aget v3, v2, v1

    iget v4, p0, Lv22;->c:I

    if-ne v3, v4, :cond_0

    iget-object v2, p0, Lv22;->i:[I

    aget v1, v2, v1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lv22;->e:[I

    aget v3, v3, v1

    add-int/lit8 v0, v0, 0x1

    const/4 v5, -0x2

    if-ne v3, v5, :cond_2

    aput v4, v2, v1

    iget-object v2, p0, Lv22;->i:[I

    const/4 v3, 0x1

    aput v3, v2, v1

    :goto_1
    move v1, v0

    :goto_2
    iget-object v2, p0, Lv22;->h:[I

    aget v3, v2, p1

    iget v4, p0, Lv22;->c:I

    if-eq v3, v4, :cond_1

    aput v4, v2, p1

    iget-object v2, p0, Lv22;->i:[I

    add-int/lit8 v3, v1, -0x1

    aput v1, v2, p1

    iget-object v1, p0, Lv22;->k:[I

    iget-object v2, p0, Lv22;->e:[I

    aget p1, v2, p1

    aget p1, v1, p1

    move v1, v3

    goto :goto_2

    :cond_1
    return v0

    :cond_2
    const/4 v1, -0x3

    if-ne v3, v1, :cond_3

    const p0, 0x7fffffff

    return p0

    :cond_3
    iget-object v1, p0, Lv22;->k:[I

    aget v1, v1, v3

    goto :goto_0
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lv22;->e:[I

    const/4 v1, -0x3

    aput v1, v0, p1

    iget-object v0, p0, Lv22;->q:[I

    iget v1, p0, Lv22;->s:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    array-length p1, v0

    rem-int/2addr v1, p1

    iput v1, p0, Lv22;->s:I

    return-void
.end method
