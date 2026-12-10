.class public final Lx51;
.super Li70;


# instance fields
.field public h:Lxu2;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx51;->i:Ljava/lang/Object;

    iget p1, p0, Lx51;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx51;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lvi3;->G(Lp51;Lq51;Li70;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
