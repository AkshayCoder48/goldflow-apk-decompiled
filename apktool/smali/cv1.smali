.class public final Lcv1;
.super Ljava/lang/Object;

# interfaces
.implements Lhu1;


# instance fields
.field public final a:Lkv1;

.field public final b:Lbv1;

.field public final c:Lvt1;

.field public final d:Lwx;


# direct methods
.method public constructor <init>(Lkv1;Lbv1;Lvt1;Lwx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv1;->a:Lkv1;

    iput-object p2, p0, Lcv1;->b:Lbv1;

    iput-object p3, p0, Lcv1;->c:Lvt1;

    iput-object p4, p0, Lcv1;->d:Lwx;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcv1;->b:Lbv1;

    invoke-virtual {p0}, Lbv1;->u()Lwx;

    move-result-object p0

    iget p0, p0, Lwx;->b:I

    return p0
.end method

.method public final b(ILjava/lang/Object;Lt30;I)V
    .locals 10

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p3, p1}, Lt30;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcv1;->a:Lkv1;

    iget-object v6, v1, Lkv1;->r:Lou1;

    new-instance v1, Lzs1;

    invoke-direct {v1, p0, p1, v3}, Lzs1;-><init>(Lhu1;II)V

    const v2, -0x3128503e

    invoke-static {v2, v1, p3}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v9, v1, v0

    move v5, p1

    move-object v4, p2

    move-object v8, p3

    invoke-static/range {v4 .. v9}, Lrn1;->c(Ljava/lang/Object;ILou1;Lk20;Lt30;I)V

    move-object v3, v4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, p1

    move-object v3, p2

    move-object v8, p3

    invoke-virtual {v8}, Lt30;->U()V

    :goto_4
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lvd;

    const/16 v5, 0x8

    move-object v1, p0

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lvd;-><init>(Lhu1;ILjava/lang/Object;II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcv1;->d:Lwx;

    iget-object v1, v0, Lwx;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, v0, Lwx;->b:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_0

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lcv1;->b:Lbv1;

    invoke-virtual {p0, p1}, Lhr1;->v(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcv1;->b:Lbv1;

    invoke-virtual {p0, p1}, Lhr1;->t(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcv1;->d:Lwx;

    invoke-virtual {p0, p1}, Lwx;->c(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcv1;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcv1;

    iget-object p1, p1, Lcv1;->b:Lbv1;

    iget-object p0, p0, Lcv1;->b:Lbv1;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcv1;->b:Lbv1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
