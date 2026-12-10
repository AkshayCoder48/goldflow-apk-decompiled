.class public final Lgl1;
.super Ljava/lang/Object;

# interfaces
.implements Le32;
.implements Luk1;


# instance fields
.field public final synthetic e:Luk1;

.field public final f:Lnr1;


# direct methods
.method public constructor <init>(Luk1;Lnr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl1;->e:Luk1;

    iput-object p2, p0, Lgl1;->f:Lnr1;

    return-void
.end method


# virtual methods
.method public final K(F)J
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1}, Lpg0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final N(I)F
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1}, Lpg0;->N(I)F

    move-result p0

    return p0
.end method

.method public final Q(F)F
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1}, Lpg0;->Q(F)F

    move-result p0

    return p0
.end method

.method public final V()F
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0}, Lpg0;->V()F

    move-result p0

    return p0
.end method

.method public final Y()Z
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0}, Luk1;->Y()Z

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0}, Lpg0;->b()F

    move-result p0

    return p0
.end method

.method public final e0(F)F
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1}, Lpg0;->e0(F)F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lnr1;
    .locals 0

    iget-object p0, p0, Lgl1;->f:Lnr1;

    return-object p0
.end method

.method public final k0(IILjava/util/Map;Lra1;Lra1;)Ld32;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p5, p1, p0

    if-nez p5, :cond_2

    and-int/2addr p0, p2

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lfl1;

    invoke-direct {p0, p1, p2, p3, p4}, Lfl1;-><init>(IILjava/util/Map;Lra1;)V

    return-object p0
.end method

.method public final l0(F)I
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1}, Lpg0;->l0(F)I

    move-result p0

    return p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1}, Lpg0;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1, p2}, Lpg0;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final s0(J)J
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1, p2}, Lpg0;->s0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v0(J)F
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1, p2}, Lpg0;->v0(J)F

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Lgl1;->e:Luk1;

    invoke-interface {p0, p1, p2}, Lpg0;->x(J)F

    move-result p0

    return p0
.end method
