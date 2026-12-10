.class public final Ll43;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Luu2;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Luu2;FLg70;)V
    .locals 0

    iput-object p1, p0, Ll43;->j:Luu2;

    iput p2, p0, Ll43;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp43;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ll43;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ll43;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Ll43;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    new-instance v0, Ll43;

    iget-object v1, p0, Ll43;->j:Luu2;

    iget p0, p0, Ll43;->k:F

    invoke-direct {v0, v1, p0, p1}, Ll43;-><init>(Luu2;FLg70;)V

    iput-object p2, v0, Ll43;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ll43;->i:Ljava/lang/Object;

    check-cast p1, Lp43;

    iget v0, p0, Ll43;->k:F

    invoke-interface {p1, v0}, Lp43;->a(F)F

    move-result p1

    iget-object p0, p0, Ll43;->j:Luu2;

    iput p1, p0, Luu2;->e:F

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
