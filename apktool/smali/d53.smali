.class public final Ld53;
.super Ljava/lang/Object;

# interfaces
.implements Lp43;


# instance fields
.field public final synthetic a:Lh53;

.field public final synthetic b:Lf53;


# direct methods
.method public constructor <init>(Lh53;Lf53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld53;->a:Lh53;

    iput-object p2, p0, Ld53;->b:Lf53;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    iget-object v0, p0, Ld53;->a:Lh53;

    iget-object v1, v0, Lh53;->h:Lq23;

    invoke-virtual {v1}, Lq23;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v0, p1}, Lh53;->h(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lh53;->e(J)J

    move-result-wide v1

    const/4 p1, 0x2

    iget-object p0, p0, Ld53;->b:Lf53;

    invoke-virtual {p0, v1, v2, p1}, Lf53;->a(JI)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lh53;->g(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lh53;->d(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Lh51;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lol2;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
