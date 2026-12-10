.class public final Lij0;
.super Li70;


# instance fields
.field public h:Lva1;

.field public i:Lal3;

.field public j:Lwu2;

.field public k:Lot3;

.field public l:Lsm2;

.field public m:F

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lij0;->n:Ljava/lang/Object;

    iget p1, p0, Lij0;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij0;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lqj0;->b(Lal3;JILp9;Lrn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
