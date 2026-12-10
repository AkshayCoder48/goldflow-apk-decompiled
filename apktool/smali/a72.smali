.class public final synthetic La72;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Luu2;

.field public final synthetic g:Luu2;

.field public final synthetic h:Lvu2;

.field public final synthetic i:Luu2;

.field public final synthetic j:Luu2;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;


# direct methods
.method public synthetic constructor <init>(FLuu2;Luu2;Lvu2;Luu2;Luu2;Lq82;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La72;->e:F

    iput-object p2, p0, La72;->f:Luu2;

    iput-object p3, p0, La72;->g:Luu2;

    iput-object p4, p0, La72;->h:Lvu2;

    iput-object p5, p0, La72;->i:Luu2;

    iput-object p6, p0, La72;->j:Luu2;

    iput-object p7, p0, La72;->k:Lq82;

    iput-object p8, p0, La72;->l:Lq82;

    iput-object p9, p0, La72;->m:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lsm2;

    check-cast p2, Lrb2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lsm2;->a()V

    iget-wide v0, p2, Lrb2;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget v0, p0, La72;->e:F

    div-float/2addr p1, v0

    iget-wide v1, p2, Lrb2;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p2, v1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v0

    iget-object v0, p0, La72;->f:Luu2;

    iget v1, v0, Luu2;->e:F

    add-float/2addr v1, p1

    iput v1, v0, Luu2;->e:F

    iget-object v1, p0, La72;->g:Luu2;

    iget v2, v1, Luu2;->e:F

    add-float/2addr v2, p2

    iput v2, v1, Luu2;->e:F

    iget-object v2, p0, La72;->h:Lvu2;

    iget v3, v2, Lvu2;->e:I

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v3, v4, :cond_2

    iget v3, v0, Luu2;->e:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v1, Luu2;->e:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v4, v3

    const/high16 v3, 0x41400000    # 12.0f

    cmpl-float v3, v4, v3

    if-lez v3, :cond_2

    iget v3, v1, Luu2;->e:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v0, Luu2;->e:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v8, 0x3e8a3d71    # 0.27f

    mul-float/2addr v4, v8

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    iget v0, v0, Luu2;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v1, Luu2;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v8

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    iput v0, v2, Lvu2;->e:I

    :cond_2
    iget-object v0, p0, La72;->k:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iget-object v1, p0, La72;->i:Luu2;

    iget v3, v1, Luu2;->e:F

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    iput p1, v1, Luu2;->e:F

    iget-object p1, p0, La72;->j:Luu2;

    iget v3, p1, Luu2;->e:F

    mul-float/2addr p2, v0

    add-float/2addr p2, v3

    iput p2, p1, Luu2;->e:F

    iget v0, v1, Luu2;->e:F

    float-to-int v3, v0

    float-to-int p2, p2

    int-to-float v4, v3

    sub-float/2addr v0, v4

    iput v0, v1, Luu2;->e:F

    iget v0, p1, Luu2;->e:F

    int-to-float v1, p2

    sub-float/2addr v0, v1

    iput v0, p1, Luu2;->e:F

    iget-object p1, p0, La72;->l:Lq82;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, La72;->m:Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v7, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lbz;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, Lbz;->r0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p1, v6, :cond_4

    move v3, p2

    :cond_4
    invoke-static {v0, p0, v3}, Lb72;->a(ILjava/util/List;I)V

    goto :goto_2

    :cond_5
    iget p1, v2, Lvu2;->e:I

    if-eq p1, v6, :cond_6

    invoke-static {v5, p0, v3}, Lb72;->a(ILjava/util/List;I)V

    :cond_6
    iget p1, v2, Lvu2;->e:I

    if-eq p1, v7, :cond_7

    invoke-static {v7, p0, p2}, Lb72;->a(ILjava/util/List;I)V

    :cond_7
    :goto_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
