.class public final Lbu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcu3;

.field public final b:D

.field public final c:D

.field public final d:Ljava/util/ArrayList;

.field public final e:[[I


# direct methods
.method public constructor <init>(Lcu3;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->a:Lcu3;

    iget v0, p1, Lcu3;->a:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lbu;->b:D

    iget v0, p1, Lcu3;->b:I

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lbu;->c:D

    iget-object v0, p1, Lcu3;->d:Ljava/util/ArrayList;

    iput-object v0, p0, Lbu;->d:Ljava/util/ArrayList;

    iget-object p1, p1, Lcu3;->c:[J

    array-length p1, p1

    new-array v0, p1, [Ljava/util/ArrayList;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrt3;

    iget v6, v5, Lrt3;->b:I

    iget v5, v5, Lrt3;->e:I

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, -0x1

    if-gt v6, v5, :cond_2

    :goto_2
    if-ge v6, p1, :cond_1

    aget-object v7, v0, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v6, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v3, v4

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lbu;->a:Lcu3;

    iget-object p1, p1, Lcu3;->c:[J

    array-length p1, p1

    new-array v2, p1, [[I

    :goto_3
    if-ge v1, p1, :cond_4

    aget-object v3, v0, v1

    invoke-static {v3}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iput-object v2, p0, Lbu;->e:[[I

    return-void
.end method


# virtual methods
.method public final a(II)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lbu;->e:[[I

    aget-object p1, v0, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    iget-object v4, p0, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrt3;

    invoke-virtual {v4, p2}, Lrt3;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b(II)D
    .locals 2

    iget-object v0, p0, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrt3;

    invoke-virtual {p1, p2}, Lrt3;->c(I)F

    move-result p1

    float-to-double p1, p1

    iget-wide v0, p0, Lbu;->b:D

    sub-double/2addr p1, v0

    return-wide p1
.end method

.method public final c(II)D
    .locals 2

    iget-object v0, p0, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrt3;

    invoke-virtual {p1, p2}, Lrt3;->d(I)F

    move-result p1

    float-to-double p1, p1

    iget-wide v0, p0, Lbu;->c:D

    sub-double/2addr p1, v0

    return-wide p1
.end method
