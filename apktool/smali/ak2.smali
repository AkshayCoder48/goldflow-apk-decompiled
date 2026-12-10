.class public final Lak2;
.super Lbk2;

# interfaces
.implements Lf40;


# static fields
.field public static final j:Lak2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lak2;

    sget-object v1, Lgw3;->e:Lgw3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbk2;-><init>(Lgw3;I)V

    sput-object v0, Lak2;->j:Lak2;

    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lus2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lus2;

    invoke-super {p0, p1}, Lbk2;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmz3;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lmz3;

    invoke-super {p0, p1}, Lg0;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Ldk2;
    .locals 1

    new-instance v0, Lzj2;

    invoke-direct {v0, p0}, Ldk2;-><init>(Lbk2;)V

    iput-object p0, v0, Lzj2;->k:Lak2;

    return-object v0
.end method

.method public final f()Ldk2;
    .locals 1

    new-instance v0, Lzj2;

    invoke-direct {v0, p0}, Ldk2;-><init>(Lbk2;)V

    iput-object p0, v0, Lzj2;->k:Lak2;

    return-object v0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lus2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Lus2;

    invoke-super {p0, p1}, Lbk2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz3;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lus2;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Lus2;

    check-cast p2, Lmz3;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmz3;

    return-object p0
.end method

.method public final h(Lus2;Lmz3;)Lak2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lbk2;->g:Lgw3;

    invoke-virtual {v2, v0, p1, p2, v1}, Lgw3;->u(ILjava/lang/Object;Ljava/lang/Object;I)Lh94;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p2, Lak2;

    iget-object v0, p1, Lh94;->c:Ljava/lang/Object;

    check-cast v0, Lgw3;

    iget p0, p0, Lbk2;->h:I

    iget p1, p1, Lh94;->b:I

    add-int/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lbk2;-><init>(Lgw3;I)V

    return-object p2
.end method
