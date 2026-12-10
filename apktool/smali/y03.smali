.class public final Ly03;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:F

.field public final d:[F

.field public final e:[F

.field public final f:I


# direct methods
.method public constructor <init>(JZF[F[F)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly03;->a:J

    iput-boolean p3, p0, Ly03;->b:Z

    iput p4, p0, Ly03;->c:F

    iput-object p5, p0, Ly03;->d:[F

    iput-object p6, p0, Ly03;->e:[F

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    const/16 p2, 0x1f

    mul-int/2addr p1, p2

    invoke-static {p1, p2, p3}, Lgn1;->i(IIZ)I

    move-result p1

    invoke-static {p4, p1, p2}, Lzn2;->d(FII)I

    move-result p1

    invoke-static {p5}, Ljava/util/Arrays;->hashCode([F)I

    move-result p3

    add-int/2addr p3, p1

    mul-int/2addr p3, p2

    invoke-static {p6}, Ljava/util/Arrays;->hashCode([F)I

    move-result p1

    add-int/2addr p1, p3

    iput p1, p0, Ly03;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ly03;

    if-eqz v0, :cond_0

    check-cast p1, Ly03;

    iget v0, p1, Ly03;->f:I

    iget v1, p0, Ly03;->f:I

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, Ly03;->a:J

    iget-wide v2, p1, Ly03;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ly03;->b:Z

    iget-boolean v1, p1, Ly03;->b:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ly03;->c:F

    iget v1, p1, Ly03;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Ly03;->d:[F

    iget-object v1, p1, Ly03;->d:[F

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly03;->e:[F

    iget-object p1, p1, Ly03;->e:[F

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

    iget p0, p0, Ly03;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Ly03;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "+"

    goto :goto_0

    :cond_0
    const-string v0, "-"

    :goto_0
    iget-object v1, p0, Ly03;->d:[F

    array-length v1, v1

    iget-object v2, p0, Ly03;->e:[F

    array-length v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RotoStroke("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " @"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Ly03;->a:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " us, "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " pts)"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
