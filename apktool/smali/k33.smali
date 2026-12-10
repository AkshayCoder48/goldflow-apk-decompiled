.class public final Lk33;
.super Ljava/lang/Object;

# interfaces
.implements Lmg2;


# instance fields
.field public final a:Lkh2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lng2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lng2;-><init>(FFFF)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lk33;->a:Lkh2;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lk33;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg2;

    invoke-interface {p0}, Lmg2;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lnr1;)F
    .locals 0

    iget-object p0, p0, Lk33;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg2;

    invoke-interface {p0, p1}, Lmg2;->b(Lnr1;)F

    move-result p0

    return p0
.end method

.method public final c(Lnr1;)F
    .locals 0

    iget-object p0, p0, Lk33;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg2;

    invoke-interface {p0, p1}, Lmg2;->c(Lnr1;)F

    move-result p0

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lk33;->a:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg2;

    invoke-interface {p0}, Lmg2;->d()F

    move-result p0

    return p0
.end method
