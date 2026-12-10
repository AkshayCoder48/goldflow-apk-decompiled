.class public final Ln52;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic e:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ln52;->e:J

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Loo2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Loo2;->c:J

    iget-wide v2, p0, Ln52;->e:J

    cmp-long p0, v2, v0

    const-wide/16 v4, 0x0

    if-gez p0, :cond_0

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    iget-wide p0, p1, Loo2;->d:J

    cmp-long v0, v2, p0

    if-ltz v0, :cond_1

    sub-long v0, v2, p0

    goto :goto_0

    :cond_1
    move-wide v0, v4

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Loo2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Loo2;->c:J

    cmp-long p1, v2, v0

    if-gez p1, :cond_2

    sub-long v4, v0, v2

    goto :goto_1

    :cond_2
    iget-wide p1, p2, Loo2;->d:J

    cmp-long v0, v2, p1

    if-ltz v0, :cond_3

    sub-long v4, v2, p1

    :cond_3
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lyd0;->H(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
