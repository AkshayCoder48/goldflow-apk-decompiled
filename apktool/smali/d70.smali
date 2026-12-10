.class public final Ld70;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga1;Lra1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld70;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld70;->g:Ljava/lang/Object;

    iput-object p2, p0, Ld70;->f:Lra1;

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Ld70;->e:I

    iput-object p1, p0, Ld70;->f:Lra1;

    iput-object p2, p0, Ld70;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ld70;->e:I

    const/4 v1, 0x1

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    iget-object v4, p0, Ld70;->f:Lra1;

    sget-object v5, Ll30;->a:Ldf1;

    iget-object p0, p0, Ld70;->g:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv52;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lt72;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, Lt30;->a0(I)V

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {p2}, Lvi3;->L(Lt30;)Lq80;

    move-result-object p1

    invoke-virtual {p2, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lq80;

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_1

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p3

    invoke-virtual {p2, p3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lq82;

    invoke-static {v4, p2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v5, :cond_3

    :cond_2
    new-instance v2, Lmv1;

    const/16 v1, 0x17

    invoke-direct {v2, p3, v1, p0}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lra1;

    invoke-static {p0, v2, p2}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v5, :cond_5

    :cond_4
    new-instance v2, Lsp3;

    invoke-direct {v2, p1, p3, p0, v0}, Lsp3;-><init>(Lq80;Lq82;Lt72;Lq82;)V

    invoke-virtual {p2, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Ls52;->a:Ls52;

    invoke-static {p1, p0, v2}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object p0

    invoke-virtual {p2, v6}, Lt30;->p(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lv52;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, Lt30;->a0(I)V

    check-cast p0, Lga1;

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    invoke-static {p0}, Lsq1;->v(Lga1;)Lwg0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lii3;

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    new-instance p0, Lnc;

    invoke-interface {p1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrb2;

    iget-wide v7, p3, Lrb2;->a:J

    new-instance p3, Lrb2;

    invoke-direct {p3, v7, v8}, Lrb2;-><init>(J)V

    sget-object v0, Ls63;->b:Low3;

    sget-wide v7, Ls63;->c:J

    new-instance v9, Lrb2;

    invoke-direct {v9, v7, v8}, Lrb2;-><init>(J)V

    const/16 v7, 0x8

    invoke-direct {p0, p3, v0, v9, v7}, Lnc;-><init>(Ljava/lang/Object;Low3;Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lnc;

    invoke-virtual {p2, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    new-instance v0, Ll;

    const/16 p3, 0x13

    invoke-direct {v0, p1, p0, v3, p3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lva1;

    invoke-static {p2, v0, v2}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object p0, p0, Lnc;->c:Lid;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_a

    if-ne p3, v5, :cond_b

    :cond_a
    new-instance p3, Lb01;

    invoke-direct {p3, p0, v1}, Lb01;-><init>(Lii3;I)V

    invoke-virtual {p2, p3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast p3, Lga1;

    invoke-interface {v4, p3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv52;

    invoke-virtual {p2, v6}, Lt30;->p(Z)V

    return-object p0

    :pswitch_1
    check-cast p1, Lt00;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-eq p3, v0, :cond_c

    move p3, v1

    goto :goto_0

    :cond_c
    move p3, v6

    :goto_0
    and-int/2addr p1, v1

    invoke-virtual {p2, p1, p3}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    new-instance p1, Lb70;

    invoke-direct {p1}, Lb70;-><init>()V

    invoke-virtual {p2, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Lb70;

    check-cast p0, Lz60;

    iget-object p3, p1, Lb70;->a:Lxf3;

    invoke-virtual {p3}, Lxf3;->clear()V

    invoke-interface {v4, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0, p2, v6}, Lb70;->a(Lz60;Lt30;I)V

    goto :goto_1

    :cond_e
    invoke-virtual {p2}, Lt30;->U()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
