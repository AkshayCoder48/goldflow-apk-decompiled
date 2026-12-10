.class public final La63;
.super Ljava/lang/Object;

# interfaces
.implements Lf63;


# instance fields
.field public final b:Lro;

.field public final c:Lro;

.field public final d:I


# direct methods
.method public constructor <init>(Lro;Lro;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La63;->b:Lro;

    iput-object p2, p0, La63;->c:Lro;

    iput p3, p0, La63;->d:I

    return-void
.end method

.method public static d(La63;Lro;Lro;I)La63;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, La63;->b:Lro;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, La63;->c:Lro;

    :cond_1
    iget p0, p0, La63;->d:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, La63;

    invoke-direct {p3, p1, p2, p0}, La63;-><init>(Lro;Lro;I)V

    return-object p3
.end method


# virtual methods
.method public final a(Lf63;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La63;

    if-eqz v0, :cond_0

    check-cast p1, La63;

    iget-object v0, p1, La63;->c:Lro;

    iget-object v1, p1, La63;->b:Lro;

    iget p1, p1, La63;->d:I

    iget v2, p0, La63;->d:I

    if-ne v2, p1, :cond_0

    iget-object p1, p0, La63;->b:Lro;

    iget v2, p1, Lro;->a:F

    iget v3, v1, Lro;->a:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    iget p1, p1, Lro;->b:F

    iget v1, v1, Lro;->b:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_0

    iget-object p0, p0, La63;->c:Lro;

    iget p1, p0, Lro;->a:F

    iget v1, v0, Lro;->a:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    if-gez p1, :cond_0

    iget p0, p0, Lro;->b:F

    iget p1, v0, Lro;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v3

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(F)F
    .locals 6

    iget-object v0, p0, La63;->b:Lro;

    iget v1, v0, Lro;->a:F

    iget v0, v0, Lro;->b:F

    iget-object v2, p0, La63;->c:Lro;

    iget v3, v2, Lro;->a:F

    iget v2, v2, Lro;->b:F

    const/4 v4, 0x1

    const/4 v5, 0x3

    iget p0, p0, La63;->d:I

    invoke-static {p0, v4, v5}, Lho1;->A(III)I

    move-result p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_0

    invoke-static {v1, v0, v3, v2, p1}, Lkd1;->y(FFFFF)F

    move-result p1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final c()Lf63;
    .locals 5

    new-instance v0, Lro;

    iget-object v1, p0, La63;->c:Lro;

    iget v2, v1, Lro;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    iget v1, v1, Lro;->b:F

    sub-float v1, v3, v1

    invoke-direct {v0, v2, v1}, Lro;-><init>(FF)V

    new-instance v1, Lro;

    iget-object v2, p0, La63;->b:Lro;

    iget v4, v2, Lro;->a:F

    sub-float v4, v3, v4

    iget v2, v2, Lro;->b:F

    sub-float/2addr v3, v2

    invoke-direct {v1, v4, v3}, Lro;-><init>(FF)V

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, La63;->d(La63;Lro;Lro;I)La63;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La63;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La63;

    iget-object v1, p0, La63;->b:Lro;

    iget-object v3, p1, La63;->b:Lro;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La63;->c:Lro;

    iget-object v3, p1, La63;->c:Lro;

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, La63;->d:I

    iget p1, p1, La63;->d:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La63;->b:Lro;

    invoke-virtual {v0}, Lro;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La63;->c:Lro;

    invoke-virtual {v1}, Lro;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, La63;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bezier(p1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La63;->b:Lro;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", p2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La63;->c:Lro;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", power="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, La63;->d:I

    invoke-static {v1, p0, v0}, Lzn2;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
