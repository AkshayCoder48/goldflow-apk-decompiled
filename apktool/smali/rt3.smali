.class public final Lrt3;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public c:[F

.field public d:[F

.field public e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrt3;->a:I

    iput p2, p0, Lrt3;->b:I

    const/16 p1, 0x10

    new-array p2, p1, [F

    iput-object p2, p0, Lrt3;->c:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lrt3;->d:[F

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 3

    iget v0, p0, Lrt3;->e:I

    iget-object v1, p0, Lrt3;->c:[F

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lrt3;->c:[F

    iget-object v0, p0, Lrt3;->d:[F

    iget v1, p0, Lrt3;->e:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lrt3;->d:[F

    :cond_0
    iget-object v0, p0, Lrt3;->c:[F

    iget v1, p0, Lrt3;->e:I

    aput p1, v0, v1

    iget-object p1, p0, Lrt3;->d:[F

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lrt3;->e:I

    return-void
.end method

.method public final b(I)Z
    .locals 1

    iget v0, p0, Lrt3;->b:I

    if-lt p1, v0, :cond_0

    iget p0, p0, Lrt3;->e:I

    add-int/2addr v0, p0

    const/4 p0, 0x1

    sub-int/2addr v0, p0

    if-gt p1, v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)F
    .locals 1

    iget-object v0, p0, Lrt3;->c:[F

    iget p0, p0, Lrt3;->b:I

    sub-int/2addr p1, p0

    aget p0, v0, p1

    return p0
.end method

.method public final d(I)F
    .locals 1

    iget-object v0, p0, Lrt3;->d:[F

    iget p0, p0, Lrt3;->b:I

    sub-int/2addr p1, p0

    aget p0, v0, p1

    return p0
.end method
