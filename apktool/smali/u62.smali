.class public final Lu62;
.super Li70;


# instance fields
.field public h:Lw62;

.field public i:Lxu2;

.field public j:Luu2;

.field public k:Lh53;

.field public l:Lxu2;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lu62;->m:Ljava/lang/Object;

    iget p1, p0, Lu62;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu62;->n:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lw62;->b(Lw62;Lxu2;Luu2;Lh53;Lxu2;JLi70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
