.class public final Ljj0;
.super Li70;


# instance fields
.field public h:Lsm2;

.field public i:Lxu2;

.field public j:Ltu2;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ljj0;->k:Ljava/lang/Object;

    iget p1, p0, Ljj0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljj0;->l:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lqj0;->c(Lal3;JLrn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
