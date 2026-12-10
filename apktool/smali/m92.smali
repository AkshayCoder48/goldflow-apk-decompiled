.class public final Lm92;
.super Lff3;


# instance fields
.field public final e:Lra1;

.field public final f:Lff3;


# direct methods
.method public constructor <init>(JLkf3;Lra1;Lff3;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lff3;-><init>(JLkf3;)V

    iput-object p4, p0, Lm92;->e:Lra1;

    iput-object p5, p0, Lm92;->f:Lff3;

    invoke-virtual {p5}, Lff3;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lm92;->f:Lff3;

    iget-boolean v1, p0, Lff3;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Lff3;->b:J

    invoke-virtual {v0}, Lff3;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lff3;->a()V

    :cond_0
    invoke-virtual {v0}, Lff3;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lff3;->c:Z

    sget-object v0, Llf3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lff3;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()Lra1;
    .locals 0

    iget-object p0, p0, Lm92;->e:Lra1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lra1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lzk1;->E()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lzk1;->E()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lsi3;)V
    .locals 0

    sget-object p0, Llf3;->a:Ld33;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lra1;)Lff3;
    .locals 6

    new-instance v0, Lm92;

    iget-wide v1, p0, Lff3;->b:J

    iget-object v3, p0, Lff3;->a:Lkf3;

    iget-object v4, p0, Lm92;->e:Lra1;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Llf3;->l(Lra1;Lra1;Z)Lra1;

    move-result-object v4

    iget-object v5, p0, Lm92;->f:Lff3;

    invoke-direct/range {v0 .. v5}, Lm92;-><init>(JLkf3;Lra1;Lff3;)V

    return-object v0
.end method
