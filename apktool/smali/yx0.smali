.class public final Lyx0;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lay0;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lay0;JI)V
    .locals 0

    iput p4, p0, Lyx0;->f:I

    iput-object p1, p0, Lyx0;->g:Lay0;

    iput-wide p2, p0, Lyx0;->h:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lyx0;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lyx0;->g:Lay0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsx0;

    iget-object v0, v4, Lay0;->A:Lx4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lay0;->R0()Lx4;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lay0;->A:Lx4;

    invoke-virtual {v4}, Lay0;->R0()Lx4;

    move-result-object v5

    invoke-static {v0, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_4

    if-ne p1, v2, :cond_3

    iget-object p1, v4, Lay0;->w:Lfz0;

    iget-object p1, p1, Lfz0;->a:Lmv3;

    iget-object p1, p1, Lmv3;->b:Lgw;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lgw;->b:Lra1;

    new-instance v0, Lwj1;

    iget-wide v6, p0, Lyx0;->h:J

    invoke-direct {v0, v6, v7}, Lwj1;-><init>(J)V

    invoke-interface {p1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwj1;

    iget-wide v8, p0, Lwj1;->a:J

    invoke-virtual {v4}, Lay0;->R0()Lx4;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnr1;->e:Lnr1;

    invoke-interface/range {v5 .. v10}, Lx4;->a(JJLnr1;)J

    move-result-wide p0

    iget-object v5, v4, Lay0;->A:Lx4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v5 .. v10}, Lx4;->a(JJLnr1;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lnj1;->b(JJ)J

    move-result-wide p0

    goto :goto_1

    :cond_3
    invoke-static {}, Lez0;->k()V

    goto :goto_2

    :cond_4
    :goto_0
    const-wide/16 p0, 0x0

    :goto_1
    new-instance v1, Lnj1;

    invoke-direct {v1, p0, p1}, Lnj1;-><init>(J)V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Lsx0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v5, p0, Lyx0;->h:J

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_7

    if-ne p1, v2, :cond_5

    iget-object p0, v4, Lay0;->w:Lfz0;

    iget-object p0, p0, Lfz0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->b:Lgw;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lgw;->b:Lra1;

    if-eqz p0, :cond_7

    new-instance p1, Lwj1;

    invoke-direct {p1, v5, v6}, Lwj1;-><init>(J)V

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwj1;

    iget-wide v5, p0, Lwj1;->a:J

    goto :goto_3

    :cond_5
    invoke-static {}, Lez0;->k()V

    goto :goto_4

    :cond_6
    iget-object p0, v4, Lay0;->v:Lby0;

    iget-object p0, p0, Lby0;->a:Lmv3;

    iget-object p0, p0, Lmv3;->b:Lgw;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lgw;->b:Lra1;

    if-eqz p0, :cond_7

    new-instance p1, Lwj1;

    invoke-direct {p1, v5, v6}, Lwj1;-><init>(J)V

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwj1;

    iget-wide v5, p0, Lwj1;->a:J

    :cond_7
    :goto_3
    new-instance v1, Lwj1;

    invoke-direct {v1, v5, v6}, Lwj1;-><init>(J)V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
