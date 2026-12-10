.class final Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Lga1;


# direct methods
.method public constructor <init>(Lga1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->a:Lga1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    iget-object p1, p1, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->a:Lga1;

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->a:Lga1;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final g()Lu52;
    .locals 1

    new-instance v0, Luj3;

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->a:Lga1;

    invoke-direct {v0, p0}, Luj3;-><init>(Lga1;)V

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 0

    check-cast p1, Luj3;

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->a:Lga1;

    iput-object p0, p1, Luj3;->u:Lga1;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;->a:Lga1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
