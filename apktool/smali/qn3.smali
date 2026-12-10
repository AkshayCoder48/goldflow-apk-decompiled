.class public final synthetic Lqn3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lqn3;->e:I

    iput-object p2, p0, Lqn3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqn3;Lh;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lqn3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqn3;->e:I

    const/4 v1, 0x0

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lqn3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm04;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lm04;->h:Ljava/util/List;

    invoke-static {p0, p1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :pswitch_0
    check-cast p0, Lli2;

    check-cast p1, Lmj2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lli2;->c:Lkh2;

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast p0, Lhr3;

    check-cast p1, Lsd;

    iget-object v0, p1, Lsd;->a:Ljava/lang/Object;

    check-cast v0, Lpd;

    instance-of v2, v0, Lmx1;

    const/16 v3, 0xe

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lmx1;

    iget-object v4, v2, Lmx1;->b:Lhr3;

    if-nez v4, :cond_1

    iget-object v0, v2, Lmx1;->a:Ljava/lang/String;

    new-instance v2, Lmx1;

    invoke-direct {v2, v0, p0}, Lmx1;-><init>(Ljava/lang/String;Lhr3;)V

    invoke-static {p1, v2, v1, v3}, Lsd;->a(Lsd;Lpd;II)Lsd;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v2, v0, Llx1;

    if-eqz v2, :cond_2

    check-cast v0, Llx1;

    iget-object v2, v0, Llx1;->b:Lhr3;

    if-nez v2, :cond_2

    iget-object v0, v0, Llx1;->a:Ljava/lang/String;

    new-instance v2, Llx1;

    invoke-direct {v2, v0, p0}, Llx1;-><init>(Ljava/lang/String;Lhr3;)V

    invoke-static {p1, v2, v1, v3}, Lsd;->a(Lsd;Lpd;II)Lsd;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1

    :pswitch_2
    check-cast p0, Lwp3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lwp3;->a:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v1

    add-float/2addr v1, p1

    iget-object p0, p0, Lwp3;->b:Lgh2;

    invoke-virtual {p0}, Lgh2;->g()F

    move-result v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    invoke-virtual {p0}, Lgh2;->g()F

    move-result p0

    invoke-virtual {v0}, Lgh2;->g()F

    move-result p1

    sub-float p1, p0, p1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_4

    invoke-virtual {v0}, Lgh2;->g()F

    move-result p0

    neg-float p1, p0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lgh2;->g()F

    move-result p0

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lgh2;->i(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lin3;

    check-cast p1, Lra1;

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p0, Lqn3;

    check-cast p1, Ldw3;

    instance-of v0, p1, Ly3;

    if-eqz v0, :cond_5

    check-cast p1, Ly3;

    iget-object p1, p1, Ly3;->s:Lp;

    invoke-virtual {p0, p1}, Lqn3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_2
    return-object p0

    :pswitch_5
    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p1, Llk0;

    invoke-interface {p1}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {p1}, Llk0;->e()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {p1}, Llk0;->e()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v1, v1, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Lw5;->a(Lfv;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v2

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
