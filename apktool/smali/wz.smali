.class public final Lwz;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLq82;Lq82;Lgh2;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwz;->i:I

    iput-wide p1, p0, Lwz;->j:J

    iput-object p3, p0, Lwz;->k:Ljava/lang/Object;

    iput-object p4, p0, Lwz;->l:Ljava/lang/Object;

    iput-object p5, p0, Lwz;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLg70;I)V
    .locals 0

    iput p7, p0, Lwz;->i:I

    iput-object p1, p0, Lwz;->k:Ljava/lang/Object;

    iput-object p2, p0, Lwz;->l:Ljava/lang/Object;

    iput-object p3, p0, Lwz;->m:Ljava/lang/Object;

    iput-wide p4, p0, Lwz;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lwz;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwz;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lwz;

    invoke-virtual {p0, v1}, Lwz;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwz;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lwz;

    invoke-virtual {p0, v1}, Lwz;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwz;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lwz;

    invoke-virtual {p0, v1}, Lwz;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 12

    iget p2, p0, Lwz;->i:I

    iget-object v0, p0, Lwz;->m:Ljava/lang/Object;

    iget-object v1, p0, Lwz;->l:Ljava/lang/Object;

    iget-object v2, p0, Lwz;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v3, Lwz;

    move-object v4, v2

    check-cast v4, Lhu0;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lv30;

    iget-wide v7, p0, Lwz;->j:J

    const/4 v10, 0x2

    move-object v9, p1

    invoke-direct/range {v3 .. v10}, Lwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLg70;I)V

    return-object v3

    :pswitch_0
    move-object v10, p1

    new-instance v4, Lwz;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Lxf3;

    move-object v7, v0

    check-cast v7, Lkp1;

    iget-wide v8, p0, Lwz;->j:J

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lwz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLg70;I)V

    return-object v4

    :pswitch_1
    move-object v10, p1

    new-instance v4, Lwz;

    move-object v7, v2

    check-cast v7, Lq82;

    move-object v8, v1

    check-cast v8, Lq82;

    move-object v9, v0

    check-cast v9, Lgh2;

    iget-wide v5, p0, Lwz;->j:J

    invoke-direct/range {v4 .. v10}, Lwz;-><init>(JLq82;Lq82;Lgh2;Lg70;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lwz;->i:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lwz;->k:Ljava/lang/Object;

    check-cast p1, Lhu0;

    iget-object v0, p0, Lwz;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lwz;->m:Ljava/lang/Object;

    check-cast v1, Lv30;

    iget v1, v1, Lv30;->c:I

    iget-wide v2, p0, Lwz;->j:J

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhu0;->f:Ljava/lang/String;

    invoke-static {p0, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-gt v4, v1, :cond_2

    const/16 p0, 0xf1

    if-ge v1, p0, :cond_2

    iget-object p0, p1, Lhu0;->b:Lkh2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkh2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iput-object v0, p1, Lhu0;->f:Ljava/lang/String;

    const/16 p0, 0xf0

    invoke-static {v1, v4, p0}, Lho1;->A(III)I

    move-result p0

    iget-object v0, p1, Lhu0;->b:Lkh2;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p1, Lhu0;->b:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v0, p0

    mul-long/2addr v2, v0

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lt22;->d0(D)I

    move-result p0

    if-ge p0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, p0

    :goto_0
    iget-object p0, p1, Lhu0;->d:Lkh2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lhu0;->g(I)V

    iget-object p0, p1, Lhu0;->e:Lkh2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz14;->a:Lz14;

    sput-boolean v5, Lz14;->d:Z

    iget-object p0, p1, Lhu0;->j:Lh52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Lkq2;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_2
    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lwz;->l:Ljava/lang/Object;

    check-cast p1, Lxf3;

    iget-object v0, p0, Lwz;->m:Ljava/lang/Object;

    check-cast v0, Lkp1;

    iget-wide v4, p0, Lwz;->j:J

    iget-object p0, p0, Lwz;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v6, Lxs0;->a:Ljava/util/List;

    invoke-virtual {p1}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_3
    move-object v6, p1

    check-cast v6, Lof1;

    invoke-virtual {v6}, Lof1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lof1;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lyp1;

    iget-object v7, v7, Lyp1;->a:Ljava/lang/String;

    invoke-static {v7, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lyp1;

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, v6, Lyp1;->a:Ljava/lang/String;

    invoke-static {v6}, Lho1;->d0(Lyp1;)Lvs3;

    move-result-object p1

    if-eqz p1, :cond_9

    const-string p1, "time:remap"

    invoke-virtual {v0, p0, p1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    iget-wide v8, v6, Lyp1;->h:J

    invoke-virtual {v6, v4, v5}, Lyp1;->c(J)J

    move-result-wide v10

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v3, :cond_9

    invoke-static {v7}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    cmp-long v3, v3, v8

    if-nez v3, :cond_6

    invoke-static {v7}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    cmp-long v3, v3, v10

    if-eqz v3, :cond_9

    :cond_6
    invoke-static {v6}, Lho1;->d0(Lyp1;)Lvs3;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-wide v1, v3, Lvs3;->a:J

    :cond_7
    move-wide v12, v1

    invoke-static/range {v7 .. v13}, Lho1;->h0(Ljava/util/List;JJJ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_8
    invoke-static {v6, v4, v5}, Lho1;->G(Lyp1;J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lwz;->m:Ljava/lang/Object;

    check-cast v0, Lgh2;

    iget-object v6, p0, Lwz;->l:Ljava/lang/Object;

    check-cast v6, Lq82;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-wide v7, p0, Lwz;->j:J

    cmp-long p1, v7, v1

    const-wide v1, 0xff000000L

    if-nez p1, :cond_a

    iget-object p0, p0, Lwz;->k:Ljava/lang/Object;

    check-cast p0, Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    move-wide p0, v1

    goto :goto_4

    :cond_a
    move-wide p0, v7

    :goto_4
    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v5, v9, v5

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v4, v9, v4

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v3, v9, v3

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v9

    invoke-static {v5, v4, v3, v9}, Lk74;->K(FFFF)J

    move-result-wide v3

    cmp-long v3, v3, p0

    if-eqz v3, :cond_b

    const/4 v3, 0x3

    new-array v3, v3, [F

    or-long/2addr v1, v7

    long-to-int v1, v1

    sget-object v2, Lfm2;->a:Ltr3;

    invoke-static {v1, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-interface {v6, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    const/16 v1, 0x18

    ushr-long/2addr p0, v1

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lgh2;->i(F)V

    :cond_b
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
