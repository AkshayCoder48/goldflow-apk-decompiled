.class public final synthetic Lot0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:Lra1;

.field public final synthetic h:Lq82;


# direct methods
.method public synthetic constructor <init>(FJLra1;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lot0;->e:F

    iput-wide p2, p0, Lot0;->f:J

    iput-object p4, p0, Lot0;->g:Lra1;

    iput-object p5, p0, Lot0;->h:Lq82;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lsm2;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lsm2;->a()V

    iget p1, p0, Lot0;->e:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Lot0;->h:Lq82;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr p2, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p1

    sub-float/2addr v2, p2

    iget-wide p1, p0, Lot0;->f:J

    long-to-float p1, p1

    invoke-static {v2, v0, p1}, Lho1;->z(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v1, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lot0;->g:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
