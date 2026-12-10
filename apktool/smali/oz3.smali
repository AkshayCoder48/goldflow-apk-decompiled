.class public final Loz3;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lpz3;


# direct methods
.method public synthetic constructor <init>(Lpz3;I)V
    .locals 0

    iput p2, p0, Loz3;->f:I

    iput-object p1, p0, Loz3;->g:Lpz3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Loz3;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Loz3;->g:Lpz3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk0;

    iget-object v0, p0, Lpz3;->b:Lle1;

    iget v2, p0, Lpz3;->k:F

    iget p0, p0, Lpz3;->l:F

    invoke-interface {p1}, Llk0;->g0()Lnf;

    move-result-object v3

    invoke-virtual {v3}, Lnf;->x()J

    move-result-wide v4

    invoke-virtual {v3}, Lnf;->q()Lfv;

    move-result-object v6

    invoke-interface {v6}, Lfv;->i()V

    :try_start_0
    iget-object v6, v3, Lnf;->f:Ljava/lang/Object;

    check-cast v6, Lpc1;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Lpc1;->w(FFJ)V

    invoke-virtual {v0, p1}, Lle1;->a(Llk0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lzn2;->v(Lnf;J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Lzn2;->v(Lnf;J)V

    throw p0

    :pswitch_0
    check-cast p1, Liz3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpz3;->d:Z

    iget-object p0, p0, Lpz3;->f:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
