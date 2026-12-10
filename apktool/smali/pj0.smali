.class public final Lpj0;
.super Li70;


# instance fields
.field public h:Lra1;

.field public i:Lal3;

.field public j:Lpe2;

.field public k:Lal3;

.field public l:Lwu2;

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lpj0;->m:Ljava/lang/Object;

    iget p1, p0, Lpj0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpj0;->n:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lqj0;->j(Lal3;JLru;Lrn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
