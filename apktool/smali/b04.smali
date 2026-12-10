.class public final synthetic Lb04;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lb04;->e:I

    iput-object p2, p0, Lb04;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmq1;I)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lb04;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb04;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb04;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lb04;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, p0

    check-cast v4, Lwo;

    check-cast p1, Lwj1;

    move-object v9, p2

    check-cast v9, Lnr1;

    const-wide/16 v5, 0x0

    iget-wide v7, p1, Lwj1;->a:J

    invoke-virtual/range {v4 .. v9}, Lwo;->a(JJLnr1;)J

    move-result-wide p0

    new-instance p2, Lnj1;

    invoke-direct {p2, p0, p1}, Lnj1;-><init>(J)V

    return-object p2

    :pswitch_0
    check-cast p0, Lvo;

    check-cast p1, Lwj1;

    check-cast p2, Lnr1;

    iget-wide p1, p1, Lwj1;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0, v3, p1}, Lvo;->a(II)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v0

    new-instance p2, Lnj1;

    invoke-direct {p2, p0, p1}, Lnj1;-><init>(J)V

    return-object p2

    :pswitch_1
    check-cast p0, Luo;

    check-cast p1, Lwj1;

    check-cast p2, Lnr1;

    iget-wide v0, p1, Lwj1;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int v0, v0

    invoke-virtual {p0, v3, v0, p2}, Luo;->a(IILnr1;)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, v0, p1

    new-instance p2, Lnj1;

    invoke-direct {p2, p0, p1}, Lnj1;-><init>(J)V

    return-object p2

    :pswitch_2
    check-cast p0, Lmq1;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lwr1;->n(Lmq1;Lt30;I)V

    return-object v1

    :pswitch_3
    check-cast p0, Lci2;

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lci2;->b:Z

    if-ne p0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2, p1, v3}, Lwr1;->k(ZLt30;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lt30;->U()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
