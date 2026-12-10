.class public final Lo93;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus3;

.field public final b:Lyc0;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lh80;Lus3;Lyc0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo93;->a:Lus3;

    iput-object p3, p0, Lo93;->b:Lyc0;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lo93;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lw90;->c(Lh80;)Lf70;

    move-result-object p1

    new-instance p2, Lm93;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lm93;-><init>(Lo93;Lg70;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method


# virtual methods
.method public final a()Lg83;
    .locals 4

    iget-object v0, p0, Lo93;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lm93;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lm93;-><init>(Lo93;Lg70;I)V

    sget-object p0, Lyw0;->e:Lyw0;

    invoke-static {p0, v1}, Lk74;->T(Lh80;Lva1;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lg83;

    return-object p0
.end method

.method public final b()Z
    .locals 6

    invoke-virtual {p0}, Lo93;->a()Lg83;

    move-result-object v0

    iget-object v0, v0, Lg83;->e:Ljava/lang/Long;

    invoke-virtual {p0}, Lo93;->a()Lg83;

    move-result-object v1

    iget-object v1, v1, Lg83;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lo93;->a:Lus3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lus3;->a()Lts3;

    move-result-object p0

    iget-wide v2, p0, Lts3;->c:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, v2, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lg83;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ln93;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln93;

    iget v1, v0, Ln93;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln93;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln93;

    invoke-direct {v0, p0, p2}, Ln93;-><init>(Lo93;Li70;)V

    :goto_0
    iget-object p2, v0, Ln93;->h:Ljava/lang/Object;

    iget v1, v0, Ln93;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lo93;->b:Lyc0;

    new-instance p2, Lb8;

    const/4 v1, 0x7

    invoke-direct {p2, p1, v2, v1}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    iput v3, v0, Ln93;->j:I

    invoke-interface {p0, p2, v0}, Lyc0;->a(Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
