.class public final Ln42;
.super Ljava/lang/Object;

# interfaces
.implements Lz33;


# instance fields
.field public final a:Lk0;

.field public final b:Lwx3;

.field public final c:Li11;


# direct methods
.method public constructor <init>(Lwx3;Li11;Lk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln42;->b:Lwx3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ln42;->c:Li11;

    iput-object p3, p0, Ln42;->a:Lk0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ln42;->b:Lwx3;

    invoke-static {p0, p1, p2}, Lc43;->k(Lwx3;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ln42;->b:Lwx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ltb1;

    iget-object v0, v0, Ltb1;->unknownFields:Lvx3;

    iget-boolean v1, v0, Lvx3;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvx3;->e:Z

    :cond_0
    iget-object p0, p0, Ln42;->c:Li11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgn1;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ln42;->c:Li11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgn1;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ltb1;
    .locals 1

    iget-object p0, p0, Ln42;->a:Lk0;

    instance-of v0, p0, Ltb1;

    if-eqz v0, :cond_0

    check-cast p0, Ltb1;

    invoke-virtual {p0}, Ltb1;->i()Ltb1;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Ltb1;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Ltb1;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb1;

    invoke-virtual {p0}, Lnb1;->b()Ltb1;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Luy;Lg11;)V
    .locals 0

    iget-object p2, p0, Ln42;->b:Lwx3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lwx3;->a(Ljava/lang/Object;)Lvx3;

    iget-object p0, p0, Ln42;->c:Li11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f(Ljava/lang/Object;Lpc1;)V
    .locals 0

    iget-object p0, p0, Ln42;->c:Li11;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgn1;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ltb1;Ltb1;)Z
    .locals 0

    iget-object p0, p0, Ln42;->b:Lwx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltb1;->unknownFields:Lvx3;

    iget-object p1, p2, Ltb1;->unknownFields:Lvx3;

    invoke-virtual {p0, p1}, Lvx3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ltb1;)I
    .locals 0

    iget-object p0, p0, Ln42;->b:Lwx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltb1;->unknownFields:Lvx3;

    invoke-virtual {p0}, Lvx3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Ltb1;)I
    .locals 6

    iget-object p0, p0, Ln42;->b:Lwx3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ltb1;->unknownFields:Lvx3;

    iget p1, p0, Lvx3;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lvx3;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lvx3;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lvx3;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Let;

    const/4 v4, 0x1

    invoke-static {v4}, Lyy;->h(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Lyy;->h(I)I

    move-result v5

    invoke-static {v1}, Lyy;->i(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2, v3}, Lyy;->f(ILet;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lvx3;->d:I

    return v0
.end method
