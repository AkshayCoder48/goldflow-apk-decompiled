.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Lq92;


# direct methods
.method public constructor <init>(Lq92;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lq92;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lq92;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lq92;

    if-eq p1, p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lu52;
    .locals 2

    new-instance v0, Lt92;

    sget-object v1, Lyd0;->a:Lzy2;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lq92;

    invoke-direct {v0, v1, p0}, Lt92;-><init>(Ln92;Lq92;)V

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 3

    check-cast p1, Lt92;

    sget-object v0, Lyd0;->a:Lzy2;

    iput-object v0, p1, Lt92;->s:Ln92;

    iget-object v0, p1, Lt92;->t:Lq92;

    iget-object v1, v0, Lq92;->a:Lt92;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iput-object v2, v0, Lq92;->a:Lt92;

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lq92;

    if-eq p0, v0, :cond_1

    iput-object p0, p1, Lt92;->t:Lq92;

    :cond_1
    iget-boolean p0, p1, Lu52;->r:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Lt92;->t:Lq92;

    iput-object p1, p0, Lq92;->a:Lt92;

    iput-object v2, p0, Lq92;->b:Lt92;

    iput-object v2, p1, Lt92;->u:Lt92;

    new-instance v0, Laa;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Laa;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lq92;->c:Lga1;

    invoke-virtual {p1}, Lu52;->F0()Lq80;

    move-result-object p1

    iput-object p1, p0, Lq92;->d:Lq80;

    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lyd0;->a:Lzy2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lq92;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
