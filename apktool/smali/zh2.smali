.class public final Lzh2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lzh2;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(FFZZFF)V
    .locals 8

    new-instance v0, Lxi2;

    const/4 v3, 0x0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lxi2;-><init>(FFFZZFF)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    sget-object v0, Lpi2;->c:Lpi2;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(FFFFFF)V
    .locals 7

    new-instance v0, Lqi2;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lqi2;-><init>(FFFFFF)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(FFFFFF)V
    .locals 7

    new-instance v0, Lyi2;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lyi2;-><init>(FFFFFF)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(F)V
    .locals 1

    new-instance v0, Lri2;

    invoke-direct {v0, p1}, Lri2;-><init>(F)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(F)V
    .locals 1

    new-instance v0, Lzi2;

    invoke-direct {v0, p1}, Lzi2;-><init>(F)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(FF)V
    .locals 1

    new-instance v0, Lsi2;

    invoke-direct {v0, p1, p2}, Lsi2;-><init>(FF)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(FF)V
    .locals 1

    new-instance v0, Laj2;

    invoke-direct {v0, p1, p2}, Laj2;-><init>(FF)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(FF)V
    .locals 1

    new-instance v0, Lti2;

    invoke-direct {v0, p1, p2}, Lti2;-><init>(FF)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(FFFF)V
    .locals 1

    new-instance v0, Lvi2;

    invoke-direct {v0, p1, p2, p3, p4}, Lvi2;-><init>(FFFF)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(FFFF)V
    .locals 1

    new-instance v0, Ldj2;

    invoke-direct {v0, p1, p2, p3, p4}, Ldj2;-><init>(FFFF)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(F)V
    .locals 1

    new-instance v0, Lgj2;

    invoke-direct {v0, p1}, Lgj2;-><init>(F)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(F)V
    .locals 1

    new-instance v0, Lfj2;

    invoke-direct {v0, p1}, Lfj2;-><init>(F)V

    iget-object p0, p0, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
