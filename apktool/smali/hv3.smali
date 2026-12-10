.class public final Lhv3;
.super Ljava/lang/Object;

# interfaces
.implements Lii3;


# instance fields
.field public final e:Lkv3;

.field public f:Lra1;

.field public g:Lra1;

.field public final synthetic h:Liv3;


# direct methods
.method public constructor <init>(Liv3;Lkv3;Lra1;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv3;->h:Liv3;

    iput-object p2, p0, Lhv3;->e:Lkv3;

    iput-object p3, p0, Lhv3;->f:Lra1;

    iput-object p4, p0, Lhv3;->g:Lra1;

    return-void
.end method


# virtual methods
.method public final c(Ljv3;)V
    .locals 4

    iget-object v0, p0, Lhv3;->g:Lra1;

    iget-object v1, p1, Ljv3;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lhv3;->h:Liv3;

    iget-object v1, v1, Liv3;->c:Llv3;

    invoke-virtual {v1}, Llv3;->g()Z

    move-result v1

    iget-object v2, p0, Lhv3;->e:Lkv3;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhv3;->g:Lra1;

    iget-object v3, p1, Ljv3;->a:Ljava/lang/Object;

    invoke-interface {v1, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lhv3;->f:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le41;

    invoke-virtual {v2, v1, v0, p0}, Lkv3;->g(Ljava/lang/Object;Ljava/lang/Object;Le41;)V

    return-void

    :cond_0
    iget-object p0, p0, Lhv3;->f:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le41;

    invoke-virtual {v2, v0, p0}, Lkv3;->h(Ljava/lang/Object;Le41;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhv3;->h:Liv3;

    iget-object v0, v0, Liv3;->c:Llv3;

    invoke-virtual {v0}, Llv3;->f()Ljv3;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhv3;->c(Ljv3;)V

    iget-object p0, p0, Lhv3;->e:Lkv3;

    iget-object p0, p0, Lkv3;->l:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
