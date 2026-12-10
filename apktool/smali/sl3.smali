.class public final Lsl3;
.super Li70;


# instance fields
.field public h:Lal3;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsl3;->i:Ljava/lang/Object;

    iget p1, p0, Lsl3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsl3;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lzl3;->a(Lal3;Lrn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
