.class public final synthetic Lbq;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Llp1;

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(IJJLlp1;)V
    .locals 0

    iput p1, p0, Lbq;->e:I

    iput-object p6, p0, Lbq;->f:Llp1;

    iput-wide p2, p0, Lbq;->g:J

    iput-wide p4, p0, Lbq;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lbq;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x1

    check-cast p1, Lt00;

    move-object v10, p2

    check-cast v10, Lt30;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/lit8 p1, p2, 0x1

    invoke-virtual {v10, p1, v2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v11, 0x0

    iget-object v5, p0, Lbq;->f:Llp1;

    iget-wide v6, p0, Lbq;->g:J

    iget-wide v8, p0, Lbq;->h:J

    invoke-static/range {v5 .. v11}, Lqe2;->d(Llp1;JJLt30;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lt30;->U()V

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v3, :cond_2

    move v2, v4

    :cond_2
    and-int/lit8 p1, p2, 0x1

    invoke-virtual {v10, p1, v2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v11, 0x0

    iget-object v5, p0, Lbq;->f:Llp1;

    iget-wide v6, p0, Lbq;->g:J

    iget-wide v8, p0, Lbq;->h:J

    invoke-static/range {v5 .. v11}, Lqe2;->d(Llp1;JJLt30;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lt30;->U()V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    if-eq p1, v3, :cond_4

    move v2, v4

    :cond_4
    and-int/lit8 p1, p2, 0x1

    invoke-virtual {v10, p1, v2}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v11, 0x0

    iget-object v5, p0, Lbq;->f:Llp1;

    iget-wide v6, p0, Lbq;->g:J

    iget-wide v8, p0, Lbq;->h:J

    invoke-static/range {v5 .. v11}, Lqe2;->d(Llp1;JJLt30;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lt30;->U()V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
