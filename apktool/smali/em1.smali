.class public abstract Lem1;
.super Lry1;

# interfaces
.implements Lci0;
.implements Lrh1;


# instance fields
.field public k:Lim1;


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lem1;->p()Lim1;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lem1;

    if-eqz v2, :cond_2

    if-eq v1, p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lgz1;->k:Lvw0;

    invoke-static {v2, v0, v1, v3}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lrh1;

    if-eqz v0, :cond_6

    check-cast v1, Lrh1;

    invoke-interface {v1}, Lrh1;->d()Loa2;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {p0}, Lry1;->k()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnv2;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    if-ne v0, p0, :cond_5

    check-cast v0, Lry1;

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Lry1;

    invoke-virtual {v1}, Lry1;->o()Lnv2;

    move-result-object v2

    sget-object v3, Lry1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v0, v2}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lry1;->h()Lry1;

    :cond_6
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Loa2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getParent()Lbm1;
    .locals 0

    invoke-virtual {p0}, Lem1;->p()Lim1;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lim1;
    .locals 0

    iget-object p0, p0, Lem1;->k:Lim1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "job"

    invoke-static {p0}, Lal1;->K(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract q()Z
.end method

.method public abstract r(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lyd0;->Q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lem1;->p()Lim1;

    move-result-object p0

    invoke-static {p0}, Lyd0;->Q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
