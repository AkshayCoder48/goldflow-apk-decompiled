.class public final Lls;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Z

.field public final b:[[D

.field public final c:Ljava/util/ArrayList;

.field public d:D

.field public final e:Z

.field public final f:D

.field public final g:I

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:[I

.field public final l:[I


# direct methods
.method public constructor <init>([Lin2;[Z[[DLjava/util/ArrayList;DZZD)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lls;->a:[Z

    iput-object p3, p0, Lls;->b:[[D

    iput-object p4, p0, Lls;->c:Ljava/util/ArrayList;

    iput-wide p5, p0, Lls;->d:D

    iput-boolean p7, p0, Lls;->e:Z

    iput-wide p9, p0, Lls;->f:D

    if-eqz p8, :cond_0

    const/4 p2, 0x3

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    :goto_0
    iput p2, p0, Lls;->g:I

    array-length p2, p1

    new-array p2, p2, [I

    iput-object p2, p0, Lls;->h:[I

    array-length p2, p3

    add-int/lit8 p2, p2, 0x1

    new-array p2, p2, [I

    iput-object p2, p0, Lls;->k:[I

    array-length p1, p1

    const/4 p2, 0x0

    move p3, p2

    move p4, p3

    :goto_1
    const/4 p5, -0x1

    if-ge p3, p1, :cond_2

    iget-object p6, p0, Lls;->h:[I

    iget-object p7, p0, Lls;->a:[Z

    aget-boolean p7, p7, p3

    if-eqz p7, :cond_1

    move v0, p5

    move p5, p4

    move p4, v0

    goto :goto_2

    :cond_1
    iget p5, p0, Lls;->g:I

    add-int/2addr p5, p4

    :goto_2
    aput p4, p6, p3

    add-int/lit8 p3, p3, 0x1

    move p4, p5

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lls;->e:Z

    if-eqz p1, :cond_3

    add-int/lit8 p1, p4, 0x1

    goto :goto_3

    :cond_3
    move p1, p4

    move p4, p5

    :goto_3
    iput p4, p0, Lls;->j:I

    iput p1, p0, Lls;->i:I

    iget-object p1, p0, Lls;->b:[[D

    array-length p1, p1

    new-array p1, p1, [I

    iget-object p3, p0, Lls;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    move p5, p2

    :goto_4
    if-ge p5, p4, :cond_4

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p6

    add-int/lit8 p5, p5, 0x1

    check-cast p6, Lmb2;

    iget p6, p6, Lmb2;->b:I

    aget p7, p1, p6

    add-int/lit8 p7, p7, 0x1

    aput p7, p1, p6

    goto :goto_4

    :cond_4
    iget-object p3, p0, Lls;->b:[[D

    array-length p3, p3

    move p4, p2

    :goto_5
    if-ge p4, p3, :cond_5

    iget-object p5, p0, Lls;->k:[I

    add-int/lit8 p6, p4, 0x1

    aget p7, p5, p4

    aget p4, p1, p4

    add-int/2addr p7, p4

    aput p7, p5, p6

    move p4, p6

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lls;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lls;->l:[I

    iget-object p1, p0, Lls;->k:[I

    array-length p3, p1

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iget-object p3, p0, Lls;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    add-int/lit8 p4, p2, 0x1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lmb2;

    iget-object p6, p0, Lls;->l:[I

    iget p5, p5, Lmb2;->b:I

    aget p7, p1, p5

    add-int/lit8 p8, p7, 0x1

    aput p8, p1, p5

    aput p2, p6, p7

    move p2, p4

    goto :goto_6

    :cond_6
    return-void
.end method


# virtual methods
.method public final a([Lin2;[[DD)D
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lls;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lmb2;

    iget v8, v7, Lmb2;->b:I

    aget-object v8, p2, v8

    iget v9, v7, Lmb2;->a:I

    aget-object v10, p1, v9

    aget-wide v11, v8, v3

    const/4 v9, 0x1

    aget-wide v13, v8, v9

    const/16 v17, 0x2

    aget-wide v15, v8, v17

    invoke-virtual/range {v10 .. v16}, Lin2;->c(DDD)[D

    move-result-object v8

    aget-wide v10, v8, v17

    const-wide v12, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v12, v10, v12

    if-gtz v12, :cond_0

    const-wide v7, 0x412e848000000000L    # 1000000.0

    goto :goto_1

    :cond_0
    aget-wide v12, v8, v3

    mul-double v12, v12, p3

    div-double/2addr v12, v10

    iget-wide v14, v7, Lmb2;->c:D

    sub-double/2addr v12, v14

    aget-wide v14, v8, v9

    mul-double v14, v14, p3

    div-double/2addr v14, v10

    iget-wide v7, v7, Lmb2;->d:D

    sub-double/2addr v14, v7

    mul-double/2addr v12, v12

    mul-double/2addr v14, v14

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    :goto_1
    iget-wide v9, v0, Lls;->f:D

    cmpg-double v11, v7, v9

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    if-gtz v11, :cond_1

    mul-double/2addr v12, v7

    mul-double/2addr v12, v7

    goto :goto_2

    :cond_1
    mul-double/2addr v12, v9

    sub-double/2addr v7, v12

    mul-double v12, v7, v9

    :goto_2
    add-double/2addr v4, v12

    goto :goto_0

    :cond_2
    return-wide v4
.end method
