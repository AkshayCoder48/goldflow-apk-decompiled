.class final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Lmg2;


# direct methods
.method public constructor <init>(Lmg2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lmg2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lmg2;

    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lmg2;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Lu52;
    .locals 1

    new-instance v0, Log2;

    invoke-direct {v0}, Lu52;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lmg2;

    iput-object p0, v0, Log2;->s:Lmg2;

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 0

    check-cast p1, Log2;

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lmg2;

    iput-object p0, p1, Log2;->s:Lmg2;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lmg2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
