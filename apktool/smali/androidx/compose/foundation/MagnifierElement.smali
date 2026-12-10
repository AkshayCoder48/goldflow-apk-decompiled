.class public final Landroidx/compose/foundation/MagnifierElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Ll3;

.field public final b:Ltz;

.field public final c:Lkl2;


# direct methods
.method public constructor <init>(Ll3;Ltz;Lkl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Ll3;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->b:Ltz;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkl2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lu52;
    .locals 3

    new-instance v0, Lm02;

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Ll3;

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->b:Ltz;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkl2;

    invoke-direct {v0, v1, v2, p0}, Lm02;-><init>(Ll3;Ltz;Lkl2;)V

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 7

    check-cast p1, Lm02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lm02;->u:Lkl2;

    iget-object v1, p1, Lm02;->v:Landroid/view/View;

    iget-object v2, p1, Lm02;->w:Lpg0;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->a:Ll3;

    iput-object v3, p1, Lm02;->s:Ll3;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->b:Ltz;

    iput-object v3, p1, Lm02;->t:Ltz;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkl2;

    iput-object p0, p1, Lm02;->u:Lkl2;

    invoke-static {p1}, Lgj1;->F(Lvf0;)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v4

    iget-object v4, v4, Lcs1;->B:Lpg0;

    iget-object v5, p1, Lm02;->x:Ljl2;

    if-eqz v5, :cond_2

    sget-object v5, Ln02;->a:Lj73;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkl2;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    :goto_0
    invoke-static {v5, v5}, Lti0;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v5}, Lti0;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v4, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lm02;->S0()V

    :cond_2
    invoke-virtual {p1}, Lm02;->T0()V

    return-void
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->a:Ll3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lzn2;->d(FII)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lgn1;->i(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v0, v2}, Lgn1;->k(JII)I

    move-result v0

    invoke-static {v1, v0, v2}, Lzn2;->d(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, Lzn2;->d(FII)I

    move-result v0

    invoke-static {v0, v2, v3}, Lgn1;->i(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:Ltz;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkl2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
