.class public final synthetic Lgc0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lva1;


# direct methods
.method public synthetic constructor <init>(JLva1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgc0;->f:J

    iput-object p3, p0, Lgc0;->g:Lva1;

    return-void
.end method

.method public synthetic constructor <init>(Lva1;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgc0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc0;->g:Lva1;

    iput-wide p2, p0, Lgc0;->f:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lgc0;->e:I

    iget-object v1, p0, Lgc0;->g:Lva1;

    iget-wide v2, p0, Lgc0;->f:J

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyp1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyp1;->d:Loq1;

    instance-of v0, p0, Lnq1;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lnq1;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {v2, v3, v1, p1}, Lxs0;->m(JLva1;Lyp1;)Ltg2;

    move-result-object p1

    iget-object v0, p1, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Ltg2;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v4, Lpz2;

    iget-object v5, p0, Lnq1;->b:Ljava/lang/String;

    iget p1, p0, Lnq1;->c:I

    int-to-float v6, p1

    iget p0, p0, Lnq1;->d:I

    int-to-float v7, p0

    const-wide/16 p0, 0x3e8

    mul-long v8, v0, p0

    mul-long/2addr v2, p0

    const-wide/16 p0, 0x3e7

    add-long v10, v2, p0

    invoke-direct/range {v4 .. v11}, Lpz2;-><init>(Ljava/lang/String;FFJJ)V

    :cond_1
    return-object v4

    :pswitch_0
    check-cast p1, Llk0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljz;

    invoke-direct {p0, v2, v3}, Ljz;-><init>(J)V

    invoke-interface {v1, p1, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
