.class public final Ljc3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld93;

.field public final b:Lt83;

.field public final c:Ls83;

.field public final d:Lus3;

.field public final e:Lyc0;

.field public final f:Lsp2;

.field public final g:Lh80;

.field public h:Lj83;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld93;Lt83;Ls83;Lus3;Lyc0;Lsp2;Lh80;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc3;->a:Ld93;

    iput-object p2, p0, Ljc3;->b:Lt83;

    iput-object p3, p0, Ljc3;->c:Ls83;

    iput-object p4, p0, Ljc3;->d:Lus3;

    iput-object p5, p0, Ljc3;->e:Lyc0;

    iput-object p6, p0, Ljc3;->f:Lsp2;

    iput-object p7, p0, Ljc3;->g:Lh80;

    const-string p1, ""

    iput-object p1, p0, Ljc3;->k:Ljava/lang/String;

    invoke-static {p7}, Lw90;->c(Lh80;)Lf70;

    move-result-object p1

    new-instance p2, Lfc3;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lfc3;-><init>(Ljc3;Lg70;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p2, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public static final a(Ljc3;Ljava/lang/String;Lgc3;Lg70;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lic3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lic3;

    iget v1, v0, Lic3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lic3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lic3;

    invoke-direct {v0, p0, p3}, Lic3;-><init>(Ljc3;Lg70;)V

    :goto_0
    iget-object p3, v0, Lic3;->j:Ljava/lang/Object;

    sget-object v1, Lr80;->e:Lr80;

    iget v2, v0, Lic3;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lic3;->i:Lgc3;

    iget-object p1, v0, Lic3;->h:Ljava/lang/String;

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p3, p0, Ljc3;->k:Ljava/lang/String;

    invoke-static {p3, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :cond_3
    iput-object p1, p0, Ljc3;->k:Ljava/lang/String;

    sget-object p0, Lz41;->a:Lz41;

    iput-object p1, v0, Lic3;->h:Ljava/lang/String;

    iput-object p2, v0, Lic3;->i:Lgc3;

    iput v4, v0, Lic3;->l:I

    invoke-virtual {p0, v0}, Lz41;->b(Li70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc90;

    new-instance v0, La93;

    invoke-direct {v0, p1}, La93;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p3, p3, Lc90;->b:Lnf;

    monitor-enter p3

    :try_start_0
    iget-object v0, p3, Lnf;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p3, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lx21;

    iget-object v1, p3, Lnf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "aqs."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :try_start_2
    iput-object p1, p3, Lnf;->h:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit p3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_8

    if-ne p3, v4, :cond_7

    sget-object p3, Lz83;->e:Lz83;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-static {}, Lez0;->k()V

    return-object v3

    :cond_8
    sget-object p3, Lz83;->e:Lz83;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_2

    :goto_4
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_9
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljc3;->i:Z

    iget-object v0, p0, Ljc3;->h:Lj83;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljc3;->f:Lsp2;

    invoke-virtual {v0}, Lsp2;->a()Ljava/lang/String;

    iget-object v0, p0, Ljc3;->g:Lh80;

    invoke-static {v0}, Lw90;->c(Lh80;)Lf70;

    move-result-object v0

    new-instance v1, Lfc3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lfc3;-><init>(Ljc3;Lg70;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public final c()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljc3;->i:Z

    iget-object v1, p0, Ljc3;->h:Lj83;

    if-nez v1, :cond_0

    iput-boolean v0, p0, Ljc3;->j:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v2, p0, Ljc3;->f:Lsp2;

    invoke-virtual {v2}, Lsp2;->a()Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljc3;->e(Lj83;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1}, Ljc3;->d(Lj83;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v2, p0, Ljc3;->g:Lh80;

    invoke-static {v2}, Lw90;->c(Lh80;)Lf70;

    move-result-object v2

    new-instance v3, Lnn2;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v1, v0, v4}, Lnn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 p0, 0x3

    invoke-static {v2, v0, v3, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void

    :cond_3
    const-string p0, "localSessionData"

    invoke-static {p0}, Lal1;->K(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lj83;)Z
    .locals 3

    iget-object p1, p1, Lj83;->c:Ljava/util/Map;

    const/4 v0, 0x1

    iget-object p0, p0, Ljc3;->f:Lsp2;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lsp2;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp2;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p1, Lqp2;->a:I

    iget v2, p0, Lsp2;->c:I

    if-ne v1, v2, :cond_2

    iget-object p1, p1, Lqp2;->b:Ljava/lang/String;

    iget-object v1, p0, Lsp2;->d:Lhl3;

    invoke-virtual {v1}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsp2;->a()Ljava/lang/String;

    :cond_3
    return v0

    :cond_4
    invoke-virtual {p0}, Lsp2;->a()Ljava/lang/String;

    return v0
.end method

.method public final e(Lj83;)Z
    .locals 8

    iget-object v0, p1, Lj83;->b:Lts3;

    iget-object p1, p1, Lj83;->a:Lo83;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Ljc3;->d:Lus3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lus3;->a()Lts3;

    move-result-object v2

    sget v3, Ltk0;->h:I

    iget-wide v2, v2, Lts3;->a:J

    iget-wide v4, v0, Lts3;->a:J

    sub-long/2addr v2, v4

    sget-object v0, Lwk0;->g:Lwk0;

    invoke-static {v2, v3, v0}, Lw90;->Q(JLwk0;)J

    move-result-wide v2

    iget-object p0, p0, Ljc3;->a:Ld93;

    iget-object v0, p0, Ld93;->a:Lq93;

    invoke-interface {v0}, Lq93;->c()Ltk0;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v6, v0, Ltk0;->e:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-static {v6, v7}, Ltk0;->d(J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ld93;->b:Lq93;

    invoke-interface {p0}, Lq93;->c()Ltk0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v6, p0, Ltk0;->e:J

    cmp-long p0, v6, v4

    if-lez p0, :cond_1

    invoke-static {v6, v7}, Ltk0;->d(J)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x1e

    sget-object v0, Lwk0;->i:Lwk0;

    invoke-static {p0, v0}, Lw90;->P(ILwk0;)J

    move-result-wide v6

    :goto_0
    invoke-static {v2, v3, v6, v7}, Ltk0;->c(JJ)I

    move-result p0

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p1, Lo83;->a:Ljava/lang/String;

    :cond_3
    return v1

    :cond_4
    iget-object p0, p1, Lo83;->a:Ljava/lang/String;

    return v1
.end method
