.class public final Lvm;
.super Ljava/lang/Object;

# interfaces
.implements Lt52;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvm;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g(Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lum;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lum;

    iget v1, v0, Lum;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lum;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lum;

    invoke-direct {v0, p0, p1}, Lum;-><init>(Lvm;Li70;)V

    :goto_0
    iget-object p1, v0, Lum;->i:Ljava/lang/Object;

    iget v1, v0, Lum;->k:I

    iget-object v2, p0, Lvm;->b:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lum;->h:Lxu2;

    :try_start_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lvm;->a:Z

    if-nez p0, :cond_4

    new-instance p0, Lxu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, Lum;->h:Lxu2;

    iput v3, v0, Lum;->k:I

    new-instance p1, Lcv;

    invoke-static {v0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcv;-><init>(ILg70;)V

    invoke-virtual {p1}, Lcv;->u()V

    iput-object p1, p0, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcv;->r()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lxu2;->e:Ljava/lang/Object;

    invoke-static {v2}, Lpw3;->k(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    iget-object p0, p0, Lxu2;->e:Ljava/lang/Object;

    invoke-static {v2}, Lpw3;->k(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_4
    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
