.class public final Lhi0;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq51;

.field public final synthetic g:Lxu2;


# direct methods
.method public constructor <init>(Lii0;Lxu2;Lq51;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lhi0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhi0;->g:Lxu2;

    iput-object p3, p0, Lhi0;->f:Lq51;

    return-void
.end method

.method public constructor <init>(Lq51;Lxu2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhi0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi0;->f:Lq51;

    iput-object p2, p0, Lhi0;->g:Lxu2;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lhi0;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Lhi0;->f:Lq51;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lr80;->e:Lr80;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ly51;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly51;

    iget v8, v0, Ly51;->k:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Ly51;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly51;

    invoke-direct {v0, p0, p2}, Ly51;-><init>(Lhi0;Lg70;)V

    :goto_0
    iget-object p2, v0, Ly51;->i:Ljava/lang/Object;

    iget v6, v0, Ly51;->k:I

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object p0, v0, Ly51;->h:Lhi0;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Ly51;->h:Lhi0;

    iput v7, v0, Ly51;->k:I

    invoke-interface {v2, p1, v0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :goto_2
    iget-object p0, p0, Lhi0;->g:Lxu2;

    iput-object p1, p0, Lxu2;->e:Ljava/lang/Object;

    throw p1

    :pswitch_0
    instance-of v0, p2, Lgi0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lgi0;

    iget v8, v0, Lgi0;->j:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lgi0;->j:I

    goto :goto_3

    :cond_4
    new-instance v0, Lgi0;

    invoke-direct {v0, p0, p2}, Lgi0;-><init>(Lhi0;Lg70;)V

    :goto_3
    iget-object p2, v0, Lgi0;->h:Ljava/lang/Object;

    iget v6, v0, Lgi0;->j:I

    if-eqz v6, :cond_6

    if-ne v6, v7, :cond_5

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_6
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lhi0;->g:Lxu2;

    iget-object p2, p0, Lxu2;->e:Ljava/lang/Object;

    sget-object v3, Lal1;->p:Lh2;

    if-eq p2, v3, :cond_7

    invoke-static {p2, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    iput-object p1, p0, Lxu2;->e:Ljava/lang/Object;

    iput v7, v0, Lgi0;->j:I

    invoke-interface {v2, p1, v0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
