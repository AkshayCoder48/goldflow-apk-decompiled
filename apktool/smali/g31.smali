.class public final Lg31;
.super Lr21;


# virtual methods
.method public final b(Ljava/lang/Object;Li70;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lf31;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf31;

    iget v1, v0, Lf31;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf31;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf31;

    invoke-direct {v0, p0, p2}, Lf31;-><init>(Lg31;Li70;)V

    :goto_0
    iget-object p2, v0, Lf31;->j:Ljava/lang/Object;

    iget v1, v0, Lf31;->l:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lf31;->i:Ljava/io/FileOutputStream;

    iget-object p1, v0, Lf31;->h:Ljava/io/FileOutputStream;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lr21;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lr21;->a:Ljava/io/File;

    invoke-direct {p2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    iget-object p0, p0, Lr21;->b:Ld83;

    new-instance v1, Llx3;

    invoke-direct {v1, p2}, Llx3;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p2, v0, Lf31;->h:Ljava/io/FileOutputStream;

    iput-object p2, v0, Lf31;->i:Ljava/io/FileOutputStream;

    iput v3, v0, Lf31;->l:I

    invoke-interface {p0, p1, v1}, Ld83;->g(Ljava/lang/Object;Llx3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lr80;->e:Lr80;

    if-ne v2, p0, :cond_3

    return-object p0

    :cond_3
    move-object p0, p2

    move-object p1, p0

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v4}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_1
    move-exception p0

    move-object p1, p2

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p1, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v4
.end method
