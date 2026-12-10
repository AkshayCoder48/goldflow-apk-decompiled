.class final Landroidx/compose/ui/input/key/KeyInputElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Lra1;

.field public final b:Lra1;


# direct methods
.method public constructor <init>(Lra1;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Lra1;

    iput-object p2, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Lra1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/input/key/KeyInputElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/key/KeyInputElement;

    iget-object v1, p1, Landroidx/compose/ui/input/key/KeyInputElement;->a:Lra1;

    iget-object v3, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Lra1;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Lra1;

    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyInputElement;->b:Lra1;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final g()Lu52;
    .locals 2

    new-instance v0, Lnn1;

    invoke-direct {v0}, Lu52;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Lra1;

    iput-object v1, v0, Lnn1;->s:Lra1;

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Lra1;

    iput-object p0, v0, Lnn1;->t:Lra1;

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 1

    check-cast p1, Lnn1;

    iget-object v0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Lra1;

    iput-object v0, p1, Lnn1;->s:Lra1;

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Lra1;

    iput-object p0, p1, Lnn1;->t:Lra1;

    return-void
.end method

.method public final hashCode()I
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:Lra1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:Lra1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method
