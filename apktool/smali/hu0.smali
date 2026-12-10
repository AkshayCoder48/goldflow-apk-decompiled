.class public final Lhu0;
.super Lr24;


# instance fields
.field public final b:Lkh2;

.field public final c:Lkh2;

.field public final d:Lkh2;

.field public final e:Lkh2;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:I

.field public i:I

.field public final j:Lh52;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lr24;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lhu0;->b:Lkh2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lhu0;->c:Lkh2;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lhu0;->d:Lkh2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lhu0;->e:Lkh2;

    new-instance v0, Lh52;

    new-instance v1, Lp;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lh52;-><init>(Lp;)V

    iput-object v0, p0, Lhu0;->j:Lh52;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Lhu0;->j:Lh52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Lkq2;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lz14;->a:Lz14;

    const/4 p0, 0x0

    sput-boolean p0, Lz14;->d:Z

    return-void
.end method

.method public final c(J)J
    .locals 2

    iget-object v0, p0, Lhu0;->b:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr p1, v0

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Lt22;->d0(D)I

    move-result p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0, p1}, Lhu0;->d(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(I)J
    .locals 4

    int-to-long v0, p1

    iget-object p0, p0, Lhu0;->b:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    const/4 p1, 0x1

    if-ge p0, p1, :cond_0

    move p0, p1

    :cond_0
    int-to-double p0, p0

    div-double/2addr v0, p0

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lhu0;->c:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lhu0;->d(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(JJ)V
    .locals 5

    iget-object v0, p0, Lhu0;->b:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    mul-long/2addr p1, v1

    long-to-double p1, p1

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Lt22;->d0(D)I

    move-result p1

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long v3, p2

    mul-long/2addr p3, v3

    long-to-double p2, p3

    div-double/2addr p2, v1

    invoke-static {p2, p3}, Lt22;->d0(D)I

    move-result p2

    const/4 p3, 0x1

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    const/4 p3, 0x0

    if-gez p2, :cond_1

    move p2, p3

    :cond_1
    invoke-static {p1, p3, p2}, Lho1;->A(III)I

    move-result p1

    invoke-virtual {p0, p1}, Lhu0;->g(I)V

    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Lhu0;->c:Lkh2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
