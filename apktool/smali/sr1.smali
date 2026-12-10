.class public final Lsr1;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:Lwa1;


# virtual methods
.method public final a(Le32;Lx22;J)Ld32;
    .locals 1

    iget-object p0, p0, Lsr1;->s:Lwa1;

    new-instance v0, Lk60;

    invoke-direct {v0, p3, p4}, Lk60;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld32;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsr1;->s:Lwa1;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
