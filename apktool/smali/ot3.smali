.class public final Lot3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpe2;

.field public b:J


# direct methods
.method public constructor <init>(JLpe2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lot3;->a:Lpe2;

    iput-wide p1, p0, Lot3;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lsm2;F)J
    .locals 5

    iget-wide v0, p1, Lsm2;->c:J

    iget-wide v2, p1, Lsm2;->g:J

    invoke-static {v0, v1, v2, v3}, Lrb2;->f(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lot3;->b:J

    invoke-static {v2, v3, v0, v1}, Lrb2;->g(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lot3;->b:J

    iget-object p1, p0, Lot3;->a:Lpe2;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, Lrb2;->e(J)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lot3;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_0
    cmpl-float v0, v0, p2

    if-ltz v0, :cond_4

    iget-wide v0, p0, Lot3;->b:J

    if-nez p1, :cond_1

    invoke-static {v0, v1}, Lrb2;->e(J)F

    move-result p1

    invoke-static {v0, v1, p1}, Lrb2;->c(JF)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, Lrb2;->h(JF)J

    move-result-wide p1

    iget-wide v0, p0, Lot3;->b:J

    invoke-static {v0, v1, p1, p2}, Lrb2;->f(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lot3;->b(J)F

    move-result v0

    iget-wide v1, p0, Lot3;->b:J

    invoke-virtual {p0, v1, v2}, Lot3;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    iget-wide v1, p0, Lot3;->b:J

    const/16 p0, 0x20

    const-wide v3, 0xffffffffL

    sget-object p2, Lpe2;->f:Lpe2;

    if-ne p1, p2, :cond_2

    and-long/2addr v1, v3

    :goto_1
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_2

    :cond_2
    shr-long/2addr v1, p0

    goto :goto_1

    :goto_2
    if-ne p1, p2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p0, p1, p0

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p0, p1, p0

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final b(J)F
    .locals 2

    iget-object p0, p0, Lot3;->a:Lpe2;

    sget-object v0, Lpe2;->f:Lpe2;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method
