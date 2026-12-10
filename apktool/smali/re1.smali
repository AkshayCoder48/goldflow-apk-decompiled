.class public final Lre1;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lre1;->a:F

    iput p2, p0, Lre1;->b:F

    iput p3, p0, Lre1;->c:F

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 1

    iget v0, p0, Lre1;->a:F

    mul-float/2addr v0, p1

    iget p1, p0, Lre1;->b:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget p0, p0, Lre1;->c:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final b(FFFF)Lre1;
    .locals 3

    new-instance v0, Lre1;

    iget v1, p0, Lre1;->a:F

    mul-float/2addr p3, v1

    iget v2, p0, Lre1;->b:F

    mul-float/2addr p4, v2

    mul-float/2addr v1, p1

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    iget p0, p0, Lre1;->c:F

    add-float/2addr v2, p0

    invoke-direct {v0, p3, p4, v2}, Lre1;-><init>(FFF)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HalfPlane("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lre1;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\u00b7x + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lre1;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\u00b7y + "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lre1;->c:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " >= 0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
