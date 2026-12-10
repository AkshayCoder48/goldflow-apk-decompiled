.class public final Lb21;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    and-int/lit8 v1, p1, 0x20

    if-eqz v1, :cond_1

    const v1, 0x3df5c28f    # 0.12f

    goto :goto_1

    :cond_1
    const v1, 0x3e4ccccd    # 0.2f

    :goto_1
    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_2

    const p1, 0x3827c5ac    # 4.0E-5f

    goto :goto_2

    :cond_2
    const p1, 0x37a7c5ac    # 2.0E-5f

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lb21;->a:I

    iput v1, p0, Lb21;->b:F

    iput p1, p0, Lb21;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb21;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lb21;

    iget v1, p0, Lb21;->a:I

    iget v2, p1, Lb21;->a:I

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lb21;->b:F

    iget v2, p1, Lb21;->b:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget p0, p0, Lb21;->c:F

    iget p1, p1, Lb21;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const p0, 0x3c23d70a    # 0.01f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    const p0, 0x3951b717    # 2.0E-4f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lb21;->a:I

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    const/16 v2, 0x190

    invoke-static {v2, v0, v1}, Lgn1;->e(III)I

    move-result v0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Lb21;->b:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget p0, p0, Lb21;->c:F

    invoke-static {p0, v0, v1}, Lzn2;->d(FII)I

    move-result p0

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, p0, v1}, Lzn2;->d(FII)I

    move-result p0

    const v0, 0x3951b717    # 2.0E-4f

    invoke-static {v0, p0, v1}, Lzn2;->d(FII)I

    move-result p0

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(levels=4, windowRadius="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lb21;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetTracks=400, minDistance=10.0, maxForwardBackward=0.8, maxResidual="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb21;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", minEigen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lb21;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", qualityLevel=0.01, minCornerScore=2.0E-4, chunk=64)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
