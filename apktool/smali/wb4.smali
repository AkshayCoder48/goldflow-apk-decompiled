.class public final Lwb4;
.super Ljava/lang/Object;

# interfaces
.implements Lac4;


# instance fields
.field public final a:Lya4;


# direct methods
.method public constructor <init>(Lcz1;Lya4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwb4;->a:Lya4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    move-object p0, p1

    check-cast p0, Ljb4;

    iget-object p0, p0, Ljb4;->zzc:Ldc4;

    iget-boolean v0, p0, Ldc4;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldc4;->e:Z

    :cond_0
    invoke-static {p1}, Lgn1;->n(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lgn1;->n(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final c(Lya4;)I
    .locals 5

    check-cast p1, Ljb4;

    iget-object p0, p1, Ljb4;->zzc:Ldc4;

    iget p1, p0, Ldc4;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Ldc4;->a:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Ldc4;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Ldc4;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lcb4;

    const/16 v3, 0x8

    invoke-static {v3}, Lxe;->B(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, Lxe;->B(I)I

    move-result v4

    invoke-static {v1}, Lxe;->B(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lxe;->B(I)I

    move-result v4

    invoke-virtual {v2}, Lcb4;->h()I

    move-result v2

    invoke-static {v2, v2, v4}, Lgn1;->z(III)I

    move-result v2

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Ldc4;->d:I

    return v0

    :cond_1
    return p1
.end method

.method public final d(Ljava/lang/Object;[BIILl61;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Ljb4;

    iget-object p2, p0, Ljb4;->zzc:Ldc4;

    sget-object p3, Ldc4;->f:Ldc4;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ldc4;->b()Ldc4;

    move-result-object p2

    iput-object p2, p0, Ljb4;->zzc:Ldc4;

    :goto_0
    invoke-static {p1}, Lgn1;->n(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final e(Ljb4;Ljb4;)Z
    .locals 0

    iget-object p0, p1, Ljb4;->zzc:Ldc4;

    iget-object p1, p2, Ljb4;->zzc:Ldc4;

    invoke-virtual {p0, p1}, Ldc4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lbc4;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lfg3;)V
    .locals 0

    invoke-static {p1}, Lgn1;->n(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final h()Ljb4;
    .locals 3

    iget-object p0, p0, Lwb4;->a:Lya4;

    instance-of v0, p0, Ljb4;

    if-eqz v0, :cond_0

    check-cast p0, Ljb4;

    invoke-virtual {p0}, Ljb4;->n()Ljb4;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ljb4;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ljb4;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lib4;

    iget-object v0, p0, Lib4;->f:Ljb4;

    invoke-virtual {v0}, Ljb4;->h()Z

    move-result v0

    iget-object v1, p0, Lib4;->f:Ljb4;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxb4;->b:Lxb4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lxb4;->a(Ljava/lang/Class;)Lac4;

    move-result-object v0

    invoke-interface {v0, v1}, Lac4;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljb4;->e()V

    iget-object p0, p0, Lib4;->f:Ljb4;

    return-object p0
.end method

.method public final i(Ljb4;)I
    .locals 0

    iget-object p0, p1, Ljb4;->zzc:Ldc4;

    invoke-virtual {p0}, Ldc4;->hashCode()I

    move-result p0

    return p0
.end method
