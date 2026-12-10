.class public abstract Ld02;
.super Lb02;

# interfaces
.implements Lx22;


# instance fields
.field public final s:Lma2;

.field public t:J

.field public u:Ljava/util/LinkedHashMap;

.field public final v:Le02;

.field public w:Ld32;

.field public final x:Lz72;


# direct methods
.method public constructor <init>(Lma2;)V
    .locals 2

    invoke-direct {p0}, Lb02;-><init>()V

    iput-object p1, p0, Ld02;->s:Lma2;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld02;->t:J

    new-instance p1, Le02;

    invoke-direct {p1, p0}, Le02;-><init>(Ld02;)V

    iput-object p1, p0, Ld02;->v:Le02;

    sget-object p1, Lib2;->a:Lz72;

    new-instance p1, Lz72;

    invoke-direct {p1}, Lz72;-><init>()V

    iput-object p1, p0, Ld02;->x:Lz72;

    return-void
.end method

.method public static final O0(Ld02;Ld32;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld32;->getWidth()I

    move-result v0

    invoke-interface {p1}, Ld32;->getHeight()I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lxk2;->j0(J)V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lxk2;->j0(J)V

    :goto_0
    iget-object v0, p0, Ld02;->w:Ld32;

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v0, p0, Ld02;->u:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, Ld32;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p1}, Ld32;->a()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Ld02;->u:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ld02;->s:Lma2;

    iget-object v0, v0, Lma2;->s:Lcs1;

    iget-object v0, v0, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->q:Li02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Li02;->v:Lds1;

    invoke-virtual {v0}, Lds1;->f()V

    iget-object v0, p0, Ld02;->u:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ld02;->u:Ljava/util/LinkedHashMap;

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ld32;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_4
    iput-object p1, p0, Ld02;->w:Ld32;

    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 0

    iget-object p0, p0, Ld02;->w:Ld32;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G0()Lcs1;
    .locals 0

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->s:Lcs1;

    return-object p0
.end method

.method public final H0()Ld32;
    .locals 0

    iget-object p0, p0, Ld02;->w:Ld32;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0
.end method

.method public final I0()Lb02;
    .locals 0

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->u:Lma2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J0()J
    .locals 2

    iget-wide v0, p0, Ld02;->t:J

    return-wide v0
.end method

.method public final N0()V
    .locals 4

    iget-wide v0, p0, Ld02;->t:J

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Ld02;->i0(JFLra1;)V

    return-void
.end method

.method public P0()V
    .locals 0

    invoke-virtual {p0}, Ld02;->H0()Ld32;

    move-result-object p0

    invoke-interface {p0}, Ld32;->b()V

    return-void
.end method

.method public final Q0(J)V
    .locals 2

    iget-wide v0, p0, Ld02;->t:J

    invoke-static {v0, v1, p1, p2}, Lnj1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Ld02;->t:J

    iget-object p1, p0, Ld02;->s:Lma2;

    iget-object p2, p1, Lma2;->s:Lcs1;

    iget-object p2, p2, Lcs1;->J:Lgs1;

    iget-object p2, p2, Lgs1;->q:Li02;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Li02;->t0()V

    :cond_0
    invoke-static {p1}, Lb02;->L0(Lma2;)V

    :cond_1
    iget-boolean p1, p0, Lb02;->o:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ld02;->H0()Ld32;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb02;->u0(Ld32;)V

    :cond_2
    return-void
.end method

.method public final R0(Ld02;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lb02;->m:Z

    if-eqz v2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    iget-wide v2, p0, Ld02;->t:J

    invoke-static {v0, v1, v2, v3}, Lnj1;->c(JJ)J

    move-result-wide v0

    :cond_1
    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->u:Lma2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final V()F
    .locals 0

    iget-object p0, p0, Ld02;->s:Lma2;

    invoke-virtual {p0}, Lma2;->V()F

    move-result p0

    return p0
.end method

.method public final Y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ld02;->s:Lma2;

    invoke-virtual {p0}, Lma2;->b()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lnr1;
    .locals 0

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->s:Lcs1;

    iget-object p0, p0, Lcs1;->C:Lnr1;

    return-object p0
.end method

.method public final i0(JFLra1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld02;->Q0(J)V

    iget-boolean p1, p0, Lb02;->n:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld02;->P0()V

    return-void
.end method

.method public final y0()Lb02;
    .locals 0

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->t:Lma2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ld02;->s:Lma2;

    invoke-virtual {p0}, Lma2;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z0()Llr1;
    .locals 0

    iget-object p0, p0, Ld02;->v:Le02;

    return-object p0
.end method
