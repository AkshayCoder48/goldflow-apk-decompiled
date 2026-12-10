.class public final Lse0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:F

.field public e:Ljava/lang/Object;


# direct methods
.method public static a(Lgv1;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lgv1;->k:Ljava/util/List;

    invoke-static {p0}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv1;

    iget p0, p0, Lhv1;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lgv1;->k:Ljava/util/List;

    invoke-static {p0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv1;

    iget p0, p0, Lhv1;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static b(Lit1;Z)I
    .locals 1

    sget-object v0, Lpe2;->e:Lpe2;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lit1;->m:Ljava/util/List;

    invoke-static {p1}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljt1;

    iget-object p0, p0, Lit1;->q:Lpe2;

    if-ne p0, v0, :cond_0

    iget p0, p1, Ljt1;->p:I

    goto :goto_0

    :cond_0
    iget p0, p1, Ljt1;->q:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    iget-object p1, p0, Lit1;->m:Ljava/util/List;

    invoke-static {p1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljt1;

    iget-object p0, p0, Lit1;->q:Lpe2;

    if-ne p0, v0, :cond_2

    iget p0, p1, Ljt1;->p:I

    goto :goto_1

    :cond_2
    iget p0, p1, Ljt1;->q:I

    :goto_1
    add-int/lit8 p0, p0, -0x1

    return p0
.end method
