.class public final synthetic Lng;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxk2;


# direct methods
.method public synthetic constructor <init>(Lxk2;I)V
    .locals 0

    iput p2, p0, Lng;->e:I

    iput-object p1, p0, Lng;->f:Lxk2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lng;->e:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lng;->f:Lxk2;

    check-cast p1, Lwk2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v1, v1}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_0
    invoke-static {p1, p0, v1, v1}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_1
    invoke-static {p1, p0, v1, v1}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_2
    invoke-static {p1, p0, v1, v1}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_3
    invoke-static {p1, p0, v1, v1}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_4
    invoke-static {p1, p0, v1, v1}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_5
    invoke-static {p1, p0, v1, v1}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_6
    invoke-static {p1, p0, v1, v1}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_7
    invoke-virtual {p1}, Lwk2;->d()Lnr1;

    move-result-object v0

    sget-object v1, Lnr1;->e:Lnr1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lwk2;->f()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lwk2;->f()I

    move-result v0

    iget v1, p0, Lxk2;->e:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v0, v5

    invoke-static {p1, p0}, Lwk2;->a(Lwk2;Lxk2;)V

    iget-wide v5, p0, Lxk2;->i:J

    invoke-static {v0, v1, v5, v6}, Lnj1;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v4}, Lxk2;->i0(JFLra1;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1, p0}, Lwk2;->a(Lwk2;Lxk2;)V

    iget-wide v0, p0, Lxk2;->i:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v0, v1}, Lnj1;->c(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3, v4}, Lxk2;->i0(JFLra1;)V

    :goto_1
    return-object v2

    :pswitch_8
    invoke-static {p1, p0, v1, v1}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {p1, v0}, Lpg0;->l0(F)I

    move-result v0

    neg-int v0, v0

    invoke-static {p1, p0, v1, v0}, Lwk2;->h(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_a
    invoke-static {p1, p0, v1, v1}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
