.class final Landroidx/compose/foundation/ScrollingContainerElement;
.super Lb62;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lb62;"
    }
.end annotation


# instance fields
.field public final a:La53;

.field public final b:Lpe2;

.field public final c:Z

.field public final d:Lje0;

.field public final e:Lt72;

.field public final f:Z

.field public final g:Ln8;


# direct methods
.method public constructor <init>(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:La53;

    iput-object p4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lpe2;

    iput-boolean p6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iput-object p2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lje0;

    iput-object p3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lt72;

    iput-boolean p7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Ln8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_9

    const-class v0, Landroidx/compose/foundation/ScrollingContainerElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/ScrollingContainerElement;

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:La53;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->a:La53;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lpe2;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lpe2;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lje0;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lje0;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lt72;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lt72;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Ln8;

    iget-object p1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->g:Ln8;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lu52;
    .locals 2

    new-instance v0, Lb53;

    invoke-direct {v0}, Lwf0;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:La53;

    iput-object v1, v0, Lb53;->u:La53;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lpe2;

    iput-object v1, v0, Lb53;->v:Lpe2;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iput-boolean v1, v0, Lb53;->w:Z

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lje0;

    iput-object v1, v0, Lb53;->x:Lje0;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lt72;

    iput-object v1, v0, Lb53;->y:Lt72;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    iput-boolean v1, v0, Lb53;->z:Z

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Ln8;

    iput-object p0, v0, Lb53;->A:Ln8;

    return-object v0
.end method

.method public final h(Lu52;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lb53;

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lje0;

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lt72;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Ln8;

    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lpe2;

    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:La53;

    iget-boolean v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    iget-boolean v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    invoke-virtual/range {v0 .. v7}, Lb53;->W0(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:La53;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lpe2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    invoke-static {v2, v1, v0}, Lgn1;->i(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgn1;->i(IIZ)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lje0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Lt72;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Z

    invoke-static {v0, v1, v3}, Lgn1;->i(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Ln8;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method
