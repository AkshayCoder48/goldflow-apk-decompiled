.class public final Llg2;
.super Lu52;

# interfaces
.implements Ltr1;


# instance fields
.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z


# virtual methods
.method public final a(Le32;Lx22;J)Ld32;
    .locals 5

    iget v0, p0, Llg2;->s:F

    invoke-interface {p1, v0}, Lpg0;->l0(F)I

    move-result v0

    iget v1, p0, Llg2;->u:F

    invoke-interface {p1, v1}, Lpg0;->l0(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Llg2;->t:F

    invoke-interface {p1, v0}, Lpg0;->l0(F)I

    move-result v0

    iget v2, p0, Llg2;->v:F

    invoke-interface {p1, v2}, Lpg0;->l0(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Ll60;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget v0, p2, Lxk2;->e:I

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, Ll60;->g(JI)I

    move-result v0

    iget v1, p2, Lxk2;->f:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, Ll60;->f(JI)I

    move-result p3

    new-instance p4, Lmv1;

    const/4 v1, 0x6

    invoke-direct {p4, p0, v1, p2}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Lbx0;->e:Lbx0;

    invoke-interface {p1, v0, p3, p0, p4}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method
