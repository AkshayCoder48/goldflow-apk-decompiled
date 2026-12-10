.class public final Lq43;
.super Ljava/lang/Object;

# interfaces
.implements La53;


# static fields
.field public static final i:Lh52;


# instance fields
.field public final a:Lhh2;

.field public final b:Lhh2;

.field public final c:Lt72;

.field public final d:Lhh2;

.field public e:F

.field public final f:Lff0;

.field public final g:Lwg0;

.field public final h:Lwg0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le33;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le33;-><init>(IB)V

    new-instance v1, Ld33;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Ld33;-><init>(I)V

    new-instance v2, Lh52;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3, v1}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lq43;->i:Lh52;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhh2;

    invoke-direct {v0, p1}, Lhh2;-><init>(I)V

    iput-object v0, p0, Lq43;->a:Lhh2;

    new-instance p1, Lhh2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhh2;-><init>(I)V

    iput-object p1, p0, Lq43;->b:Lhh2;

    new-instance p1, Lt72;

    invoke-direct {p1}, Lt72;-><init>()V

    iput-object p1, p0, Lq43;->c:Lt72;

    new-instance p1, Lhh2;

    const v0, 0x7fffffff

    invoke-direct {p1, v0}, Lhh2;-><init>(I)V

    iput-object p1, p0, Lq43;->d:Lhh2;

    new-instance p1, Lwc2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwc2;-><init>(Lq43;I)V

    new-instance v1, Lff0;

    invoke-direct {v1, p1}, Lff0;-><init>(Lra1;)V

    iput-object v1, p0, Lq43;->f:Lff0;

    new-instance p1, Lph2;

    invoke-direct {p1, p0, v0}, Lph2;-><init>(Lq43;I)V

    invoke-static {p1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    iput-object p1, p0, Lq43;->g:Lwg0;

    new-instance p1, Lph2;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lph2;-><init>(Lq43;I)V

    invoke-static {p1}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    iput-object p1, p0, Lq43;->h:Lwg0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lq43;->f:Lff0;

    invoke-virtual {p0}, Lff0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lq43;->h:Lwg0;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lq43;->g:Lwg0;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lv82;Lva1;Li70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq43;->f:Lff0;

    invoke-virtual {p0, p1, p2, p3}, Lff0;->d(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lq43;->f:Lff0;

    invoke-virtual {p0, p1}, Lff0;->e(F)F

    move-result p0

    return p0
.end method
