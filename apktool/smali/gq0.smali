.class public final synthetic Lgq0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Lhu0;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lii3;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lhu0;JJLii3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq0;->e:Lhu0;

    iput-wide p2, p0, Lgq0;->f:J

    iput-wide p4, p0, Lgq0;->g:J

    iput-object p6, p0, Lgq0;->h:Lii3;

    iput-wide p7, p0, Lgq0;->i:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lgq0;->h:Lii3;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lgq0;->e:Lhu0;

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, Lhu0;->e()J

    move-result-wide v6

    iget-wide v8, p0, Lgq0;->i:J

    add-long/2addr v6, v8

    cmp-long v3, v4, v6

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lbz;->C0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lgq0;->f:J

    :goto_1
    iget-wide v4, p0, Lgq0;->g:J

    invoke-virtual {v3, v0, v1, v4, v5}, Lhu0;->f(JJ)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
