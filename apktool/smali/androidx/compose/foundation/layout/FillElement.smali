.class final Landroidx/compose/foundation/layout/FillElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Lph0;

.field public final b:F


# direct methods
.method public constructor <init>(Lph0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lph0;

    iput p2, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/FillElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FillElement;

    iget-object v0, p1, Landroidx/compose/foundation/layout/FillElement;->a:Lph0;

    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lph0;

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    iget p1, p1, Landroidx/compose/foundation/layout/FillElement;->b:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lu52;
    .locals 2

    new-instance v0, Lu31;

    invoke-direct {v0}, Lu52;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lph0;

    iput-object v1, v0, Lu31;->s:Lph0;

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    iput p0, v0, Lu31;->t:F

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 1

    check-cast p1, Lu31;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lph0;

    iput-object v0, p1, Lu31;->s:Lph0;

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    iput p0, p1, Lu31;->t:F

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Lph0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
