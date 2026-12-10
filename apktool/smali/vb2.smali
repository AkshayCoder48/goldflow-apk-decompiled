.class public final Lvb2;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:F

.field public t:F

.field public u:Z


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a(Le32;Lx22;J)Ld32;
    .locals 2

    invoke-interface {p2, p3, p4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget p3, p2, Lxk2;->e:I

    iget p4, p2, Lxk2;->f:I

    new-instance v0, Lmv1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1, p2}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, p3, p4, p0, v0}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
