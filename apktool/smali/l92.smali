.class public final Ll92;
.super Lp82;


# instance fields
.field public final o:Lp82;

.field public p:Z


# direct methods
.method public constructor <init>(JLkf3;Lra1;Lra1;Lp82;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lp82;-><init>(JLkf3;Lra1;Lra1;)V

    iput-object p6, p0, Ll92;->o:Lp82;

    invoke-virtual {p6}, Lp82;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lff3;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lp82;->c()V

    iget-boolean v0, p0, Ll92;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll92;->p:Z

    iget-object p0, p0, Ll92;->o:Lp82;

    invoke-virtual {p0}, Lp82;->l()V

    :cond_0
    return-void
.end method

.method public final w()Lho1;
    .locals 11

    iget-object v0, p0, Ll92;->o:Lp82;

    iget-boolean v1, v0, Lp82;->m:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lff3;->c:Z

    if-eqz v1, :cond_1

    :cond_0
    move-object v2, p0

    goto/16 :goto_7

    :cond_1
    iget-object v5, p0, Lp82;->h:Ll82;

    iget-wide v8, p0, Lff3;->b:J

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lff3;->g()J

    move-result-wide v2

    iget-object v0, p0, Ll92;->o:Lp82;

    invoke-virtual {v0}, Lff3;->d()Lkf3;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, Llf3;->c(JLp82;Lkf3;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    sget-object v10, Llf3;->c:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {p0}, Llf3;->d(Lff3;)V

    if-eqz v5, :cond_3

    iget v0, v5, Ll82;->d:I

    if-nez v0, :cond_4

    :cond_3
    move-object v2, p0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ll92;->o:Lp82;

    invoke-virtual {v0}, Lff3;->g()J

    move-result-wide v3

    iget-object v0, p0, Ll92;->o:Lp82;

    invoke-virtual {v0}, Lff3;->d()Lkf3;

    move-result-object v7

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lp82;->z(JLl82;Ljava/util/HashMap;Lkf3;)Lho1;

    move-result-object p0

    sget-object v0, Lhf3;->g:Lhf3;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_5

    monitor-exit v10

    return-object p0

    :cond_5
    :try_start_1
    iget-object p0, v2, Ll92;->o:Lp82;

    invoke-virtual {p0}, Lp82;->x()Ll82;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v5}, Ll82;->j(Ll82;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_6
    iget-object p0, v2, Ll92;->o:Lp82;

    invoke-virtual {p0, v5}, Lp82;->B(Ll82;)V

    iput-object v1, v2, Lp82;->h:Ll82;

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Lff3;->a()V

    :goto_2
    iget-object p0, v2, Ll92;->o:Lp82;

    invoke-virtual {p0}, Lff3;->g()J

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Lal1;->r(JJ)I

    move-result p0

    if-gez p0, :cond_7

    iget-object p0, v2, Ll92;->o:Lp82;

    invoke-virtual {p0}, Lp82;->v()V

    :cond_7
    iget-object p0, v2, Ll92;->o:Lp82;

    invoke-virtual {p0}, Lff3;->d()Lkf3;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lkf3;->d(J)Lkf3;

    move-result-object v0

    iget-object v1, v2, Lp82;->j:Lkf3;

    invoke-virtual {v0, v1}, Lkf3;->c(Lkf3;)Lkf3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lff3;->r(Lkf3;)V

    iget-object p0, v2, Ll92;->o:Lp82;

    invoke-virtual {p0, v8, v9}, Lp82;->A(J)V

    iget-object p0, v2, Ll92;->o:Lp82;

    iget v0, v2, Lff3;->d:I

    const/4 v1, -0x1

    iput v1, v2, Lff3;->d:I

    if-ltz v0, :cond_8

    iget-object v1, p0, Lp82;->k:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    add-int/lit8 v4, v3, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    aput v0, v1, v3

    iput-object v1, p0, Lp82;->k:[I

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object p0, v2, Ll92;->o:Lp82;

    iget-object v0, v2, Lp82;->j:Lkf3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lp82;->j:Lkf3;

    invoke-virtual {v1, v0}, Lkf3;->j(Lkf3;)Lkf3;

    move-result-object v0

    iput-object v0, p0, Lp82;->j:Lkf3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v10

    iget-object p0, v2, Ll92;->o:Lp82;

    iget-object v0, v2, Lp82;->k:[I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lp82;->k:[I

    array-length v3, v1

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1, v0}, Lmg;->E0([I[I)[I

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lp82;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v10

    const/4 p0, 0x1

    iput-boolean p0, v2, Lp82;->m:Z

    iget-boolean v0, v2, Ll92;->p:Z

    if-nez v0, :cond_b

    iput-boolean p0, v2, Ll92;->p:Z

    iget-object p0, v2, Ll92;->o:Lp82;

    invoke-virtual {p0}, Lp82;->l()V

    :cond_b
    sget-object p0, Lhf3;->g:Lhf3;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v10

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit v10

    throw p0

    :goto_7
    new-instance p0, Lgf3;

    invoke-direct {p0, v2}, Lgf3;-><init>(Lp82;)V

    return-object p0
.end method
