.class public final Lup3;
.super Ljava/lang/Object;

# interfaces
.implements La53;


# instance fields
.field public final synthetic a:La53;

.field public final b:Lwg0;

.field public final c:Lwg0;


# direct methods
.method public constructor <init>(La53;Lwp3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup3;->a:La53;

    new-instance p1, Ltp3;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ltp3;-><init>(Lwp3;I)V

    invoke-static {p1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    iput-object p1, p0, Lup3;->b:Lwg0;

    new-instance p1, Ltp3;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Ltp3;-><init>(Lwp3;I)V

    invoke-static {p1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    iput-object p1, p0, Lup3;->c:Lwg0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lup3;->a:La53;

    invoke-interface {p0}, La53;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lup3;->c:Lwg0;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lup3;->b:Lwg0;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lv82;Lva1;Li70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lup3;->a:La53;

    invoke-interface {p0, p1, p2, p3}, La53;->d(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lup3;->a:La53;

    invoke-interface {p0, p1}, La53;->e(F)F

    move-result p0

    return p0
.end method
