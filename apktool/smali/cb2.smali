.class public final Lcb2;
.super Ljava/lang/Object;

# interfaces
.implements Lfn1;


# instance fields
.field public final a:Lfn1;

.field public final b:La83;


# direct methods
.method public constructor <init>(Lfn1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb2;->a:Lfn1;

    new-instance v0, La83;

    invoke-interface {p1}, Lfn1;->d()Lz73;

    move-result-object p1

    invoke-direct {v0, p1}, La83;-><init>(Lz73;)V

    iput-object v0, p0, Lcb2;->b:La83;

    return-void
.end method


# virtual methods
.method public final a(Lse;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lse;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcb2;->a:Lfn1;

    invoke-virtual {p1, p0}, Lse;->k(Lfn1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcb2;->a:Lfn1;

    invoke-virtual {p1, p0, p2}, Lw62;->l(Lfn1;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lw62;->i()V

    return-void
.end method

.method public final d()Lz73;
    .locals 0

    iget-object p0, p0, Lcb2;->b:La83;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lcb2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcb2;

    iget-object p0, p0, Lcb2;->a:Lfn1;

    iget-object p1, p1, Lcb2;->a:Lfn1;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcb2;->a:Lfn1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
