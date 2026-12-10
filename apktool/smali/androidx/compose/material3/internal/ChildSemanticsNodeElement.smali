.class public final Landroidx/compose/material3/internal/ChildSemanticsNodeElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Ld1;


# direct methods
.method public constructor <init>(Ld1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:Ld1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    iget-object p1, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:Ld1;

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:Ld1;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lu52;
    .locals 1

    new-instance v0, Lhx;

    invoke-direct {v0}, Lu52;-><init>()V

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:Ld1;

    iput-object p0, v0, Lhx;->s:Ld1;

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 0

    check-cast p1, Lhx;

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:Ld1;

    iput-object p0, p1, Lhx;->s:Ld1;

    invoke-static {p1}, Lwr1;->c0(Lz63;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->a:Ld1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
