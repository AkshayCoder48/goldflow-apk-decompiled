.class public final Ls51;
.super Li70;


# instance fields
.field public h:Ljava/lang/Throwable;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls51;->i:Ljava/lang/Object;

    iget p1, p0, Ls51;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls51;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Ly54;->l(Ljs3;Lgd0;Ljava/lang/Throwable;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
