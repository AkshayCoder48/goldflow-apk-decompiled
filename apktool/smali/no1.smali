.class public final synthetic Lno1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(FZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lno1;->e:F

    iput-boolean p2, p0, Lno1;->f:Z

    iput-wide p3, p0, Lno1;->g:J

    iput-wide p5, p0, Lno1;->h:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Llk0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, p1

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    iget p1, p0, Lno1;->e:F

    invoke-interface {v0, p1}, Lpg0;->e0(F)F

    move-result v3

    const/4 v10, 0x0

    const/16 v11, 0x40

    iget-boolean v4, p0, Lno1;->f:Z

    iget-wide v5, p0, Lno1;->g:J

    iget-wide v7, p0, Lno1;->h:J

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lpo1;->r(Llk0;JFZJJZZI)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
