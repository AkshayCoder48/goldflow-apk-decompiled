.class public final Lri0;
.super Ljava/lang/Object;

# interfaces
.implements Lfn1;


# static fields
.field public static final a:Lri0;

.field public static final b:Lxo2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lri0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lri0;->a:Lri0;

    new-instance v0, Lxo2;

    const-string v1, "kotlin.Double"

    sget-object v2, Luo2;->i:Luo2;

    invoke-direct {v0, v1, v2}, Lxo2;-><init>(Ljava/lang/String;Luo2;)V

    sput-object v0, Lri0;->b:Lxo2;

    return-void
.end method


# virtual methods
.method public final a(Lse;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lse;->d:Ljava/lang/Object;

    check-cast p0, Ln9;

    invoke-virtual {p0}, Ln9;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p1, Lse;->b:Ljava/lang/Object;

    check-cast p1, Lkm1;

    iget-object p1, p1, Lkm1;->a:Lmm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lvi3;->h0(Ln9;Ljava/lang/Number;)V

    throw v1

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse type \'double\' for input \'"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, v0, v2}, Ln9;->j(Ln9;Ljava/lang/String;II)V

    throw v1
.end method

.method public final b(Lw62;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p1, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Lm30;

    iget-boolean p2, p1, Lw62;->a:Z

    if-eqz p2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw62;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p2, Lh94;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lh94;->h(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p1, Lw62;->f:Ljava/lang/Object;

    check-cast p1, Lmm1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Lh94;

    invoke-virtual {p0}, Lh94;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lvi3;->r(Ljava/lang/Number;Ljava/lang/String;)Lrm1;

    move-result-object p0

    throw p0
.end method

.method public final d()Lz73;
    .locals 0

    sget-object p0, Lri0;->b:Lxo2;

    return-object p0
.end method
