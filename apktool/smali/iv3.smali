.class public final Liv3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Low3;

.field public final b:Lkh2;

.field public final synthetic c:Llv3;


# direct methods
.method public constructor <init>(Llv3;Low3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv3;->c:Llv3;

    iput-object p2, p0, Liv3;->a:Low3;

    const/4 p1, 0x0

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Liv3;->b:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(Lra1;Lra1;)Lhv3;
    .locals 8

    iget-object v0, p0, Liv3;->b:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv3;

    iget-object v2, p0, Liv3;->c:Llv3;

    if-nez v1, :cond_0

    new-instance v1, Lhv3;

    new-instance v3, Lkv3;

    invoke-virtual {v2}, Llv3;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Llv3;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Liv3;->a:Low3;

    iget-object v7, v6, Low3;->a:Lra1;

    invoke-interface {v7, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnd;

    invoke-virtual {v5}, Lnd;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lkv3;-><init>(Llv3;Ljava/lang/Object;Lnd;Low3;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lhv3;-><init>(Liv3;Lkv3;Lra1;Lra1;)V

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Llv3;->i:Lxf3;

    invoke-virtual {p0, v3}, Lxf3;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v1, Lhv3;->g:Lra1;

    iput-object p1, v1, Lhv3;->f:Lra1;

    invoke-virtual {v2}, Llv3;->f()Ljv3;

    move-result-object p0

    invoke-virtual {v1, p0}, Lhv3;->c(Ljv3;)V

    return-object v1
.end method
