.class public final Li61;
.super Li70;


# instance fields
.field public h:Lwk3;

.field public i:Lxu2;

.field public j:Lc61;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li61;->k:Ljava/lang/Object;

    iget p1, p0, Li61;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li61;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lvi3;->R(Lp51;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
