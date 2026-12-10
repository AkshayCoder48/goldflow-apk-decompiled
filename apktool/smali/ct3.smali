.class public final Lct3;
.super Li70;


# instance fields
.field public h:Lxu2;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lct3;->i:Ljava/lang/Object;

    iget p1, p0, Lct3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lct3;->j:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lvq1;->R(JLva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
