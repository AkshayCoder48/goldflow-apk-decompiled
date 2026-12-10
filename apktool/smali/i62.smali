.class public final Li62;
.super Ljava/lang/Object;

# interfaces
.implements Lh62;


# instance fields
.field public final e:Lgh2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgh2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lgh2;-><init>(F)V

    iput-object v0, p0, Li62;->e:Lgh2;

    return-void
.end method


# virtual methods
.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final p()F
    .locals 0

    iget-object p0, p0, Li62;->e:Lgh2;

    invoke-virtual {p0}, Lgh2;->g()F

    move-result p0

    return p0
.end method

.method public final r(Lh80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lg80;)Lf80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0
.end method
