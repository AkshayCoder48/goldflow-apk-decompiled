.class public final Lyc2;
.super Li70;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyc2;->h:Ljava/lang/Object;

    iget p1, p0, Lyc2;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyc2;->i:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lzc2;->e(Lq43;ZLi70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
