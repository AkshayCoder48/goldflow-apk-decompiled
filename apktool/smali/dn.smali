.class public final Ldn;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p3, p0, Ldn;->i:I

    iput-object p1, p0, Ldn;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p4, p0, Ldn;->i:I

    iput-object p1, p0, Ldn;->j:Ljava/lang/Object;

    iput-object p2, p0, Ldn;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq82;Lg70;I)V
    .locals 0

    iput p4, p0, Ldn;->i:I

    iput-object p1, p0, Ldn;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldn;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldn;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lg82;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lg82;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lhi3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ldn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ldn;

    invoke-virtual {p0, v1}, Ldn;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget v0, p0, Ldn;->i:I

    iget-object v1, p0, Ldn;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ldn;

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lyg0;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Ldn;

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq82;

    check-cast v1, Lq82;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_1
    new-instance p0, Ldn;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Ldn;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Ldn;

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, La53;

    check-cast v1, Lj53;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_3
    new-instance p2, Ldn;

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Ld03;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_4
    new-instance p2, Ldn;

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v1, Lxf3;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_5
    new-instance p0, Ldn;

    check-cast v1, Lra1;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Ldn;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Ldn;

    check-cast v1, Lna;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Ldn;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p2, Ldn;

    check-cast v1, Lyp1;

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq82;

    const/4 v0, 0x6

    invoke-direct {p2, v1, p0, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Lq82;Lg70;I)V

    return-object p2

    :pswitch_8
    new-instance p0, Ldn;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Ldn;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Ldn;

    check-cast v1, Lhi3;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Ldn;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Ldn;

    check-cast v1, Llb0;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Ldn;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Ldn;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq82;

    const/4 v0, 0x2

    invoke-direct {p2, v1, p0, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Lq82;Lg70;I)V

    return-object p2

    :pswitch_c
    new-instance p2, Ldn;

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lra1;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_d
    new-instance p2, Ldn;

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq82;

    check-cast v1, Ljava/util/Set;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldn;->i:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Ltx3;->a:Ltx3;

    iget-object v8, p0, Ldn;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast v8, Lyg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ldt2;->a:Lhl3;

    iget-object p1, v8, Lyg0;->a:Ljava/lang/String;

    iget-object v0, v8, Lyg0;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Ldt2;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lo12;->Q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lof;->b(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v5, v6

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0}, Lof;->b(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Ltg2;

    invoke-direct {v0, p1, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq82;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lq82;

    invoke-interface {v8, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lg82;

    invoke-virtual {p0}, Lg82;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn2;

    iget-object v0, v0, Lqn2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v8, Ljava/util/Set;

    sget-object p0, Lcc3;->a:Ljava/util/LinkedHashSet;

    if-ne v8, p0, :cond_2

    :goto_1
    move v5, v6

    goto :goto_2

    :cond_2
    check-cast v8, Ljava/lang/Iterable;

    instance-of p0, v8, Ljava/util/Collection;

    if-eqz p0, :cond_3

    move-object p0, v8

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast v8, Lj53;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, La53;

    invoke-interface {p0}, La53;->a()Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v8, Lj53;->a:Lgh2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgh2;->i(F)V

    iput p1, v8, Lj53;->c:F

    iput-wide v1, v8, Lj53;->b:J

    :cond_6
    return-object v7

    :pswitch_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v8, Ld03;

    iget-object p1, v8, Ld03;->c:[J

    iget-object v0, v8, Ld03;->d:[[B

    array-length v1, v0

    move v2, v5

    move v3, v2

    :goto_3
    if-ge v2, v1, :cond_7

    aget-object v4, v0, v2

    array-length v4, v4

    add-int/lit8 v4, v4, 0xc

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    const/16 v1, 0x10

    add-int/2addr v1, v3

    new-instance v2, Lvs;

    invoke-direct {v2, v1, v5}, Lvs;-><init>(II)V

    const v1, 0x4b46524d    # 1.2997197E7f

    invoke-virtual {v2, v1}, Lvs;->d(I)V

    invoke-virtual {v2, v6}, Lvs;->d(I)V

    iget v1, v8, Ld03;->a:I

    invoke-virtual {v2, v1}, Lvs;->d(I)V

    iget v1, v8, Ld03;->b:I

    invoke-virtual {v2, v1}, Lvs;->d(I)V

    array-length v1, p1

    invoke-virtual {v2, v1}, Lvs;->d(I)V

    array-length v1, p1

    move v3, v5

    :goto_4
    if-ge v3, v1, :cond_8

    aget-wide v6, p1, v3

    long-to-int v4, v6

    invoke-virtual {v2, v4}, Lvs;->d(I)V

    const/16 v4, 0x20

    ushr-long/2addr v6, v4

    long-to-int v4, v6

    invoke-virtual {v2, v4}, Lvs;->d(I)V

    aget-object v4, v0, v3

    array-length v4, v4

    invoke-virtual {v2, v4}, Lvs;->d(I)V

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v6, v4

    invoke-virtual {v2, v6}, Lvs;->b(I)V

    iget-object v6, v2, Lvs;->b:[B

    iget v7, v2, Lvs;->c:I

    array-length v8, v4

    invoke-static {v4, v5, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, v2, Lvs;->c:I

    array-length v4, v4

    add-int/2addr v6, v4

    iput v6, v2, Lvs;->c:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iget-object p1, v2, Lvs;->b:[B

    iget v0, v2, Lvs;->c:I

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lh31;->P(Ljava/io/File;[B)V

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Ldx2;

    if-eqz v0, :cond_a

    move-object p0, p1

    :cond_a
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast v8, Lxf3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "projects.json"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lwp2;

    invoke-direct {p0, v3}, Lwp2;-><init>(I)V

    invoke-static {p1, p0}, Lk74;->S(Ljava/io/File;Lra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_b

    sget-object p0, Lax0;->e:Lax0;

    :cond_b
    invoke-virtual {v8}, Lxf3;->clear()V

    invoke-virtual {v8, p0}, Lxf3;->addAll(Ljava/util/Collection;)Z

    return-object v7

    :pswitch_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lg82;

    check-cast v8, Lra1;

    invoke-interface {v8, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_6
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq80;

    invoke-interface {p0}, Lq80;->q()Lh80;

    move-result-object p0

    check-cast v8, Lna;

    :try_start_1
    new-instance p1, Lgs3;

    invoke-direct {p1}, Lgs3;-><init>()V

    invoke-static {p0}, Lt22;->L(Lh80;)Lbm1;

    move-result-object p0

    invoke-static {p0, v6, p1}, Lt22;->O(Lbm1;ZLem1;)Lci0;

    move-result-object p0

    iput-object p0, p1, Lgs3;->m:Lci0;

    sget-object p0, Lgs3;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_c
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x2

    if-eq v0, p0, :cond_f

    if-ne v0, v3, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v0}, Lgs3;->t(I)V

    throw v4

    :cond_e
    invoke-virtual {p0, p1, v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_c

    :cond_f
    :goto_7
    :try_start_2
    invoke-virtual {v8}, Lna;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Lgs3;->s()V

    return-object v7

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Lgs3;->s()V

    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :pswitch_7
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq82;

    sget-object p1, Lxs0;->a:Ljava/util/List;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho0;

    sget-object v0, Lho0;->p:Lho0;

    if-ne p1, v0, :cond_10

    check-cast v8, Lyp1;

    if-nez v8, :cond_10

    invoke-interface {p0, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_10
    return-object v7

    :pswitch_8
    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq80;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v8, Landroid/content/Context;

    :try_start_4
    sget-object p0, Lcq1;->a:Ljava/util/List;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "layer_clipboard.json"

    new-instance p1, Lfo1;

    invoke-direct {p1, v3}, Lfo1;-><init>(I)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lk74;->S(Ljava/io/File;Lra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq1;

    if-eqz p0, :cond_11

    iget-object p1, p0, Lbq1;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez p1, :cond_11

    goto :goto_8

    :cond_11
    move-object p0, v4

    goto :goto_8

    :catchall_2
    move-exception p0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_8
    nop

    instance-of p1, p0, Ldx2;

    if-eqz p1, :cond_12

    goto :goto_9

    :cond_12
    move-object v4, p0

    :goto_9
    return-object v4

    :pswitch_9
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lhi3;

    instance-of p1, p0, Lqc0;

    if-eqz p1, :cond_13

    iget p0, p0, Lhi3;->a:I

    check-cast v8, Lhi3;

    iget p1, v8, Lhi3;->a:I

    if-gt p0, p1, :cond_13

    move v5, v6

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq80;

    check-cast v8, Llb0;

    iget-object p1, v8, Llb0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbm1;

    iget-object v0, v8, Llb0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lg;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v8, v4, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {p0, v4, v1, v3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p0

    invoke-static {v0, v4, p0}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq82;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/File;

    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "crash.log"

    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_14

    goto :goto_a

    :cond_14
    move-object p1, v4

    :goto_a
    if-eqz p1, :cond_16

    :try_start_5
    invoke-static {p1}, Lh31;->O(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception p1

    new-instance v0, Ldx2;

    invoke-direct {v0, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_b
    nop

    instance-of v0, p1, Ldx2;

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    move-object v4, p1

    :goto_c
    check-cast v4, Ljava/lang/String;

    :cond_16
    invoke-interface {p0, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_c
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lra1;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-interface {p0, v8}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_d
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Ldn;->j:Ljava/lang/Object;

    check-cast p0, Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_17

    check-cast v8, Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v6

    if-ne p1, v6, :cond_17

    invoke-interface {p0, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_17
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
