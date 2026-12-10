.class public final Lqg;
.super Ljava/lang/Object;

# interfaces
.implements Lii3;


# instance fields
.field public final e:Ljava/util/List;

.field public final f:Lxw3;

.field public final g:Lra1;

.field public final h:Lkh2;

.field public i:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Lxw3;Lnf;Lra1;Lt8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg;->e:Ljava/util/List;

    iput-object p3, p0, Lqg;->f:Lxw3;

    iput-object p5, p0, Lqg;->g:Lra1;

    invoke-static {p2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lqg;->h:Lkh2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqg;->i:Z

    return-void
.end method


# virtual methods
.method public final c(Li70;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lpg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpg;

    iget v1, v0, Lpg;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpg;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpg;

    invoke-direct {v0, p0, p1}, Lpg;-><init>(Lqg;Li70;)V

    :goto_0
    iget-object p1, v0, Lpg;->l:Ljava/lang/Object;

    iget v1, v0, Lpg;->n:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, p0, Lqg;->g:Lra1;

    iget-object v4, p0, Lqg;->h:Lkh2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v1, v5, :cond_2

    if-ne v1, v8, :cond_1

    iget v1, v0, Lpg;->k:I

    iget v7, v0, Lpg;->j:I

    iget-object v8, v0, Lpg;->h:Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v0, Lpg;->k:I

    iget v9, v0, Lpg;->j:I

    iget-object v10, v0, Lpg;->i:Lq8;

    iget-object v11, v0, Lpg;->h:Ljava/util/List;

    :try_start_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v1, p0, Lqg;->f:Lxw3;

    iget v5, v1, Lxw3;->d:I

    iget-object v7, v1, Lxw3;->b:Li91;

    iget v1, v1, Lxw3;->c:I

    invoke-static {v5, p1, v10, v7, v1}, Lpw3;->P(ILjava/lang/Object;Lq8;Li91;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, p1}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v0, Li70;->f:Lh80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt22;->P(Lh80;)Z

    move-result p1

    iput-boolean v6, p0, Lqg;->i:Z

    new-instance p0, Lzw3;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lzw3;-><init>(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {v3, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    :try_start_2
    iput-object v11, v0, Lpg;->h:Ljava/util/List;

    iput-object v7, v0, Lpg;->i:Lq8;

    iput v9, v0, Lpg;->j:I

    iput v1, v0, Lpg;->k:I

    iput v8, v0, Lpg;->n:I

    invoke-static {v0}, Lvn1;->k0(Lpg;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v7, Lr80;->e:Lr80;

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_4
    move v7, v9

    move-object v8, v11

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_3
    iget-object p1, p0, Lqg;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object v8, p1

    move v7, v6

    :goto_2
    if-ge v7, v1, :cond_6

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    add-int/2addr v7, v5

    goto :goto_2

    :cond_6
    iget-object p1, v0, Li70;->f:Lh80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt22;->P(Lh80;)Z

    move-result p1

    iput-boolean v6, p0, Lqg;->i:Z

    new-instance p0, Lzw3;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lzw3;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1

    :goto_4
    iget-object v0, v0, Li70;->f:Lh80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt22;->P(Lh80;)Z

    move-result v0

    iput-boolean v6, p0, Lqg;->i:Z

    new-instance p0, Lzw3;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lzw3;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v3, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqg;->h:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
