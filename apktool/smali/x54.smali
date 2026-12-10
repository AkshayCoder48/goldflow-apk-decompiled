.class public final Lx54;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:F


# virtual methods
.method public final a(Le32;Lx22;J)Ld32;
    .locals 2

    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget p3, p2, Lxk2;->e:I

    iget p4, p2, Lxk2;->f:I

    new-instance v0, Lk7;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1, p0}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p3, p4, p0, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZIndexModifier(zIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lx54;->s:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzn2;->p(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
