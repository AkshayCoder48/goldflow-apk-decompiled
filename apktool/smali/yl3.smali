.class public final Lyl3;
.super Li70;


# instance fields
.field public h:Lal3;

.field public i:Lnm2;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyl3;->j:Ljava/lang/Object;

    iget p1, p0, Lyl3;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyl3;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lzl3;->h(Lal3;Lnm2;Lrn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
