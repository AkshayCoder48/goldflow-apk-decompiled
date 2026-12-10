.class public final La60;
.super Lfs;


# instance fields
.field public final t:Lds;


# direct methods
.method public constructor <init>(ILds;)V
    .locals 1

    invoke-direct {p0, p1}, Lfs;-><init>(I)V

    iput-object p2, p0, La60;->t:Lds;

    sget-object p0, Lds;->e:Lds;

    const/4 v0, 0x0

    if-eq p2, p0, :cond_1

    const/4 p0, 0x1

    if-lt p1, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    const-string p2, " was specified"

    invoke-static {p0, p1, p2}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme2;->j(Ljava/lang/Object;)V

    throw v0

    :cond_1
    const-class p0, Lfs;

    invoke-static {p0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object p0

    invoke-virtual {p0}, Lpx;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, " instead"

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-static {p0, p1, p2}, Lme2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-object p0, p0, La60;->t:Lds;

    sget-object v0, Lds;->f:Lds;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final N(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    iget-object p2, p0, La60;->t:Lds;

    sget-object v0, Lds;->g:Lds;

    if-ne p2, v0, :cond_2

    invoke-super {p0, p1}, Lfs;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lsw;

    if-eqz p1, :cond_1

    instance-of p1, p0, Lrw;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    invoke-virtual {p0, p1}, Lfs;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lg70;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, La60;->N(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lrw;

    if-nez p1, :cond_0

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfs;->r()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, La60;->N(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
