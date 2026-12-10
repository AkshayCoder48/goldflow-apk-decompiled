.class public final Lwe3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc92;

.field public final b:Lkh2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc92;

    invoke-direct {v0}, Lc92;-><init>()V

    iput-object v0, p0, Lwe3;->a:Lc92;

    const/4 v0, 0x0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lwe3;->b:Lkh2;

    return-void
.end method

.method public static b(Lwe3;Ljava/lang/String;Lg70;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lue3;

    sget-object v1, Lne3;->e:Lne3;

    invoke-direct {v0, p1, v1}, Lue3;-><init>(Ljava/lang/String;Lne3;)V

    invoke-virtual {p0, v0, p2}, Lwe3;->a(Lue3;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lue3;Lg70;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lve3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lve3;

    iget v1, v0, Lve3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lve3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lve3;

    invoke-direct {v0, p0, p2}, Lve3;-><init>(Lwe3;Lg70;)V

    :goto_0
    iget-object p2, v0, Lve3;->j:Ljava/lang/Object;

    iget v1, v0, Lve3;->l:I

    iget-object v2, p0, Lwe3;->b:Lkh2;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lve3;->i:Lc92;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lve3;->i:Lc92;

    iget-object p1, v0, Lve3;->h:Lue3;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iput-object p1, v0, Lve3;->h:Lue3;

    iget-object p0, p0, Lwe3;->a:Lc92;

    iput-object p0, v0, Lve3;->i:Lc92;

    iput v4, v0, Lve3;->l:I

    invoke-virtual {p0, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, Lve3;->h:Lue3;

    iput-object p0, v0, Lve3;->i:Lc92;

    iput v3, v0, Lve3;->l:I

    new-instance p2, Lcv;

    invoke-static {v0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v0

    invoke-direct {p2, v4, v0}, Lcv;-><init>(ILg70;)V

    invoke-virtual {p2}, Lcv;->u()V

    new-instance v0, Lte3;

    invoke-direct {v0, p1, p2}, Lte3;-><init>(Lue3;Lcv;)V

    invoke-virtual {v2, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcv;->r()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {v2, v5}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v5}, Lc92;->h(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-virtual {v2, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-virtual {p0, v5}, Lc92;->h(Ljava/lang/Object;)V

    throw p1
.end method
