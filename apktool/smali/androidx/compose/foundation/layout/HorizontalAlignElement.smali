.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Luo;


# direct methods
.method public constructor <init>(Luo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Luo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Luo;

    iget-object p1, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Luo;

    invoke-virtual {p0, p1}, Luo;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Lu52;
    .locals 1

    new-instance v0, Lsf1;

    invoke-direct {v0}, Lu52;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Luo;

    iput-object p0, v0, Lsf1;->s:Luo;

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 0

    check-cast p1, Lsf1;

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Luo;

    iput-object p0, p1, Lsf1;->s:Luo;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Luo;

    iget p0, p0, Luo;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
