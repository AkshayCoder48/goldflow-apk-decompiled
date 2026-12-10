.class public final Lr;
.super Lwp1;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lr;->f:I

    iput-object p2, p0, Lr;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ls;II)V
    .locals 0

    iput p3, p0, Lr;->f:I

    iput-object p1, p0, Lr;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lr;->f:I

    sget-object v1, Ls52;->a:Ls52;

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x1

    iget-object p0, p0, Lr;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Len2;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Len2;->a(ILt30;)V

    return-object v4

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_1
    if-ge v0, p2, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-wide v6, p1, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->c:Lb3;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_2
    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v7, p1, Lt30;->S:Z

    if-nez v7, :cond_2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    invoke-static {v2, p1, v2, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lt30;->p(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lt30;->U()V

    :cond_5
    return-object v4

    :pswitch_1
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Ljh0;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Ljh0;->a(ILt30;)V

    return-object v4

    :pswitch_2
    check-cast p1, Lv52;

    check-cast p2, Lt52;

    check-cast p0, Lt30;

    instance-of v0, p2, Lk30;

    if-eqz v0, :cond_6

    check-cast p2, Lk30;

    iget-object p2, p2, Lk30;->a:Lwa1;

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lpw3;->m(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, p0, v0}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv52;

    invoke-static {p0, p2}, Lt22;->V(Lt30;Lv52;)Lv52;

    move-result-object p2

    :cond_6
    invoke-interface {p1, p2}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lj30;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lj30;->a(ILt30;)V

    return-object v4

    :pswitch_4
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_7

    move v0, v5

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Ll30;->a:Ldf1;

    if-ne p2, v0, :cond_8

    sget-object p2, Lg6;->k:Lg6;

    invoke-virtual {p1, p2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast p2, Lra1;

    invoke-static {v1, v3, p2}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object p2

    check-cast p0, Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    invoke-static {p2, p0, p1, v3}, Lg7;->c(Lv52;Lva1;Lt30;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lt30;->U()V

    :goto_4
    return-object v4

    :pswitch_5
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_a

    move v0, v5

    goto :goto_5

    :cond_a
    move v0, v3

    :goto_5
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    check-cast p0, Ls;

    invoke-virtual {p0, v3, p1}, Ls;->a(ILt30;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lt30;->U()V

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
