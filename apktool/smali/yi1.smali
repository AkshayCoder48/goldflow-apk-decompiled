.class public final Lyi1;
.super Ljava/lang/Object;

# interfaces
.implements Lrr1;
.implements Lw52;
.implements Lt52;


# instance fields
.field public final a:Lr34;

.field public final b:Lkh2;

.field public final c:Lkh2;


# direct methods
.method public constructor <init>(Lr34;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi1;->a:Lr34;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lyi1;->b:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lyi1;->c:Lkh2;

    return-void
.end method


# virtual methods
.method public final a(Le32;Lx22;J)Ld32;
    .locals 5

    iget-object p0, p0, Lyi1;->b:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr34;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lr34;->d(Lpg0;Lnr1;)I

    move-result v0

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr34;

    invoke-interface {v1, p1}, Lr34;->a(Lpg0;)I

    move-result v1

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr34;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Lr34;->b(Lpg0;Lnr1;)I

    move-result v2

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr34;

    invoke-interface {p0, p1}, Lr34;->c(Lpg0;)I

    move-result p0

    add-int/2addr v2, v0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, Ll60;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lx22;->w(J)Lxk2;

    move-result-object p2

    iget v3, p2, Lxk2;->e:I

    add-int/2addr v3, v2

    invoke-static {p3, p4, v3}, Ll60;->g(JI)I

    move-result v2

    iget v3, p2, Lxk2;->f:I

    add-int/2addr v3, p0

    invoke-static {p3, p4, v3}, Ll60;->f(JI)I

    move-result p0

    new-instance p3, Lxi1;

    const/4 p4, 0x0

    invoke-direct {p3, p2, v0, v1, p4}, Lxi1;-><init>(Ljava/lang/Object;III)V

    sget-object p2, Lbx0;->e:Lbx0;

    invoke-interface {p1, v2, p0, p2, p3}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lz52;)V
    .locals 3

    sget-object v0, Lgj1;->y:Lvs2;

    invoke-interface {p1, v0}, Lz52;->c(Lvs2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr34;

    new-instance v0, Laz0;

    iget-object v1, p0, Lyi1;->a:Lr34;

    invoke-direct {v0, v1, p1}, Laz0;-><init>(Lr34;Lr34;)V

    iget-object v2, p0, Lyi1;->b:Lkh2;

    invoke-virtual {v2, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lsx3;

    invoke-direct {v0, p1, v1}, Lsx3;-><init>(Lr34;Lr34;)V

    iget-object p0, p0, Lyi1;->c:Lkh2;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lyi1;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lyi1;

    iget-object p1, p1, Lyi1;->a:Lr34;

    iget-object p0, p0, Lyi1;->a:Lr34;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyi1;->a:Lr34;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
