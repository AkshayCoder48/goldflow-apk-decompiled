.class public final Lm63;
.super Li70;


# instance fields
.field public h:Lal3;

.field public i:Lfa1;

.field public j:Ltu2;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm63;->k:Ljava/lang/Object;

    iget p1, p0, Lm63;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm63;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lvq1;->o(Lal3;Lfa1;Lwx;Lmm2;Lrn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
