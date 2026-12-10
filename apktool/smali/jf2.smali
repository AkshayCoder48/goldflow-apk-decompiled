.class public final synthetic Ljf2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Ljf2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput p1, p0, Ljf2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;I)V
    .locals 0

    iput p2, p0, Ljf2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v0, v0, Ljf2;->e:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    sget-object v5, Ltx3;->a:Ltx3;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lb14;

    iget-object v0, v0, Lb14;->a:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Llx1;

    iget-object v2, v1, Llx1;->a:Ljava/lang/String;

    iget-object v1, v1, Llx1;->b:Lhr3;

    sget-object v3, Lg33;->i:Lh52;

    invoke-static {v1, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Lsd;

    iget-object v2, v1, Lsd;->a:Ljava/lang/Object;

    instance-of v3, v2, Lah2;

    if-eqz v3, :cond_0

    sget-object v3, Lyd;->e:Lyd;

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lsg3;

    if-eqz v3, :cond_1

    sget-object v3, Lyd;->f:Lyd;

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lb14;

    if-eqz v3, :cond_2

    sget-object v3, Lyd;->g:Lyd;

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lyy3;

    if-eqz v3, :cond_3

    sget-object v3, Lyd;->h:Lyd;

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lmx1;

    if-eqz v3, :cond_4

    sget-object v3, Lyd;->i:Lyd;

    goto :goto_0

    :cond_4
    instance-of v3, v2, Llx1;

    if-eqz v3, :cond_5

    sget-object v3, Lyd;->j:Lyd;

    goto :goto_0

    :cond_5
    instance-of v3, v2, Ldj3;

    if-eqz v3, :cond_6

    sget-object v3, Lyd;->k:Lyd;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {}, Lez0;->k()V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ldj3;

    iget-object v0, v2, Ldj3;->a:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Llx1;

    sget-object v4, Lg33;->f:Lh52;

    invoke-static {v2, v4, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lmx1;

    sget-object v4, Lg33;->e:Lh52;

    invoke-static {v2, v4, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyy3;

    sget-object v4, Lg33;->d:Lh52;

    invoke-static {v2, v4, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lb14;

    sget-object v4, Lg33;->c:Lh52;

    invoke-static {v2, v4, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lsg3;

    sget-object v4, Lg33;->h:Lh52;

    invoke-static {v2, v4, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lah2;

    sget-object v4, Lg33;->g:Lh52;

    invoke-static {v2, v4, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    iget v2, v1, Lsd;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v1, Lsd;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Lsd;->d:Ljava/lang/String;

    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {}, Lg5;->b()V

    :goto_2
    return-object v4

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lex1;

    iget v1, v0, Lex1;->a:F

    new-instance v2, Lbx1;

    invoke-direct {v2, v1}, Lbx1;-><init>(F)V

    iget v0, v0, Lex1;->b:I

    new-instance v1, Ldx1;

    invoke-direct {v1, v0}, Ldx1;-><init>(I)V

    new-instance v0, Lcx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lly1;

    iget-object v0, v0, Lly1;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Lmy1;

    iget-object v1, v1, Lmy1;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_3
    if-ge v8, v3, :cond_7

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly1;

    sget-object v5, Lg33;->t:Lh52;

    invoke-static {v4, v5, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    return-object v2

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lrb2;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v4, v0, Lrb2;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lrb2;->d(JJ)Z

    move-result v8

    :goto_4
    if-eqz v8, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_9
    iget-wide v4, v0, Lrb2;->a:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v0, Lrb2;->a:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lxr3;

    sget-wide v1, Lxr3;->c:J

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iget-wide v3, v0, Lxr3;->a:J

    invoke-static {v3, v4, v1, v2}, Lxr3;->a(JJ)Z

    move-result v8

    :goto_6
    if-eqz v8, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    iget-wide v1, v0, Lxr3;->a:J

    invoke-static {v1, v2}, Lxr3;->c(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, v0, Lxr3;->a:J

    invoke-static {v2, v3}, Lxr3;->b(J)J

    move-result-wide v2

    new-instance v0, Lyr3;

    invoke-direct {v0, v2, v3}, Lyr3;-><init>(J)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Lw93;

    iget-wide v2, v1, Lw93;->a:J

    new-instance v4, Ljz;

    invoke-direct {v4, v2, v3}, Ljz;-><init>(J)V

    sget-object v2, Lg33;->p:Lf33;

    invoke-static {v4, v2, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, Lw93;->b:J

    new-instance v5, Lrb2;

    invoke-direct {v5, v3, v4}, Lrb2;-><init>(J)V

    sget-object v3, Lg33;->r:Lf33;

    invoke-static {v5, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Lw93;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lmr3;

    iget-wide v4, v0, Lmr3;->a:J

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Lmr3;->a:J

    and-long v0, v4, v1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_8
    if-ge v8, v3, :cond_c

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd;

    sget-object v5, Lg33;->b:Lh52;

    invoke-static {v4, v5, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_c
    return-object v2

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lun;

    iget v0, v0, Lun;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Lmx1;

    iget-object v2, v1, Lmx1;->a:Ljava/lang/String;

    iget-object v1, v1, Lmx1;->b:Lhr3;

    sget-object v3, Lg33;->i:Lh52;

    invoke-static {v1, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Li91;

    iget v0, v0, Li91;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Lqq3;

    iget-wide v2, v1, Lqq3;->a:J

    new-instance v4, Lxr3;

    invoke-direct {v4, v2, v3}, Lxr3;-><init>(J)V

    sget-object v2, Lg33;->q:Lf33;

    invoke-static {v4, v2, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v1, Lqq3;->b:J

    new-instance v1, Lxr3;

    invoke-direct {v1, v4, v5}, Lxr3;-><init>(J)V

    invoke-static {v1, v2, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lpq3;

    iget v1, v0, Lpq3;->a:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v0, Lpq3;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lzn3;

    iget v0, v0, Lzn3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Ltd;

    iget-object v2, v1, Ltd;->f:Ljava/lang/String;

    iget-object v1, v1, Ltd;->e:Ljava/util/List;

    sget-object v3, Lg33;->a:Lh52;

    invoke-static {v1, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Li23;

    return-object p2

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Ll23;

    iget-object v1, v0, Ll23;->e:Ljava/util/Map;

    iget-object v0, v0, Ll23;->f:Lk82;

    iget-object v2, v0, Lk82;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lk82;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk82;->a:[J

    array-length v5, v0

    sub-int/2addr v5, v6

    if-ltz v5, :cond_11

    move v6, v8

    :goto_9
    aget-wide v9, v0, v6

    not-long v11, v9

    const/4 v7, 0x7

    shl-long/2addr v11, v7

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v7, v11, v13

    if-eqz v7, :cond_10

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v12, v8

    :goto_a
    if-ge v12, v7, :cond_f

    const-wide/16 v13, 0xff

    and-long/2addr v13, v9

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_e

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v3, v13

    check-cast v13, Ln23;

    invoke-interface {v13}, Ln23;->d()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v1, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_d
    invoke-interface {v1, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_b
    shr-long/2addr v9, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_f
    if-ne v7, v11, :cond_11

    :cond_10
    if-eq v6, v5, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_11
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    move-object v4, v1

    :goto_c
    return-object v4

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lf80;

    add-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_13

    move v8, v7

    :cond_13
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v8}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-wide v8, Lvg2;->B:J

    const/16 v27, 0x0

    const v28, 0x3fffa

    const-string v6, "Duplicate"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x180

    move-object/from16 v25, v0

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_d

    :cond_14
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_d
    return-object v5

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_15

    move v8, v7

    :cond_15
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v8}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-wide v28, Lvg2;->B:J

    const/16 v47, 0x0

    const v48, 0x3fffa

    const-string v26, "Rename"

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x180

    move-object/from16 v45, v0

    invoke-static/range {v26 .. v48}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_e

    :cond_16
    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, Lt30;->U()V

    :goto_e
    return-object v5

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_17

    move v8, v7

    :cond_17
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v8}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-wide v8, Lvg2;->r:J

    const/16 v27, 0x0

    const v28, 0x3fffa

    const-string v6, "Remove"

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x180

    move-object/from16 v25, v0

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_f

    :cond_18
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lt30;->U()V

    :goto_f
    return-object v5

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_19

    move v8, v7

    :cond_19
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v8}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-wide v28, Lvg2;->B:J

    const/16 v47, 0x0

    const v48, 0x3fffa

    const-string v26, "Export project file"

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x180

    move-object/from16 v45, v0

    invoke-static/range {v26 .. v48}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_10

    :cond_1a
    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, Lt30;->U()V

    :goto_10
    return-object v5

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lcr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcr2;->e:Ljava/lang/String;

    return-object v0

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v1, v0}, Lkr1;->c(ILt30;)V

    return-object v5

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Lx22;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lx22;->n(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Lx22;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lx22;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Lx22;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lx22;->o(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
