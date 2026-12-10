.class public final synthetic Lxs3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:D


# direct methods
.method public synthetic constructor <init>(DDLjava/util/List;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxs3;->e:D

    iput-wide p3, p0, Lxs3;->f:D

    iput-object p5, p0, Lxs3;->g:Ljava/util/List;

    iput-wide p6, p0, Lxs3;->h:D

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v2, v2

    long-to-double v4, v2

    sub-double v4, v0, v4

    iget-wide v6, p0, Lxs3;->e:D

    sub-double/2addr v0, v6

    iget-wide v6, p0, Lxs3;->f:D

    add-double/2addr v0, v6

    double-to-float p1, v0

    iget-object v0, p0, Lxs3;->g:Ljava/util/List;

    invoke-static {v0, v2, v3, p1}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v1

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    invoke-static {v0, v2, v3, p1}, Lkd1;->L(Ljava/util/List;JF)F

    move-result p1

    float-to-double v2, v1

    sub-float/2addr p1, v1

    float-to-double v0, p1

    mul-double/2addr v0, v4

    add-double v4, v0, v2

    const-wide/16 v6, 0x0

    iget-wide v8, p0, Lxs3;->h:D

    invoke-static/range {v4 .. v9}, Lho1;->y(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
