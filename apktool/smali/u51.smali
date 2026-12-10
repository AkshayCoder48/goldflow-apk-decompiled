.class public final Lu51;
.super Ljava/lang/Object;

# interfaces
.implements Lp51;


# instance fields
.field public final synthetic e:Lpc1;

.field public final synthetic f:Lgd0;


# direct methods
.method public constructor <init>(Lpc1;Lgd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu51;->e:Lpc1;

    iput-object p2, p0, Lu51;->f:Lgd0;

    return-void
.end method


# virtual methods
.method public final e(Lq51;Lg70;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lt51;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt51;

    iget v1, v0, Lt51;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt51;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt51;

    invoke-direct {v0, p0, p2}, Lt51;-><init>(Lu51;Lg70;)V

    :goto_0
    iget-object p2, v0, Lt51;->h:Ljava/lang/Object;

    iget v1, v0, Lt51;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lr80;->e:Lr80;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lt51;->k:Ljava/lang/Object;

    check-cast p0, Lx13;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lt51;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p1, v0, Lt51;->l:Lq51;

    iget-object p0, v0, Lt51;->k:Ljava/lang/Object;

    check-cast p0, Lu51;

    :try_start_1
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lu51;->e:Lpc1;

    iput-object p0, v0, Lt51;->k:Ljava/lang/Object;

    iput-object p1, v0, Lt51;->l:Lq51;

    iput v4, v0, Lt51;->i:I

    invoke-virtual {p2, p1, v0}, Lpc1;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v6, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    new-instance p2, Lx13;

    iget-object v1, v0, Li70;->f:Lh80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, v1}, Lx13;-><init>(Lq51;Lh80;)V

    :try_start_3
    iget-object p0, p0, Lu51;->f:Lgd0;

    iput-object p2, v0, Lt51;->k:Ljava/lang/Object;

    iput-object v5, v0, Lt51;->l:Lq51;

    iput v2, v0, Lt51;->i:I

    invoke-virtual {p0, p2, v5, v0}, Lgd0;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v6, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, Li70;->r()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :catchall_2
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, Li70;->r()V

    throw p1

    :goto_4
    new-instance p2, Ljs3;

    invoke-direct {p2, p0}, Ljs3;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, Lu51;->f:Lgd0;

    iput-object p0, v0, Lt51;->k:Ljava/lang/Object;

    iput-object v5, v0, Lt51;->l:Lq51;

    iput v3, v0, Lt51;->i:I

    invoke-static {p2, p1, p0, v0}, Ly54;->l(Ljs3;Lgd0;Ljava/lang/Throwable;Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    :goto_5
    return-object v6

    :cond_7
    :goto_6
    throw p0
.end method
