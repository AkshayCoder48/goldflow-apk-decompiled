.class public final Ltl1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltl1;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x3

    iget-object p0, p0, Ltl1;->a:Ljava/util/ArrayList;

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lle;

    const-string v1, "Value at "

    const-string v2, " is null."

    invoke-static {v1, p1, v2}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lle;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance v1, Lle;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of range [0.."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lle;-><init>(Ljava/lang/String;I)V

    throw v1
.end method

.method public final b(I)D
    .locals 1

    invoke-virtual {p0, p1}, Ltl1;->a(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkn1;->P(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "double"

    invoke-static {p1, p0, v0}, Lkn1;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0
.end method

.method public final c(I)Lul1;
    .locals 1

    invoke-virtual {p0, p1}, Ltl1;->a(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lul1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lul1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "JSONObject"

    invoke-static {p1, p0, v0}, Lkn1;->T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lle;

    move-result-object p0

    throw p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_1

    iget-object p0, p0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ltl1;

    if-eqz v0, :cond_0

    check-cast p1, Ltl1;

    iget-object p1, p1, Ltl1;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)D
    .locals 0

    invoke-virtual {p0, p1}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkn1;->P(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final g(D)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p0, p0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1, p2}, Lez0;->c(D)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lnf;)V
    .locals 2

    const-string v0, "["

    sget-object v1, Lvl1;->e:Lvl1;

    invoke-virtual {p1, v1, v0}, Lnf;->E(Lvl1;Ljava/lang/String;)V

    iget-object p0, p0, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnf;->S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lvl1;->f:Lvl1;

    const-string v0, "]"

    invoke-virtual {p1, v1, p0, v0}, Lnf;->g(Lvl1;Lvl1;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lnf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnf;-><init>(I)V

    invoke-virtual {p0, v0}, Ltl1;->i(Lnf;)V

    invoke-virtual {v0}, Lnf;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
