.class public final Lmf0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmf0;->e:I

    iput-object p2, p0, Lmf0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lmf0;->e:I

    const/16 v1, 0x30

    const/4 v2, 0x2

    const/16 v3, 0x10

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x1

    sget-object v6, Ll30;->a:Ldf1;

    const/4 v7, 0x0

    iget-object p0, p0, Lmf0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv52;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5461a65a

    invoke-virtual {p2, p1}, Lt30;->a0(I)V

    check-cast p0, Lr34;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_0

    if-ne p3, v6, :cond_1

    :cond_0
    new-instance p3, Lyi1;

    invoke-direct {p3, p0}, Lyi1;-><init>(Lr34;)V

    invoke-virtual {p2, p3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lyi1;

    invoke-virtual {p2, v7}, Lt30;->p(Z)V

    return-object p3

    :pswitch_0
    check-cast p1, Lv52;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5fda9847

    invoke-virtual {p2, p1}, Lt30;->a0(I)V

    check-cast p0, Lra1;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_2

    if-ne p3, v6, :cond_3

    :cond_2
    new-instance p3, Lm60;

    invoke-direct {p3, p0}, Lm60;-><init>(Lra1;)V

    invoke-virtual {p2, p3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lm60;

    invoke-virtual {p2, v7}, Lt30;->p(Z)V

    return-object p3

    :pswitch_1
    check-cast p1, Lv52;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x5e56a525

    invoke-virtual {p2, p1}, Lt30;->a0(I)V

    sget-object p1, Lh40;->h:Lwi3;

    invoke-virtual {p2, p1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg0;

    sget-object p3, Lh40;->k:Lwi3;

    invoke-virtual {p2, p3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz71;

    sget-object v0, Lh40;->n:Lwi3;

    invoke-virtual {p2, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr1;

    check-cast p0, Ltr3;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p2, v2}, Lt30;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v6, :cond_5

    :cond_4
    invoke-static {p0, v0}, Lmr1;->S(Ltr3;Lnr1;)Ltr3;

    move-result-object v2

    invoke-virtual {p2, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ltr3;

    invoke-virtual {p2, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6

    if-ne v3, v6, :cond_a

    :cond_6
    iget-object v1, v2, Ltr3;->a:Lsg3;

    iget-object v3, v1, Lsg3;->f:La81;

    iget-object v4, v1, Lsg3;->c:Li91;

    if-nez v4, :cond_7

    sget-object v4, Li91;->i:Li91;

    :cond_7
    iget-object v5, v1, Lsg3;->d:La91;

    if-eqz v5, :cond_8

    iget v5, v5, La91;->a:I

    goto :goto_0

    :cond_8
    move v5, v7

    :goto_0
    iget-object v1, v1, Lsg3;->e:Lb91;

    if-eqz v1, :cond_9

    iget v1, v1, Lb91;->a:I

    goto :goto_1

    :cond_9
    const v1, 0xffff

    :goto_1
    move-object v8, p3

    check-cast v8, Lb81;

    invoke-virtual {v8, v3, v4, v5, v1}, Lb81;->b(La81;Li91;II)Lax3;

    move-result-object v3

    invoke-virtual {p2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lii3;

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    new-instance v1, Lkq3;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lkq3;->a:Lnr1;

    iput-object p1, v1, Lkq3;->b:Lpg0;

    iput-object p3, v1, Lkq3;->c:Lz71;

    iput-object p0, v1, Lkq3;->d:Ltr3;

    iput-object v4, v1, Lkq3;->e:Ljava/lang/Object;

    invoke-static {p0, p1, p3}, Lep3;->b(Ltr3;Lpg0;Lz71;)J

    move-result-wide v4

    iput-wide v4, v1, Lkq3;->f:J

    invoke-virtual {p2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkq3;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v3, v1, Lkq3;->a:Lnr1;

    if-ne v0, v3, :cond_c

    iget-object v3, v1, Lkq3;->b:Lpg0;

    invoke-static {p1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lkq3;->c:Lz71;

    invoke-static {p3, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lkq3;->d:Ltr3;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v1, Lkq3;->e:Ljava/lang/Object;

    invoke-static {p0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    iput-object v0, v1, Lkq3;->a:Lnr1;

    iput-object p1, v1, Lkq3;->b:Lpg0;

    iput-object p3, v1, Lkq3;->c:Lz71;

    iput-object v2, v1, Lkq3;->d:Ltr3;

    iput-object p0, v1, Lkq3;->e:Ljava/lang/Object;

    invoke-static {v2, p1, p3}, Lep3;->b(Ltr3;Lpg0;Lz71;)J

    move-result-wide p0

    iput-wide p0, v1, Lkq3;->f:J

    :cond_d
    invoke-virtual {p2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_e

    if-ne p1, v6, :cond_f

    :cond_e
    new-instance p1, Lbv;

    const/16 p0, 0xc

    invoke-direct {p1, p0, v1}, Lbv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Lwa1;

    sget-object p0, Ls52;->a:Ls52;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/a;->b(Lv52;Lwa1;)Lv52;

    move-result-object p0

    invoke-virtual {p2, v7}, Lt30;->p(Z)V

    return-object p0

    :pswitch_2
    check-cast p1, Lv52;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lfq3;

    const p3, 0x760d4197

    invoke-virtual {p2, p3}, Lt30;->a0(I)V

    sget-object p3, Lh40;->h:Lwi3;

    invoke-virtual {p2, p3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpg0;

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    new-instance v0, Lwj1;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Lwj1;-><init>(J)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lq82;

    invoke-virtual {p2, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_11

    if-ne v3, v6, :cond_12

    :cond_11
    new-instance v3, Lvm1;

    const/16 v1, 0x17

    invoke-direct {v3, p0, v1, v0}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lga1;

    invoke-virtual {p2, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_13

    if-ne v1, v6, :cond_14

    :cond_13
    new-instance v1, Ltz;

    invoke-direct {v1, p3, v0, v2}, Ltz;-><init>(Lpg0;Lq82;I)V

    invoke-virtual {p2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lra1;

    sget-object p0, Ls63;->a:Lkd;

    new-instance p0, Ld70;

    invoke-direct {p0, v3, v1}, Ld70;-><init>(Lga1;Lra1;)V

    invoke-static {p1, p0}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object p0

    invoke-virtual {p2, v7}, Lt30;->p(Z)V

    return-object p0

    :pswitch_3
    check-cast p1, Ljz;

    iget-wide v8, p1, Ljz;->a:J

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_15

    move v7, v5

    :cond_15
    and-int/2addr p1, v5

    invoke-virtual {p2, p1, v7}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Lpm0;->H:Lpm0;

    check-cast p0, Landroid/app/RemoteAction;

    invoke-virtual {p0}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v1}, Lpm0;->p(Landroid/graphics/drawable/Icon;Lt30;I)V

    goto :goto_2

    :cond_16
    invoke-virtual {p2}, Lt30;->U()V

    :goto_2
    return-object v4

    :pswitch_4
    check-cast p1, Ljz;

    iget-wide v8, p1, Ljz;->a:J

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_17

    move v7, v5

    :cond_17
    and-int/2addr p1, v5

    invoke-virtual {p2, p1, v7}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_18

    sget-object p1, Lpm0;->H:Lpm0;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0, p2, v1}, Lpm0;->n(Landroid/graphics/drawable/Drawable;Lt30;I)V

    goto :goto_3

    :cond_18
    invoke-virtual {p2}, Lt30;->U()V

    :goto_3
    return-object v4

    :pswitch_5
    check-cast p1, Ljp3;

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_19

    move p3, v5

    goto :goto_4

    :cond_19
    move p3, v7

    :goto_4
    and-int/2addr p1, v5

    invoke-virtual {p2, p1, p3}, Lt30;->R(IZ)Z

    move-result p1

    if-eqz p1, :cond_1a

    check-cast p0, Lva1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_1a
    invoke-virtual {p2}, Lt30;->U()V

    :goto_5
    return-object v4

    :pswitch_6
    check-cast p1, Ljz;

    iget-wide v0, p1, Ljz;->a:J

    check-cast p2, Lt30;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_1c

    invoke-virtual {p2, v0, v1}, Lt30;->e(J)Z

    move-result p3

    if-eqz p3, :cond_1b

    const/4 v2, 0x4

    :cond_1b
    or-int/2addr p1, v2

    :cond_1c
    and-int/lit8 p3, p1, 0x13

    const/16 v2, 0x12

    if-eq p3, v2, :cond_1d

    goto :goto_6

    :cond_1d
    move v5, v7

    :goto_6
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {p2, p3, v5}, Lt30;->R(IZ)Z

    move-result p3

    if-eqz p3, :cond_1e

    check-cast p0, Lrn3;

    iget p0, p0, Lrn3;->c:I

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {p0, v0, v1, p2, p1}, Lnf0;->b(IJLt30;I)V

    goto :goto_7

    :cond_1e
    invoke-virtual {p2}, Lt30;->U()V

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
