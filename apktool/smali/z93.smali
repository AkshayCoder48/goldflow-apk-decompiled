.class public final Lz93;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[J

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:I


# direct methods
.method public constructor <init>(II[J[F[F[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz93;->a:I

    iput p2, p0, Lz93;->b:I

    iput-object p3, p0, Lz93;->c:[J

    iput-object p4, p0, Lz93;->d:[F

    iput-object p5, p0, Lz93;->e:[F

    iput-object p6, p0, Lz93;->f:[F

    iput-object p7, p0, Lz93;->g:[F

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    invoke-static {p3}, Ljava/util/Arrays;->hashCode([J)I

    move-result p2

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    invoke-static {p4}, Ljava/util/Arrays;->hashCode([F)I

    move-result p1

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    invoke-static {p5}, Ljava/util/Arrays;->hashCode([F)I

    move-result p2

    add-int/2addr p2, p1

    mul-int/lit8 p2, p2, 0x1f

    invoke-static {p6}, Ljava/util/Arrays;->hashCode([F)I

    move-result p1

    add-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x1f

    invoke-static {p7}, Ljava/util/Arrays;->hashCode([F)I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lz93;->h:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lz93;

    if-eqz v0, :cond_0

    check-cast p1, Lz93;

    iget v0, p1, Lz93;->h:I

    iget v1, p0, Lz93;->h:I

    if-ne v1, v0, :cond_0

    iget v0, p0, Lz93;->a:I

    iget v1, p1, Lz93;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lz93;->b:I

    iget v1, p1, Lz93;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lz93;->c:[J

    iget-object v1, p1, Lz93;->c:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz93;->d:[F

    iget-object v1, p1, Lz93;->d:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz93;->e:[F

    iget-object v1, p1, Lz93;->e:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz93;->f:[F

    iget-object v1, p1, Lz93;->f:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz93;->g:[F

    iget-object p1, p1, Lz93;->g:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lz93;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lz93;->c:[J

    array-length v0, v0

    const-string v1, "x"

    const-string v2, ", "

    const-string v3, "ShakePath("

    iget v4, p0, Lz93;->a:I

    iget p0, p0, Lz93;->b:I

    invoke-static {v3, v1, v4, v2, p0}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " frames)"

    invoke-static {v1, v0, p0}, Lzn2;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
