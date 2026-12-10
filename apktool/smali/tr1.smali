.class public interface abstract Ltr1;
.super Ljava/lang/Object;

# interfaces
.implements Lvf0;


# virtual methods
.method public W(Lb02;Lx22;I)I
    .locals 4

    new-instance v0, Lqe0;

    sget-object v1, Lqa2;->f:Lqa2;

    const/4 v2, 0x2

    sget-object v3, Lpa2;->f:Lpa2;

    invoke-direct {v0, p2, v3, v1, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ltr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getHeight()I

    move-result p0

    return p0
.end method

.method public abstract a(Le32;Lx22;J)Ld32;
.end method

.method public f(Lb02;Lx22;I)I
    .locals 4

    new-instance v0, Lqe0;

    sget-object v1, Lqa2;->e:Lqa2;

    const/4 v2, 0x2

    sget-object v3, Lpa2;->f:Lpa2;

    invoke-direct {v0, p2, v3, v1, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ltr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getWidth()I

    move-result p0

    return p0
.end method

.method public f0(Lb02;Lx22;I)I
    .locals 4

    new-instance v0, Lqe0;

    sget-object v1, Lqa2;->f:Lqa2;

    const/4 v2, 0x2

    sget-object v3, Lpa2;->e:Lpa2;

    invoke-direct {v0, p2, v3, v1, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, v1}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ltr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getHeight()I

    move-result p0

    return p0
.end method

.method public m0(Lb02;Lx22;I)I
    .locals 4

    new-instance v0, Lqe0;

    sget-object v1, Lqa2;->e:Lqa2;

    const/4 v2, 0x2

    sget-object v3, Lpa2;->e:Lpa2;

    invoke-direct {v0, p2, v3, v1, v2}, Lqe0;-><init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p3, v1}, Ll60;->b(IIII)J

    move-result-wide p2

    new-instance v1, Lgl1;

    invoke-interface {p1}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lgl1;-><init>(Luk1;Lnr1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Ltr1;->a(Le32;Lx22;J)Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->getWidth()I

    move-result p0

    return p0
.end method
