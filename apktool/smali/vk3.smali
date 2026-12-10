.class public final Lvk3;
.super Li70;


# instance fields
.field public h:Lid;

.field public i:Ldd;

.field public j:Lra1;

.field public k:Lxu2;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lvk3;->l:Ljava/lang/Object;

    iget p1, p0, Lvk3;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvk3;->m:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lmr1;->j(Lid;Ldd;JLra1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
