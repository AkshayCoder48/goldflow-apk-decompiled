.class final Landroidx/compose/material3/ThumbElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Lt72;

.field public final b:Z

.field public final c:Lgh3;


# direct methods
.method public constructor <init>(Lt72;ZLgh3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ThumbElement;->a:Lt72;

    iput-boolean p2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iput-object p3, p0, Landroidx/compose/material3/ThumbElement;->c:Lgh3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/ThumbElement;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/material3/ThumbElement;

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lt72;

    iget-object v1, p1, Landroidx/compose/material3/ThumbElement;->a:Lt72;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iget-boolean v1, p1, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lgh3;

    iget-object p1, p1, Landroidx/compose/material3/ThumbElement;->c:Lgh3;

    invoke-virtual {p0, p1}, Lgh3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lu52;
    .locals 2

    new-instance v0, Lls3;

    invoke-direct {v0}, Lu52;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lt72;

    iput-object v1, v0, Lls3;->s:Lt72;

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iput-boolean v1, v0, Lls3;->t:Z

    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lgh3;

    iput-object p0, v0, Lls3;->u:Lgh3;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Lls3;->y:F

    iput p0, v0, Lls3;->z:F

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 2

    check-cast p1, Lls3;

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lt72;

    iput-object v0, p1, Lls3;->s:Lt72;

    iget-boolean v0, p1, Lls3;->t:Z

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lrn1;->x(Ltr1;)V

    :cond_0
    iput-boolean v1, p1, Lls3;->t:Z

    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lgh3;

    iput-object p0, p1, Lls3;->u:Lgh3;

    iget-object p0, p1, Lls3;->x:Lnc;

    if-nez p0, :cond_1

    iget p0, p1, Lls3;->z:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Lls3;->z:F

    invoke-static {p0}, Lgj1;->b(F)Lnc;

    move-result-object p0

    iput-object p0, p1, Lls3;->x:Lnc;

    :cond_1
    iget-object p0, p1, Lls3;->w:Lnc;

    if-nez p0, :cond_2

    iget p0, p1, Lls3;->y:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Lls3;->y:F

    invoke-static {p0}, Lgj1;->b(F)Lnc;

    move-result-object p0

    iput-object p0, p1, Lls3;->w:Lnc;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Lt72;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lgh3;

    invoke-virtual {p0}, Lgh3;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Lt72;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/material3/ThumbElement;->c:Lgh3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
