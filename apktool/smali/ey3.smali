.class public final Ley3;
.super Ljava/lang/Object;

# interfaces
.implements Lss1;
.implements Ljava/io/Serializable;


# instance fields
.field public e:Lga1;

.field public f:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ley3;->f:Ljava/lang/Object;

    sget-object v1, Lkd1;->s:Lkd1;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ley3;->e:Lga1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ley3;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ley3;->e:Lga1;

    :cond_0
    iget-object p0, p0, Ley3;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ley3;->f:Ljava/lang/Object;

    sget-object v1, Lkd1;->s:Lkd1;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ley3;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Lazy value not initialized yet."

    return-object p0
.end method
