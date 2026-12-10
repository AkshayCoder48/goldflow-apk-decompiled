.class public final Lw32;
.super Li70;


# instance fields
.field public h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw32;->i:Ljava/lang/Object;

    iget p1, p0, Lw32;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw32;->j:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lx32;->c(Landroid/content/Context;Lzg0;ILi70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
