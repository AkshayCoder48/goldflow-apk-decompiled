.class public final Lbw;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lk20;


# direct methods
.method public synthetic constructor <init>(Lk20;I)V
    .locals 0

    iput p2, p0, Lbw;->e:I

    iput-object p1, p0, Lbw;->f:Lk20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbw;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x6

    iget-object p0, p0, Lbw;->f:Lk20;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ls61;->a:Ls61;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lt30;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lt30;->R(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lt22;->c:Lxf;

    sget-object v0, Lpm0;->r:Luo;

    invoke-static {p2, v0, p1, v3}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object p2

    invoke-static {p1}, Lal1;->A(Lt30;)I

    move-result v0

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v3

    sget-object v4, Ls52;->a:Ls52;

    invoke-static {p1, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_2
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {p1, v6, p2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->e:Lfc;

    invoke-static {p1, p2, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lh30;->g:Lfc;

    iget-boolean v3, p1, Lt30;->S:Z

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v0, p1, v0, p2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object p2, Lh30;->d:Lfc;

    invoke-static {p1, p2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p2, Lt00;->a:Lt00;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lt30;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lt30;->U()V

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
