.class public final Le63;
.super Ljava/lang/Object;

# interfaces
.implements Lf63;


# instance fields
.field public final b:Lsk1;

.field public final c:Ltl0;


# direct methods
.method public constructor <init>(Lsk1;Ltl0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le63;->b:Lsk1;

    iput-object p2, p0, Le63;->c:Ltl0;

    return-void
.end method

.method public static d(Le63;Ltl0;)Le63;
    .locals 1

    iget-object v0, p0, Le63;->b:Lsk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Le63;

    invoke-direct {p0, v0, p1}, Le63;-><init>(Lsk1;Ltl0;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lf63;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Le63;

    if-eqz v0, :cond_1

    check-cast p1, Le63;

    iget-object v0, p1, Le63;->b:Lsk1;

    iget-object v1, p0, Le63;->b:Lsk1;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfh2;->a:Ljava/util/List;

    iget-object p0, p0, Le63;->c:Ltl0;

    invoke-static {v1, p0}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object p0

    iget-object p1, p1, Le63;->c:Ltl0;

    invoke-static {v1, p1}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object p1

    iget-object v0, p0, Ltl0;->d:Lll0;

    iget-object v1, p1, Ltl0;->d:Lll0;

    if-ne v0, v1, :cond_1

    iget v0, p0, Ltl0;->a:F

    iget v1, p1, Ltl0;->a:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget v0, p0, Ltl0;->b:F

    iget v2, p1, Ltl0;->b:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget p0, p0, Ltl0;->c:F

    iget p1, p1, Ltl0;->c:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(F)F
    .locals 1

    sget-object v0, Lfh2;->a:Ljava/util/List;

    iget-object v0, p0, Le63;->b:Lsk1;

    iget-object p0, p0, Le63;->c:Ltl0;

    invoke-static {v0, p0, p1}, Lfh2;->b(Lsk1;Ltl0;F)F

    move-result p0

    return p0
.end method

.method public final c()Lf63;
    .locals 8

    sget-object v0, Lfh2;->a:Ljava/util/List;

    iget-object v0, p0, Le63;->b:Lsk1;

    iget-object v1, p0, Le63;->c:Ltl0;

    invoke-static {v0, v1}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v2

    iget-object v0, v2, Ltl0;->d:Lll0;

    sget-object v1, Ld63;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lll0;->IN_OUT:Lll0;

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lll0;->OUT:Lll0;

    goto :goto_0

    :cond_2
    sget-object v0, Lll0;->IN:Lll0;

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    invoke-static {p0, v0}, Le63;->d(Le63;Ltl0;)Le63;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le63;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le63;

    iget-object v1, p0, Le63;->b:Lsk1;

    iget-object v3, p1, Le63;->b:Lsk1;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Le63;->c:Ltl0;

    iget-object p1, p1, Le63;->c:Ltl0;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Le63;->b:Lsk1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Le63;->c:Ltl0;

    invoke-virtual {p0}, Ltl0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Parametric(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le63;->b:Lsk1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le63;->c:Ltl0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
