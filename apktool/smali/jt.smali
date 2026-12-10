.class public final Ljt;
.super Lu52;

# interfaces
.implements Lnb2;
.implements Ljs;
.implements Ljk0;


# instance fields
.field public final s:Lkt;

.field public t:Z

.field public u:Lra1;


# direct methods
.method public constructor <init>(Lkt;Lra1;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Ljt;->s:Lkt;

    iput-object p2, p0, Ljt;->u:Lra1;

    iput-object p0, p1, Lkt;->e:Ljs;

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 0

    return-void
.end method

.method public final L()V
    .locals 0

    invoke-virtual {p0}, Ljt;->R0()V

    return-void
.end method

.method public final L0()V
    .locals 0

    invoke-virtual {p0}, Ljt;->R0()V

    return-void
.end method

.method public final P()V
    .locals 0

    invoke-virtual {p0}, Ljt;->R0()V

    return-void
.end method

.method public final R0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljt;->t:Z

    iget-object v0, p0, Ljt;->s:Lkt;

    const/4 v1, 0x0

    iput-object v1, v0, Lkt;->f:Lkk0;

    invoke-static {p0}, Lg7;->z(Ljk0;)V

    return-void
.end method

.method public final b()Lpg0;
    .locals 0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->B:Lpg0;

    return-object p0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Ljt;->R0()V

    return-void
.end method

.method public final e()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object p0

    iget-wide v0, p0, Lxk2;->g:J

    invoke-static {v0, v1}, Lyd0;->f0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()Lnr1;
    .locals 0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->C:Lnr1;

    return-object p0
.end method

.method public final i0()V
    .locals 0

    invoke-virtual {p0}, Ljt;->R0()V

    return-void
.end method

.method public final j0(Les1;)V
    .locals 3

    iget-boolean v0, p0, Ljt;->t:Z

    iget-object v1, p0, Ljt;->s:Lkt;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lkt;->f:Lkk0;

    new-instance v0, Li6;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2, v1}, Li6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, Lun1;->Q(Lu52;Lga1;)V

    iget-object v0, v1, Lkt;->f:Lkk0;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljt;->t:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lkt;->f:Lkk0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lkk0;->a:Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
