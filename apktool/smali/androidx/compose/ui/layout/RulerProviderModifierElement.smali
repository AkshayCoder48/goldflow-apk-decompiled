.class final Landroidx/compose/ui/layout/RulerProviderModifierElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Lvi1;


# direct methods
.method public constructor <init>(Lvi1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Lvi1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/layout/RulerProviderModifierElement;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/layout/RulerProviderModifierElement;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p1, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Lvi1;

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Lvi1;

    if-ne v1, p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lu52;
    .locals 1

    new-instance v0, Lp13;

    iget-object p0, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Lvi1;

    invoke-direct {v0, p0}, Lp13;-><init>(Lvi1;)V

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 1

    check-cast p1, Lp13;

    iget-object v0, p1, Lp13;->s:Lvi1;

    iget-object p0, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Lvi1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lp13;->s:Lvi1;

    invoke-static {p1}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p0, p1, v0}, Lcs1;->Y(Lcs1;ZI)V

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/RulerProviderModifierElement;->a:Lvi1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
