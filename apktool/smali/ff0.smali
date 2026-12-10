.class public final Lff0;
.super Ljava/lang/Object;

# interfaces
.implements La53;


# instance fields
.field public final a:Lra1;

.field public final b:Lef0;

.field public final c:Lz82;

.field public final d:Lkh2;

.field public final e:Lkh2;

.field public final f:Lkh2;


# direct methods
.method public constructor <init>(Lra1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff0;->a:Lra1;

    new-instance p1, Lef0;

    invoke-direct {p1, p0}, Lef0;-><init>(Lff0;)V

    iput-object p1, p0, Lff0;->b:Lef0;

    new-instance p1, Lz82;

    invoke-direct {p1}, Lz82;-><init>()V

    iput-object p1, p0, Lff0;->c:Lz82;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lff0;->d:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lff0;->e:Lkh2;

    invoke-static {p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p1

    iput-object p1, p0, Lff0;->f:Lkh2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lff0;->d:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lv82;Lva1;Li70;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ll;

    const/4 v4, 0x0

    const/4 v5, 0x7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v0, p3}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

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

    iget-object p0, p0, Lff0;->a:Lra1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
