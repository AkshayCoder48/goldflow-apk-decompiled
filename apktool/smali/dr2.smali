.class public final synthetic Ldr2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldr2;->e:J

    iput-wide p3, p0, Ldr2;->f:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Llk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljz;

    iget-wide v1, p0, Ldr2;->e:J

    invoke-direct {p1, v1, v2}, Ljz;-><init>(J)V

    new-instance v1, Ljz;

    iget-wide v2, p0, Ldr2;->f:J

    invoke-direct {v1, v2, v3}, Ljz;-><init>(J)V

    filled-new-array {p1, v1}, [Ljz;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v3

    shr-long/2addr v3, p1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr p1, v3

    move-wide v2, v1

    new-instance v1, Ltt2;

    invoke-direct {v1, p0, v2, v3, p1}, Ltt2;-><init>(Ljava/util/List;JF)V

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Llk0;->A0(Llk0;Lzr;JJFLmk0;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
