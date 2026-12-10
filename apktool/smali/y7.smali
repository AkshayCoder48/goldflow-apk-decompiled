.class public final synthetic Ly7;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLy8;Lyp;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly7;->f:F

    iput-object p2, p0, Ly7;->g:Ljava/lang/Object;

    iput-object p3, p0, Ly7;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ly7;->e:I

    iput-object p1, p0, Ly7;->g:Ljava/lang/Object;

    iput p2, p0, Ly7;->f:F

    iput-object p3, p0, Ly7;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk2;Lls3;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ly7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7;->g:Ljava/lang/Object;

    iput-object p2, p0, Ly7;->h:Ljava/lang/Object;

    iput p3, p0, Ly7;->f:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Ly7;->e:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, p0, Ly7;->h:Ljava/lang/Object;

    iget v4, p0, Ly7;->f:F

    iget-object p0, p0, Ly7;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsy3;

    check-cast v3, Lra1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, p0, Lsy3;->b:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long p1, v7, v9

    if-nez p1, :cond_0

    iput-wide v5, p0, Lsy3;->b:J

    :cond_0
    new-instance v10, Ljd;

    iget p1, p0, Lsy3;->e:F

    invoke-direct {v10, p1}, Ljd;-><init>(F)V

    cmpg-float v0, v4, v1

    sget-object v11, Lsy3;->f:Ljd;

    if-nez v0, :cond_1

    iget-object v0, p0, Lsy3;->a:Ln04;

    new-instance v1, Ljd;

    invoke-direct {v1, p1}, Ljd;-><init>(F)V

    iget-object p1, p0, Lsy3;->c:Ljd;

    invoke-interface {v0, v1, v11, p1}, Ln04;->b(Lnd;Lnd;Lnd;)J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lsy3;->b:J

    sub-long v0, v5, v0

    long-to-float p1, v0

    div-float/2addr p1, v4

    float-to-double v0, p1

    invoke-static {v0, v1}, Lt22;->f0(D)J

    move-result-wide v0

    goto :goto_0

    :goto_1
    iget-object v7, p0, Lsy3;->a:Ln04;

    iget-object v12, p0, Lsy3;->c:Ljd;

    invoke-interface/range {v7 .. v12}, Ln04;->q(JLnd;Lnd;Lnd;)Lnd;

    move-result-object p1

    check-cast p1, Ljd;

    iget p1, p1, Ljd;->a:F

    iget-object v7, p0, Lsy3;->a:Ln04;

    iget-object v12, p0, Lsy3;->c:Ljd;

    invoke-interface/range {v7 .. v12}, Ln04;->h(JLnd;Lnd;Lnd;)Lnd;

    move-result-object v0

    check-cast v0, Ljd;

    iput-object v0, p0, Lsy3;->c:Ljd;

    iput-wide v5, p0, Lsy3;->b:J

    iget v0, p0, Lsy3;->e:F

    sub-float/2addr v0, p1

    iput p1, p0, Lsy3;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p0, Lxk2;

    check-cast v3, Lls3;

    check-cast p1, Lwk2;

    iget-object v0, v3, Lls3;->w:Lnc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    goto :goto_2

    :cond_2
    float-to-int v0, v4

    :goto_2
    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_1
    check-cast p0, Luu2;

    check-cast v3, Lva3;

    check-cast p1, Ljq1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lhr1;->N(Ljq1;Lva3;)F

    move-result v0

    sub-float v0, v4, v0

    iput v0, p0, Luu2;->e:F

    invoke-static {p1, v3, v4}, Lhr1;->Q(Ljq1;Lva3;F)Ljq1;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ly8;

    check-cast v3, Lyp;

    check-cast p1, Les1;

    invoke-virtual {p1}, Les1;->a()V

    iget-object v0, p1, Les1;->e:Lhv;

    iget-object v5, v0, Lhv;->f:Lnf;

    invoke-virtual {v5}, Lnf;->x()J

    move-result-wide v6

    invoke-virtual {v5}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V

    :try_start_0
    iget-object v0, v5, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    invoke-virtual {v0, v4, v1}, Lpc1;->z(FF)V

    const/high16 v1, 0x42340000    # 45.0f

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9, v1}, Lpc1;->v(JF)V

    const/16 v0, 0x2e

    invoke-static {p1, p0, v3, v0}, Llk0;->J(Llk0;Ly8;Lyp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6, v7}, Lzn2;->v(Lnf;J)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v6, v7}, Lzn2;->v(Lnf;J)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
