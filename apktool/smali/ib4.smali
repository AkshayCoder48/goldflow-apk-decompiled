.class public abstract Lib4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final e:Ljb4;

.field public f:Ljb4;


# direct methods
.method public constructor <init>(Ljb4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib4;->e:Ljb4;

    invoke-virtual {p1}, Ljb4;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljb4;->n()Ljb4;

    move-result-object p1

    iput-object p1, p0, Lib4;->f:Ljb4;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ljb4;
    .locals 3

    iget-object v0, p0, Lib4;->f:Ljb4;

    invoke-virtual {v0}, Ljb4;->h()Z

    move-result v0

    iget-object v1, p0, Lib4;->f:Ljb4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxb4;->b:Lxb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxb4;->a(Ljava/lang/Class;)Lac4;

    move-result-object v0

    invoke-interface {v0, v1}, Lac4;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljb4;->e()V

    iget-object v1, p0, Lib4;->f:Ljb4;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Ljb4;->i(Ljb4;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    new-instance p0, Lcc4;

    invoke-direct {p0}, Lcc4;-><init>()V

    throw p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lib4;->f:Ljb4;

    invoke-virtual {v0}, Ljb4;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lib4;->e:Ljb4;

    invoke-virtual {v0}, Ljb4;->n()Ljb4;

    move-result-object v0

    iget-object v1, p0, Lib4;->f:Ljb4;

    sget-object v2, Lxb4;->b:Lxb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxb4;->a(Ljava/lang/Class;)Lac4;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lac4;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lib4;->f:Ljb4;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lib4;->e:Ljb4;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljb4;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib4;

    iget-object v1, p0, Lib4;->f:Ljb4;

    invoke-virtual {v1}, Ljb4;->h()Z

    move-result v1

    iget-object v2, p0, Lib4;->f:Ljb4;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxb4;->b:Lxb4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lxb4;->a(Ljava/lang/Class;)Lac4;

    move-result-object v1

    invoke-interface {v1, v2}, Lac4;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljb4;->e()V

    iget-object v2, p0, Lib4;->f:Ljb4;

    :goto_0
    iput-object v2, v0, Lib4;->f:Ljb4;

    return-object v0
.end method
