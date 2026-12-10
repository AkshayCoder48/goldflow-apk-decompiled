.class public final Lr51;
.super Li70;


# instance fields
.field public h:Lq51;

.field public i:Liw;

.field public j:Les;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr51;->l:Ljava/lang/Object;

    iget p1, p0, Lr51;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr51;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lpw3;->t(Lq51;Lcq2;ZLi70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
