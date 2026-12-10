.class final Landroidx/compose/animation/EnterExitTransitionElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:Llv3;

.field public final b:Liv3;

.field public final c:Liv3;

.field public final d:Lby0;

.field public final e:Lfz0;

.field public final f:Lga1;

.field public final g:Ltx0;


# direct methods
.method public constructor <init>(Llv3;Liv3;Liv3;Lby0;Lfz0;Lga1;Ltx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Llv3;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Liv3;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Liv3;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lby0;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lfz0;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lga1;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Ltx0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Llv3;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->a:Llv3;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Liv3;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->b:Liv3;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Liv3;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->c:Liv3;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lby0;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lby0;

    invoke-virtual {v0, v2}, Lby0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lfz0;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lfz0;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lga1;

    iget-object v2, p1, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lga1;

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Ltx0;

    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->g:Ltx0;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    return v1

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lu52;
    .locals 8

    new-instance v0, Lay0;

    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lga1;

    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Ltx0;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Llv3;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Liv3;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Liv3;

    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lby0;

    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lfz0;

    invoke-direct/range {v0 .. v7}, Lay0;-><init>(Llv3;Liv3;Liv3;Lby0;Lfz0;Lga1;Ltx0;)V

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 1

    check-cast p1, Lay0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Llv3;

    iput-object v0, p1, Lay0;->s:Llv3;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Liv3;

    iput-object v0, p1, Lay0;->t:Liv3;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Liv3;

    iput-object v0, p1, Lay0;->u:Liv3;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lby0;

    iput-object v0, p1, Lay0;->v:Lby0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lfz0;

    iput-object v0, p1, Lay0;->w:Lfz0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lga1;

    iput-object v0, p1, Lay0;->x:Lga1;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Ltx0;

    iput-object p0, p1, Lay0;->y:Ltx0;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Llv3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Liv3;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Liv3;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lby0;

    iget-object v1, v1, Lby0;->a:Lmv3;

    invoke-virtual {v1}, Lmv3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lfz0;

    iget-object v0, v0, Lfz0;->a:Lmv3;

    invoke-virtual {v0}, Lmv3;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lga1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Ltx0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Llv3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Liv3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Liv3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideAnimation=null, enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Lby0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lfz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lga1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsLayerBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:Ltx0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
