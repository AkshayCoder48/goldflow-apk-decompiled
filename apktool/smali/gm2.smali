.class public final Lgm2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcr3;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcr3;Ljava/util/LinkedHashMap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm2;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lgm2;->b:Lcr3;

    iput-object p3, p0, Lgm2;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcr3;

    iget-wide p2, p2, Lcr3;->c:J

    const/16 v0, 0x20

    shr-long/2addr p2, v0

    long-to-int p2, p2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcr3;

    iget-wide v1, p3, Lcr3;->c:J

    shr-long/2addr v1, v0

    long-to-int p3, v1

    if-ge p2, p3, :cond_0

    move p2, p3

    goto :goto_0

    :cond_1
    int-to-float p1, p2

    iput p1, p0, Lgm2;->d:F

    iget-object p1, p0, Lgm2;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr3;

    iget-wide p1, p1, Lcr3;->c:J

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    int-to-float p1, p1

    iput p1, p0, Lgm2;->e:F

    return-void

    :cond_2
    invoke-static {}, Lez0;->n()V

    const/4 p0, 0x0

    throw p0
.end method
