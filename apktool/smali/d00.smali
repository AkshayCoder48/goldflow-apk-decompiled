.class public final synthetic Ld00;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ld00;->e:I

    iput-wide p1, p0, Ld00;->f:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Llk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld00;->e:I

    if-lez p1, :cond_0

    const-wide v1, 0xff000000L

    iget-wide v3, p0, Ld00;->f:J

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Lt22;->g(J)J

    move-result-wide v1

    int-to-float p0, p1

    const/high16 p1, 0x437f0000    # 255.0f

    div-float v7, p0, p1

    const/4 v8, 0x0

    const/16 v9, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v9}, Llk0;->D(Llk0;JJJFLrj3;I)V

    goto :goto_0

    :cond_0
    sget-wide v1, Lvg2;->r:J

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide p0

    const/16 v3, 0x20

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const p1, 0x3e19999a    # 0.15f

    mul-float/2addr p0, p1

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v8, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v10, p0

    shl-long/2addr v8, v3

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v10

    shr-long/2addr v10, v3

    long-to-int p0, v10

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v5

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v4

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr p0, v3

    and-long/2addr v4, v6

    or-long v5, p0, v4

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide p0

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const p1, 0x3e0f5c29    # 0.14f

    mul-float v7, p0, p1

    move-wide v3, v8

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
