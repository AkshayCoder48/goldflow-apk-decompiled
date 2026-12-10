.class public final Lm02;
.super Lu52;

# interfaces
.implements Lrc1;
.implements Ljk0;
.implements Lz63;
.implements Lnb2;


# instance fields
.field public A:J

.field public B:Lwj1;

.field public C:Lfs;

.field public s:Ll3;

.field public t:Ltz;

.field public u:Lkl2;

.field public v:Landroid/view/View;

.field public w:Lpg0;

.field public x:Ljl2;

.field public final y:Lkh2;

.field public z:Lwg0;


# direct methods
.method public constructor <init>(Ll3;Ltz;Lkl2;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Lm02;->s:Ll3;

    iput-object p2, p0, Lm02;->t:Ltz;

    iput-object p3, p0, Lm02;->u:Lkl2;

    sget-object p1, Lkd1;->m:Lkd1;

    new-instance p2, Lkh2;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    iput-object p2, p0, Lm02;->y:Lkh2;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lm02;->A:J

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 4

    invoke-virtual {p0}, Lm02;->i0()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lgz1;->b(IILds;)Lfs;

    move-result-object v0

    iput-object v0, p0, Lm02;->C:Lfs;

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v1, Lx00;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v2, v3}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object v0, p0, Lm02;->x:Ljl2;

    if-eqz v0, :cond_0

    check-cast v0, Lll2;

    invoke-virtual {v0}, Lll2;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm02;->x:Ljl2;

    return-void
.end method

.method public final R0()J
    .locals 2

    iget-object v0, p0, Lm02;->z:Lwg0;

    if-nez v0, :cond_0

    new-instance v0, Ll02;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ll02;-><init>(Lm02;I)V

    invoke-static {v0}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object v0

    iput-object v0, p0, Lm02;->z:Lwg0;

    :cond_0
    iget-object p0, p0, Lm02;->z:Lwg0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb2;

    iget-wide v0, p0, Lrb2;->a:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final S0()V
    .locals 3

    iget-object v0, p0, Lm02;->x:Ljl2;

    if-eqz v0, :cond_0

    check-cast v0, Lll2;

    invoke-virtual {v0}, Lll2;->b()V

    :cond_0
    iget-object v0, p0, Lm02;->v:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Lgj1;->F(Lvf0;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lm02;->v:Landroid/view/View;

    iget-object v1, p0, Lm02;->w:Lpg0;

    if-nez v1, :cond_2

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v1

    iget-object v1, v1, Lcs1;->B:Lpg0;

    :cond_2
    iput-object v1, p0, Lm02;->w:Lpg0;

    iget-object v2, p0, Lm02;->u:Lkl2;

    invoke-interface {v2, v0, v1}, Lkl2;->b(Landroid/view/View;Lpg0;)Ljl2;

    move-result-object v0

    iput-object v0, p0, Lm02;->x:Ljl2;

    invoke-virtual {p0}, Lm02;->U0()V

    return-void
.end method

.method public final T0()V
    .locals 8

    iget-object v0, p0, Lm02;->w:Lpg0;

    if-nez v0, :cond_0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->B:Lpg0;

    iput-object v0, p0, Lm02;->w:Lpg0;

    :cond_0
    iget-object v1, p0, Lm02;->s:Ll3;

    invoke-virtual {v1, v0}, Ll3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb2;

    iget-wide v0, v0, Lrb2;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lm02;->R0()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lm02;->R0()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lrb2;->g(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lm02;->A:J

    iget-object v0, p0, Lm02;->x:Ljl2;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lm02;->S0()V

    :cond_1
    iget-object v0, p0, Lm02;->x:Ljl2;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lm02;->A:J

    invoke-interface {v0, v1, v2, v6, v7}, Ljl2;->a(JJ)V

    :cond_2
    invoke-virtual {p0}, Lm02;->U0()V

    return-void

    :cond_3
    iput-wide v6, p0, Lm02;->A:J

    iget-object p0, p0, Lm02;->x:Ljl2;

    if-eqz p0, :cond_4

    check-cast p0, Lll2;

    invoke-virtual {p0}, Lll2;->b()V

    :cond_4
    return-void
.end method

.method public final U0()V
    .locals 6

    iget-object v0, p0, Lm02;->x:Ljl2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm02;->w:Lpg0;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast v0, Lll2;

    invoke-virtual {v0}, Lll2;->c()J

    move-result-wide v2

    iget-object v4, p0, Lm02;->B:Lwj1;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, Lwj1;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, p0, Lm02;->t:Ltz;

    invoke-virtual {v0}, Lll2;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Lyd0;->f0(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lpg0;->r(J)J

    move-result-wide v3

    new-instance v1, Lwi0;

    invoke-direct {v1, v3, v4}, Lwi0;-><init>(J)V

    invoke-virtual {v2, v1}, Ltz;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lll2;->c()J

    move-result-wide v0

    new-instance v2, Lwj1;

    invoke-direct {v2, v0, v1}, Lwj1;-><init>(J)V

    iput-object v2, p0, Lm02;->B:Lwj1;

    :cond_3
    return-void
.end method

.method public final b0(Lma2;)V
    .locals 0

    iget-object p0, p0, Lm02;->y:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i0()V
    .locals 2

    new-instance v0, Ll02;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll02;-><init>(Lm02;I)V

    invoke-static {p0, v0}, Lun1;->Q(Lu52;Lga1;)V

    return-void
.end method

.method public final j0(Les1;)V
    .locals 0

    invoke-virtual {p1}, Les1;->a()V

    iget-object p0, p0, Lm02;->C:Lfs;

    if-eqz p0, :cond_0

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-interface {p0, p1}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final y(Lw63;)V
    .locals 3

    sget-object v0, Ln02;->a:Lj73;

    new-instance v1, Ll02;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll02;-><init>(Lm02;I)V

    invoke-virtual {p1, v0, v1}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    return-void
.end method
