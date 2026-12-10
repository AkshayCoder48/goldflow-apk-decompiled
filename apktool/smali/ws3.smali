.class public final synthetic Lws3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:D


# direct methods
.method public synthetic constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lws3;->e:D

    iput-wide p3, p0, Lws3;->f:D

    iput-wide p5, p0, Lws3;->g:D

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lws3;->e:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lws3;->f:D

    add-double v4, v0, v2

    const-wide/16 v6, 0x0

    iget-wide v8, p0, Lws3;->g:D

    invoke-static/range {v4 .. v9}, Lho1;->y(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
