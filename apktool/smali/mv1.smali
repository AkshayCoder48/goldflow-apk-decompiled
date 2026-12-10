.class public final synthetic Lmv1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmv1;->e:I

    iput-object p1, p0, Lmv1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmv1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lmv1;->e:I

    iput-object p2, p0, Lmv1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lmv1;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmv1;->e:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x2f

    const/4 v7, 0x2

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Llv3;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Llv3;

    check-cast v1, Lai0;

    iget-object v1, v2, Llv3;->j:Lxf3;

    invoke-virtual {v1, v0}, Lxf3;->add(Ljava/lang/Object;)Z

    new-instance v1, Lj7;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3, v0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lq80;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Llv3;

    check-cast v1, Lai0;

    new-instance v1, Lni3;

    invoke-direct {v1, v0, v12}, Lni3;-><init>(Llv3;Lg70;)V

    invoke-static {v2, v12, v1, v13}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    new-instance v0, Lea;

    invoke-direct {v0, v7}, Lea;-><init>(I)V

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, Lwk2;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v6, v11

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltg2;

    iget-object v8, v7, Ltg2;->e:Ljava/lang/Object;

    check-cast v8, Lxk2;

    iget-object v7, v7, Ltg2;->f:Ljava/lang/Object;

    check-cast v7, Lnj1;

    iget-wide v9, v7, Lnj1;->a:J

    invoke-static {v1, v8, v9, v10}, Lwk2;->i(Lwk2;Lxk2;J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v11, v2, :cond_2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget-object v6, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v6, Lxk2;

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Lga1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj1;

    iget-wide v7, v3, Lnj1;->a:J

    goto :goto_2

    :cond_1
    move-wide v7, v4

    :goto_2
    invoke-static {v1, v6, v7, v8}, Lwk2;->i(Lwk2;Lxk2;J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lsd;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lox1;

    iget-object v0, v0, Lox1;->b:Lhh2;

    check-cast v1, Lfn3;

    iget-object v3, v2, Lsd;->a:Ljava/lang/Object;

    check-cast v3, Lnx1;

    invoke-virtual {v3}, Lnx1;->a()Lhr3;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lhr3;->a:Lsg3;

    goto :goto_3

    :cond_3
    move-object v4, v12

    :goto_3
    invoke-virtual {v0}, Lhh2;->g()I

    move-result v5

    and-int/2addr v5, v13

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lnx1;->a()Lhr3;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, v5, Lhr3;->b:Lsg3;

    goto :goto_4

    :cond_4
    move-object v5, v12

    :goto_4
    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, Lsg3;->c(Lsg3;)Lsg3;

    move-result-object v5

    :cond_5
    invoke-virtual {v0}, Lhh2;->g()I

    move-result v4

    and-int/2addr v4, v7

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lnx1;->a()Lhr3;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Lhr3;->c:Lsg3;

    goto :goto_5

    :cond_6
    move-object v4, v12

    :goto_5
    if-eqz v5, :cond_7

    invoke-virtual {v5, v4}, Lsg3;->c(Lsg3;)Lsg3;

    move-result-object v4

    :cond_7
    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lnx1;->a()Lhr3;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v12, v0, Lhr3;->d:Lsg3;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4, v12}, Lsg3;->c(Lsg3;)Lsg3;

    move-result-object v12

    :cond_9
    new-instance v0, Ltu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lfn3;->a:Ltd;

    new-instance v4, Lwg;

    const/16 v5, 0x1d

    invoke-direct {v4, v0, v2, v12, v5}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ltd;->b(Lra1;)Ltd;

    move-result-object v0

    iput-object v0, v1, Lfn3;->b:Ltd;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lgr3;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lsd;

    check-cast v1, Lhx2;

    iget-object v4, v2, Lgr3;->b:Ltd;

    iget-object v2, v2, Lgr3;->a:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr3;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcr3;->a:Lbr3;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lbr3;->a:Ltd;

    goto :goto_6

    :cond_a
    move-object v5, v12

    :goto_6
    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    :goto_7
    move-object v6, v12

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr3;

    if-eqz v2, :cond_b

    iget-object v4, v2, Lcr3;->b:Ld72;

    invoke-static {v0, v2}, Lgr3;->c(Lsd;Lcr3;)Lsd;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget v5, v0, Lsd;->c:I

    iget v0, v0, Lsd;->b:I

    invoke-virtual {v2, v0, v5}, Lcr3;->i(II)Lv9;

    move-result-object v6

    invoke-virtual {v2, v0}, Lcr3;->b(I)Lqu2;

    move-result-object v7

    sub-int/2addr v5, v13

    invoke-virtual {v2, v5}, Lcr3;->b(I)Lqu2;

    move-result-object v2

    invoke-virtual {v4, v0}, Ld72;->d(I)I

    move-result v0

    invoke-virtual {v4, v5}, Ld72;->d(I)I

    move-result v4

    if-ne v0, v4, :cond_e

    iget v0, v2, Lqu2;->a:F

    iget v2, v7, Lqu2;->a:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_e
    iget v0, v7, Lqu2;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v2, v10

    and-long/2addr v4, v8

    or-long/2addr v2, v4

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v4

    iget-object v0, v6, Lv9;->d:Landroid/graphics/Matrix;

    if-nez v0, :cond_f

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v6, Lv9;->d:Landroid/graphics/Matrix;

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    :goto_8
    iget-object v0, v6, Lv9;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long v4, v2, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v6, Lv9;->a:Landroid/graphics/Path;

    iget-object v2, v6, Lv9;->d:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_9
    if-eqz v6, :cond_10

    new-instance v12, Lfr3;

    invoke-direct {v12, v6}, Lfr3;-><init>(Lv9;)V

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v1, v12}, Lhx2;->k(Laa3;)V

    invoke-virtual {v1, v13}, Lhx2;->d(Z)V

    :cond_11
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lga1;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lga1;

    check-cast v1, Lwn3;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_12
    if-eqz v13, :cond_13

    invoke-interface {v1}, Lwn3;->close()V

    :cond_13
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lq82;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lt72;

    check-cast v1, Lai0;

    new-instance v1, Lj7;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3, v0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_6
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Laa3;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ldp3;

    check-cast v1, Lkt;

    iget-object v3, v1, Lkt;->e:Ljs;

    invoke-interface {v3}, Ljs;->e()J

    move-result-wide v3

    iget-object v5, v1, Lkt;->e:Ljs;

    invoke-interface {v5}, Ljs;->getLayoutDirection()Lnr1;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v1}, Laa3;->a(JLnr1;Lpg0;)Lvq1;

    move-result-object v2

    new-instance v3, Lmv1;

    const/16 v4, 0x15

    invoke-direct {v3, v2, v4, v0}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Lc5;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v3}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lkt;->a(Lra1;)Lkk0;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lvq1;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ldp3;

    check-cast v1, Llk0;

    iget-object v0, v0, Ldp3;->e:Lbt1;

    invoke-virtual {v0}, Lbt1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljz;

    iget-wide v3, v0, Ljz;->a:J

    invoke-static {v1, v2, v3, v4}, Lhr1;->m(Llk0;Lvq1;J)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lii3;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    check-cast v1, Ldd3;

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, v1, Ldd3;->a:J

    shr-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    iget-wide v4, v1, Ldd3;->a:J

    and-long/2addr v4, v8

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd3;

    iget-wide v4, v2, Ldd3;->a:J

    shr-long/2addr v4, v10

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_14

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldd3;

    iget-wide v4, v2, Ldd3;->a:J

    and-long/2addr v4, v8

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v10

    and-long v3, v4, v8

    or-long/2addr v1, v3

    new-instance v3, Ldd3;

    invoke-direct {v3, v1, v2}, Ldd3;-><init>(J)V

    invoke-interface {v0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_a
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lra1;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lrm3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_15

    goto :goto_b

    :cond_15
    move-object v12, v1

    check-cast v12, Lrm3;

    :goto_b
    invoke-interface {v2, v12}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lf53;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lh53;

    check-cast v1, Ldj0;

    iget-wide v4, v1, Ldj0;->a:J

    iget-object v0, v0, Lh53;->d:Lpe2;

    sget-object v1, Lpe2;->f:Lpe2;

    if-ne v0, v1, :cond_16

    invoke-static {v4, v5, v3, v13}, Lrb2;->b(JFI)J

    move-result-wide v0

    goto :goto_c

    :cond_16
    invoke-static {v4, v5, v3, v7}, Lrb2;->b(JFI)J

    move-result-wide v0

    :goto_c
    invoke-virtual {v2, v0, v1, v13}, Lf53;->a(JI)J

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lu82;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lr34;

    check-cast v1, Lr34;

    new-instance v3, Laz0;

    invoke-direct {v3, v0, v1}, Laz0;-><init>(Lr34;Lr34;)V

    iget-object v0, v2, Lu82;->a:Lkh2;

    invoke-virtual {v0, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v1, Lyq1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lyq1;->h:Lez2;

    if-nez v3, :cond_17

    goto :goto_d

    :cond_17
    if-nez v0, :cond_18

    iget-object v0, v3, Lez2;->c:Ljava/util/Map;

    :cond_18
    move-object v6, v0

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lez2;->a(Lez2;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Map;FFI)Lez2;

    move-result-object v14

    const/16 v15, 0x7f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v15}, Lyq1;->a(Lyq1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmi2;Lx12;ZLjava/util/Map;Lez2;I)Lyq1;

    move-result-object v1

    :goto_d
    return-object v1

    :pswitch_d
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Ljy0;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lra1;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Ljy0;->b:D

    invoke-static {v1, v11, v3, v4}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v3

    invoke-static {v2, v0, v3, v4}, Liy2;->o(Ljy0;Lra1;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Liy2;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ljy0;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v1, v11, v2, v3}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v4

    iget v0, v0, Ljy0;->h:I

    int-to-double v6, v0

    invoke-static {v1, v13, v6, v7}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    cmpg-double v6, v0, v2

    if-nez v6, :cond_19

    goto :goto_e

    :cond_19
    div-double v2, v4, v0

    :goto_e
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lc40;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ll82;

    invoke-virtual {v2, v1}, Lc40;->A(Ljava/lang/Object;)V

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Ll82;->a(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lku2;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v2, Lku2;->b:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1d

    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_1b

    goto :goto_f

    :cond_1b
    move-object v1, v12

    :goto_f
    if-eqz v1, :cond_1d

    invoke-static {v0, v1}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1c
    move-object v0, v12

    :cond_1d
    :goto_10
    iput-object v0, v2, Lku2;->d:Ljava/lang/Throwable;

    iget-object v0, v2, Lku2;->t:Lli3;

    sget-object v1, Lhu2;->e:Lhu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_11
    monitor-exit v3

    throw v0

    :pswitch_11
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object v0, Ltx3;->a:Ltx3;

    if-nez v6, :cond_1e

    goto :goto_12

    :cond_1e
    sget-object v1, Lvh0;->a:Lcf0;

    sget-object v1, Lre0;->g:Lre0;

    invoke-static {v1}, Lw90;->c(Lh80;)Lf70;

    move-result-object v1

    new-instance v3, Les0;

    const/4 v8, 0x6

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v2, 0x3

    invoke-static {v1, v7, v3, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_12
    return-object v0

    :pswitch_12
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lra1;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v13, :cond_20

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v6, :cond_1f

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lkc;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "keyflow:/asset/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_13

    :cond_21
    invoke-static {v1, v3}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_22

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    move-object v1, v2

    :goto_13
    return-object v1

    :pswitch_14
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lra1;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lfp0;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v13, :cond_24

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v6, :cond_23

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isAbsolute()Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_23
    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v0, v1}, Lfp0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    const-string v1, "keyflow:/asset/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_24
    return-object v1

    :pswitch_15
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lli2;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lpf2;

    check-cast v1, Lai0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lli2;->j:Lkh2;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lj7;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3, v0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_16
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Llg2;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lxk2;

    check-cast v1, Lwk2;

    iget-boolean v3, v2, Llg2;->w:Z

    iget v4, v2, Llg2;->s:F

    if-eqz v3, :cond_25

    invoke-interface {v1, v4}, Lpg0;->l0(F)I

    move-result v3

    iget v2, v2, Llg2;->t:F

    invoke-interface {v1, v2}, Lpg0;->l0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    goto :goto_14

    :cond_25
    invoke-interface {v1, v4}, Lpg0;->l0(F)I

    move-result v3

    iget v2, v2, Llg2;->t:F

    invoke-interface {v1, v2}, Lpg0;->l0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    :goto_14
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lxb2;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lxk2;

    move-object v11, v1

    check-cast v11, Lwk2;

    iget-object v0, v2, Lxb2;->s:Lra1;

    invoke-interface {v0, v11}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj1;

    iget-wide v0, v0, Lnj1;->a:J

    iget-boolean v2, v2, Lxb2;->t:Z

    if-eqz v2, :cond_26

    shr-long v2, v0, v10

    long-to-int v2, v2

    and-long/2addr v0, v8

    long-to-int v0, v0

    invoke-static {v11, v12, v2, v0}, Lwk2;->l(Lwk2;Lxk2;II)V

    goto :goto_15

    :cond_26
    shr-long v2, v0, v10

    long-to-int v13, v2

    and-long/2addr v0, v8

    long-to-int v14, v0

    const/4 v15, 0x0

    const/16 v16, 0xc

    invoke-static/range {v11 .. v16}, Lwk2;->m(Lwk2;Lxk2;IILra1;I)V

    :goto_15
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lvb2;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lxk2;

    check-cast v1, Lwk2;

    iget-boolean v3, v2, Lvb2;->u:Z

    iget v4, v2, Lvb2;->s:F

    if-eqz v3, :cond_27

    invoke-interface {v1, v4}, Lpg0;->l0(F)I

    move-result v3

    iget v2, v2, Lvb2;->t:F

    invoke-interface {v1, v2}, Lpg0;->l0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    goto :goto_16

    :cond_27
    invoke-interface {v1, v4}, Lpg0;->l0(F)I

    move-result v3

    iget v2, v2, Lvb2;->t:F

    invoke-interface {v1, v2}, Lpg0;->l0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    :goto_16
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Lxu2;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lq52;

    check-cast v1, Ltg2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v2, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Lp52;

    iget-object v1, v1, Lp52;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Loo2;

    iget-object v7, v7, Loo2;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    move-object v12, v2

    :cond_29
    check-cast v12, Loo2;

    if-eqz v12, :cond_2b

    iget-object v1, v12, Loo2;->b:Ljava/lang/String;

    if-nez v1, :cond_2a

    goto :goto_17

    :cond_2a
    move-object v3, v1

    :cond_2b
    :goto_17
    invoke-static {v3, v6, v3}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    iget v0, v0, Lq52;->a:I

    int-to-long v2, v0

    div-long/2addr v4, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lxk2;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ls12;

    move-object v3, v1

    check-cast v3, Lwk2;

    iget-object v1, v0, Ls12;->B:Lnc;

    invoke-virtual {v1}, Lnc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Ls12;->R0()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lwk2;->m(Lwk2;Lxk2;IILra1;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Lsx1;

    check-cast v1, Lwk2;

    iget-object v0, v0, Lsx1;->b:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-static {v2, v0}, Lt22;->r(Ljava/util/List;Lga1;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_18
    if-ge v11, v2, :cond_2d

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget-object v6, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v6, Lxk2;

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Lga1;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj1;

    iget-wide v7, v3, Lnj1;->a:J

    goto :goto_19

    :cond_2c
    move-wide v7, v4

    :goto_19
    invoke-static {v1, v6, v7, v8}, Lwk2;->i(Lwk2;Lxk2;J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_2d
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Lmv1;->f:Ljava/lang/Object;

    check-cast v2, Ln23;

    iget-object v0, v0, Lmv1;->g:Ljava/lang/Object;

    check-cast v0, Ll23;

    check-cast v1, Ljava/util/Map;

    new-instance v3, Lnv1;

    invoke-direct {v3, v2, v1, v0}, Lnv1;-><init>(Ln23;Ljava/util/Map;Ll23;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
