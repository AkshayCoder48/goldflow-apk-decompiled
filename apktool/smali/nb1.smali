.class public abstract Lnb1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final e:Ltb1;

.field public f:Ltb1;


# direct methods
.method public constructor <init>(Ltb1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb1;->e:Ltb1;

    invoke-virtual {p1}, Ltb1;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ltb1;->i()Ltb1;

    move-result-object p1

    iput-object p1, p0, Lnb1;->f:Ltb1;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Ltb1;
    .locals 1

    invoke-virtual {p0}, Lnb1;->b()Ltb1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ltb1;->f(Ltb1;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lrx3;

    invoke-direct {p0}, Lrx3;-><init>()V

    throw p0
.end method

.method public final b()Ltb1;
    .locals 3

    iget-object v0, p0, Lnb1;->f:Ltb1;

    invoke-virtual {v0}, Ltb1;->g()Z

    move-result v0

    iget-object v1, p0, Lnb1;->f:Ltb1;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lps2;->c:Lps2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lps2;->a(Ljava/lang/Class;)Lz33;

    move-result-object v0

    invoke-interface {v0, v1}, Lz33;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltb1;->h()V

    iget-object p0, p0, Lnb1;->f:Ltb1;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lnb1;->f:Ltb1;

    invoke-virtual {v0}, Ltb1;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnb1;->e:Ltb1;

    invoke-virtual {v0}, Ltb1;->i()Ltb1;

    move-result-object v0

    iget-object v1, p0, Lnb1;->f:Ltb1;

    sget-object v2, Lps2;->c:Lps2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lps2;->a(Ljava/lang/Class;)Lz33;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lz33;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lnb1;->f:Ltb1;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnb1;->e:Ltb1;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ltb1;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb1;

    invoke-virtual {p0}, Lnb1;->b()Ltb1;

    move-result-object p0

    iput-object p0, v0, Lnb1;->f:Ltb1;

    return-object v0
.end method
