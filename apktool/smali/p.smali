.class public final synthetic Lp;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp;->e:I

    iput-object p2, p0, Lp;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqm0;Loi1;)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, Lp;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lp;->e:I

    const/16 v3, 0x8

    const/16 v4, 0xa

    const/high16 v5, 0x40000000    # 2.0f

    const-wide/16 v6, 0x0

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lb81;

    check-cast v1, Lxw3;

    iget-object v4, v1, Lxw3;->b:Li91;

    iget v5, v1, Lxw3;->c:I

    iget v6, v1, Lxw3;->d:I

    iget-object v7, v1, Lxw3;->e:Ljava/lang/Object;

    new-instance v2, Lxw3;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lxw3;-><init>(La81;Li91;IILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lb81;->a(Lxw3;)Lax3;

    move-result-object v0

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Ls82;

    check-cast v1, Lwk2;

    iget-object v1, v0, Ls82;->e:[Ljava/lang/Object;

    iget v0, v0, Ls82;->g:I

    :goto_0
    if-ge v13, v0, :cond_0

    aget-object v2, v1, v13

    check-cast v2, Ld32;

    invoke-interface {v2}, Ld32;->b()V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lk83;

    check-cast v1, Lv80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj83;

    iget-object v0, v0, Lk83;->e:Lt83;

    invoke-virtual {v0, v11}, Lt83;->a(Lo83;)Lo83;

    move-result-object v0

    invoke-direct {v1, v0, v11, v11}, Lj83;-><init>(Lo83;Lts3;Ljava/util/Map;)V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lqd1;

    move-object v12, v1

    check-cast v12, Lr31;

    if-eqz v12, :cond_1

    const/16 v23, 0x0

    const/16 v24, 0x1fd

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lr31;->a(Lr31;ZLqd1;JJFFFFFI)Lr31;

    move-result-object v11

    :cond_1
    return-object v11

    :pswitch_3
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lr31;

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v1, v2}, Lpg0;->e0(F)F

    move-result v2

    invoke-static {v1, v2}, Lkn1;->v(Llk0;F)V

    iget-wide v2, v0, Lr31;->c:J

    invoke-static {v2, v3}, Lt22;->g(J)J

    move-result-wide v2

    new-instance v4, Ljz;

    invoke-direct {v4, v2, v3}, Ljz;-><init>(J)V

    iget-wide v2, v0, Lr31;->d:J

    invoke-static {v2, v3}, Lt22;->g(J)J

    move-result-wide v2

    new-instance v0, Ljz;

    invoke-direct {v0, v2, v3}, Ljz;-><init>(J)V

    filled-new-array {v4, v0}, [Ljz;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkd1;->K(Ljava/util/List;)Lhx1;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Llk0;->A0(Llk0;Lzr;JJFLmk0;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lch2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Lch2;->j:I

    invoke-static {v1, v0}, Lgj1;->o(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lmv0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lmv0;->g:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_6
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lmu0;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lmu0;->f:Lwg;

    invoke-virtual {v0, v1}, Lwg;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lhu0;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lhu0;->e:Lkh2;

    invoke-virtual {v3}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v3, v0, Lhu0;->g:J

    cmp-long v3, v3, v6

    if-nez v3, :cond_4

    iput-wide v1, v0, Lhu0;->g:J

    :cond_4
    iget-wide v3, v0, Lhu0;->g:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v3

    iget v3, v0, Lhu0;->h:I

    iget-object v4, v0, Lhu0;->b:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v1, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v4

    double-to-int v1, v1

    add-int/2addr v3, v1

    iget v1, v0, Lhu0;->i:I

    if-lt v3, v1, :cond_5

    invoke-virtual {v0, v1}, Lhu0;->g(I)V

    iget-object v0, v0, Lhu0;->e:Lkh2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lz14;->a:Lz14;

    sput-boolean v13, Lz14;->d:Z

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lhu0;->c:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v3, v1, :cond_6

    invoke-virtual {v0, v3}, Lhu0;->g(I)V

    :cond_6
    iget-object v0, v0, Lhu0;->j:Lh52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v0, Lh52;->g:Ljava/lang/Object;

    check-cast v0, Lkq2;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_1
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lcr3;

    move-object v11, v1

    check-cast v11, Llk0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v5}, Lpg0;->e0(F)F

    move-result v0

    invoke-interface {v11}, Llk0;->e()J

    move-result-wide v1

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, v12, Lcr3;->c:J

    and-long/2addr v2, v9

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    div-float/2addr v1, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v9

    or-long v15, v2, v0

    const/16 v18, 0x0

    const/16 v19, 0xfa

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lq52;

    check-cast v1, Lai0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz2;

    invoke-direct {v1, v4, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_a
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, [F

    check-cast v1, Lav3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lwq1;

    move-object v2, v1

    check-cast v2, Ljq1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lwq1;->c:Lnb3;

    iget v12, v0, Lwq1;->d:I

    iget v13, v0, Lwq1;->e:F

    iget v11, v0, Lwq1;->f:F

    iget v15, v0, Lwq1;->g:F

    const/16 v17, 0x0

    const/16 v18, 0x183e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    check-cast v1, Lyp1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Li71;

    check-cast v1, Lsn1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lk71;

    invoke-virtual {v0, v3, v13, v12}, Lk71;->b(IZZ)Z

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lf63;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkd1;->t(Ljava/util/List;Lf63;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lqo2;

    check-cast v1, Lw63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lqo2;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Li73;->a:[Len1;

    sget-object v2, Lg73;->a:Lj73;

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lk14;

    check-cast v1, Lai0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lz2;

    invoke-direct {v1, v3, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_11
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lqm0;

    check-cast v1, Lqm0;

    if-ne v0, v1, :cond_7

    const-string v0, " > "

    goto :goto_2

    :cond_7
    const-string v0, "   "

    :goto_2
    instance-of v2, v1, Lb10;

    const/16 v3, 0x29

    const-string v4, ", newCursorPosition="

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lb10;

    iget-object v5, v1, Lb10;->a:Ltd;

    iget-object v5, v5, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lb10;->b:I

    :goto_3
    invoke-static {v2, v1, v3}, Lzn2;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_8
    instance-of v2, v1, Lf93;

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lf93;

    iget-object v5, v1, Lf93;->a:Ltd;

    iget-object v5, v5, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lf93;->b:I

    goto :goto_3

    :cond_9
    instance-of v2, v1, Le93;

    if-eqz v2, :cond_a

    check-cast v1, Le93;

    invoke-virtual {v1}, Le93;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_a
    instance-of v2, v1, Lkg0;

    if-eqz v2, :cond_b

    check-cast v1, Lkg0;

    invoke-virtual {v1}, Lkg0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_b
    instance-of v2, v1, Llg0;

    if-eqz v2, :cond_c

    check-cast v1, Llg0;

    invoke-virtual {v1}, Llg0;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_c
    instance-of v2, v1, Lg93;

    if-eqz v2, :cond_d

    check-cast v1, Lg93;

    invoke-virtual {v1}, Lg93;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_d
    instance-of v2, v1, Ld41;

    if-eqz v2, :cond_e

    const-string v1, "FinishComposingTextCommand()"

    goto :goto_4

    :cond_e
    instance-of v2, v1, Ljg0;

    if-eqz v2, :cond_f

    const-string v1, "DeleteAllCommand()"

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v1

    invoke-virtual {v1}, Lpx;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, "{anonymous EditCommand}"

    :cond_10
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lu50;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu50;->o0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Ltu2;

    check-cast v1, Ldw3;

    iget-boolean v2, v0, Ltu2;->e:Z

    if-nez v2, :cond_11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lr43;

    iget-boolean v1, v1, Lr43;->s:Z

    if-eqz v1, :cond_12

    :cond_11
    move v13, v12

    :cond_12
    iput-boolean v13, v0, Ltu2;->e:Z

    xor-int/lit8 v0, v13, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lru;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_16
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Luq;

    check-cast v1, Lkt;

    iget v2, v0, Luq;->v:F

    invoke-virtual {v1}, Lkt;->b()F

    move-result v3

    mul-float/2addr v3, v2

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_2e

    iget-object v3, v1, Lkt;->e:Ljs;

    invoke-interface {v3}, Ljs;->e()J

    move-result-wide v14

    invoke-static {v14, v15}, Ldd3;->b(J)F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_2e

    iget v3, v0, Luq;->v:F

    invoke-static {v3, v2}, Lti0;->b(FF)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_13

    move v2, v3

    goto :goto_5

    :cond_13
    iget v2, v0, Luq;->v:F

    invoke-virtual {v1}, Lkt;->b()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v2, v14

    :goto_5
    iget-object v4, v1, Lkt;->e:Ljs;

    invoke-interface {v4}, Ljs;->e()J

    move-result-wide v14

    invoke-static {v14, v15}, Ldd3;->b(J)F

    move-result v4

    div-float/2addr v4, v5

    float-to-double v14, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v4, v14

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v15

    div-float v2, v15, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v7, v5

    int-to-long v5, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p0, v7

    move v14, v8

    int-to-long v7, v4

    shl-long v4, v5, v14

    and-long v6, v7, v9

    or-long v21, v4, v6

    iget-object v4, v1, Lkt;->e:Ljs;

    invoke-interface {v4}, Ljs;->e()J

    move-result-wide v4

    shr-long/2addr v4, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v15

    iget-object v5, v1, Lkt;->e:Ljs;

    invoke-interface {v5}, Ljs;->e()J

    move-result-wide v5

    and-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v15

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v6, v14

    and-long/2addr v4, v9

    or-long v23, v6, v4

    mul-float v26, v15, p0

    iget-object v4, v1, Lkt;->e:Ljs;

    invoke-interface {v4}, Ljs;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldd3;->b(J)F

    move-result v4

    cmpl-float v4, v26, v4

    if-lez v4, :cond_14

    move v4, v12

    goto :goto_6

    :cond_14
    move v4, v13

    :goto_6
    iget-object v5, v0, Luq;->x:Laa3;

    iget-object v6, v1, Lkt;->e:Ljs;

    invoke-interface {v6}, Ljs;->e()J

    move-result-wide v6

    iget-object v8, v1, Lkt;->e:Ljs;

    invoke-interface {v8}, Ljs;->getLayoutDirection()Lnr1;

    move-result-object v8

    invoke-interface {v5, v6, v7, v8, v1}, Laa3;->a(JLnr1;Lpg0;)Lvq1;

    move-result-object v5

    instance-of v6, v5, Lve2;

    if-eqz v6, :cond_24

    iget-object v2, v0, Luq;->w:Lgg3;

    check-cast v5, Lve2;

    iget-object v6, v5, Lve2;->c:Lv9;

    if-eqz v4, :cond_15

    new-instance v0, Lbo;

    const/4 v3, 0x2

    invoke-direct {v0, v5, v3, v2}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lkt;->a(Lra1;)Lkk0;

    move-result-object v11

    goto/16 :goto_14

    :cond_15
    if-eqz v2, :cond_16

    iget-wide v7, v2, Lgg3;->a:J

    invoke-static {v7, v8, v3}, Ljz;->c(JF)J

    move-result-wide v7

    new-instance v4, Lyp;

    const/4 v15, 0x5

    invoke-direct {v4, v7, v8, v15}, Lyp;-><init>(JI)V

    move-object/from16 v22, v4

    move v4, v12

    goto :goto_7

    :cond_16
    move-object/from16 v22, v11

    move v4, v13

    :goto_7
    invoke-virtual {v6}, Lv9;->h()Lqu2;

    move-result-object v7

    iget v8, v7, Lqu2;->b:F

    iget v15, v7, Lqu2;->a:F

    move/from16 p0, v3

    iget-object v3, v0, Luq;->u:Lrq;

    if-nez v3, :cond_17

    new-instance v3, Lrq;

    invoke-direct {v3}, Lrq;-><init>()V

    iput-object v3, v0, Luq;->u:Lrq;

    :cond_17
    iget-object v3, v0, Luq;->u:Lrq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v18, v9

    iget-object v9, v3, Lrq;->d:Lv9;

    if-nez v9, :cond_18

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v9

    iput-object v9, v3, Lrq;->d:Lv9;

    :cond_18
    iget-object v3, v9, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-static {v9, v7}, Lv9;->c(Lv9;Lqu2;)V

    invoke-virtual {v9, v9, v6, v13}, Lv9;->k(Lv9;Lv9;I)Z

    new-instance v3, Lxu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v6, v7, Lqu2;->c:F

    sub-float/2addr v6, v15

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v6, v11

    float-to-int v6, v6

    iget v11, v7, Lqu2;->d:F

    sub-float/2addr v11, v8

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    move/from16 v20, v14

    int-to-long v13, v6

    shl-long v13, v13, v20

    int-to-long v10, v11

    and-long v10, v10, v18

    or-long/2addr v10, v13

    iget-object v0, v0, Luq;->u:Lrq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lrq;->a:Ly8;

    iget-object v13, v0, Lrq;->b:Lv5;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ly8;->a()I

    move-result v14

    new-instance v12, Lqg1;

    invoke-direct {v12, v14}, Lqg1;-><init>(I)V

    goto :goto_8

    :cond_19
    const/4 v12, 0x0

    :goto_8
    if-nez v12, :cond_1a

    goto :goto_9

    :cond_1a
    iget v12, v12, Lqg1;->a:I

    if-nez v12, :cond_1b

    goto :goto_c

    :cond_1b
    :goto_9
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ly8;->a()I

    move-result v12

    new-instance v14, Lqg1;

    invoke-direct {v14, v12}, Lqg1;-><init>(I)V

    goto :goto_a

    :cond_1c
    const/4 v14, 0x0

    :goto_a
    if-nez v14, :cond_1d

    goto :goto_b

    :cond_1d
    iget v12, v14, Lqg1;->a:I

    if-eq v4, v12, :cond_1e

    :goto_b
    const/4 v12, 0x0

    goto :goto_d

    :cond_1e
    :goto_c
    const/4 v12, 0x1

    :goto_d
    if-eqz v6, :cond_21

    if-eqz v13, :cond_21

    iget-object v14, v1, Lkt;->e:Ljs;

    invoke-interface {v14}, Ljs;->e()J

    move-result-wide v16

    move-object v14, v9

    move-wide/from16 v23, v10

    shr-long v9, v16, v20

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v10, v6, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v9, v9, v11

    if-gtz v9, :cond_20

    iget-object v9, v1, Lkt;->e:Ljs;

    invoke-interface {v9}, Ljs;->e()J

    move-result-wide v16

    move-object v11, v6

    move-object v9, v7

    and-long v6, v16, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_22

    if-nez v12, :cond_1f

    goto :goto_f

    :cond_1f
    move-object v6, v11

    goto :goto_10

    :cond_20
    :goto_e
    move-object v9, v7

    goto :goto_f

    :cond_21
    move-object v14, v9

    move-wide/from16 v23, v10

    goto :goto_e

    :cond_22
    :goto_f
    shr-long v6, v23, v20

    long-to-int v6, v6

    and-long v10, v23, v18

    long-to-int v7, v10

    invoke-static {v6, v7, v4}, Lkn1;->m(III)Ly8;

    move-result-object v6

    iput-object v6, v0, Lrq;->a:Ly8;

    invoke-static {v6}, Lta4;->c(Ly8;)Lv5;

    move-result-object v13

    iput-object v13, v0, Lrq;->b:Lv5;

    :goto_10
    iget-object v4, v0, Lrq;->c:Lhv;

    if-nez v4, :cond_23

    new-instance v4, Lhv;

    invoke-direct {v4}, Lhv;-><init>()V

    iput-object v4, v0, Lrq;->c:Lhv;

    :cond_23
    iget-object v7, v4, Lhv;->f:Lnf;

    iget-object v0, v4, Lhv;->e:Lgv;

    invoke-static/range {v23 .. v24}, Lyd0;->f0(J)J

    move-result-wide v10

    iget-object v12, v1, Lkt;->e:Ljs;

    invoke-interface {v12}, Ljs;->getLayoutDirection()Lnr1;

    move-result-object v12

    move-object/from16 v16, v2

    iget-object v2, v0, Lgv;->a:Lpg0;

    move-object/from16 v27, v4

    iget-object v4, v0, Lgv;->b:Lnr1;

    move-object/from16 p1, v9

    iget-object v9, v0, Lgv;->c:Lfv;

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Lgv;->d:J

    iput-object v1, v0, Lgv;->a:Lpg0;

    iput-object v12, v0, Lgv;->b:Lnr1;

    iput-object v13, v0, Lgv;->c:Lfv;

    iput-wide v10, v0, Lgv;->d:J

    invoke-virtual {v13}, Lv5;->i()V

    sget-wide v28, Ljz;->b:J

    const/16 v35, 0x0

    const/16 v36, 0x3a

    const-wide/16 v30, 0x0

    const/16 v34, 0x0

    move-wide/from16 v32, v10

    invoke-static/range {v27 .. v36}, Llk0;->D(Llk0;JJJFLrj3;I)V

    move-object/from16 v10, v27

    neg-float v11, v15

    neg-float v8, v8

    iget-object v12, v7, Lnf;->f:Ljava/lang/Object;

    check-cast v12, Lpc1;

    invoke-virtual {v12, v11, v8}, Lpc1;->z(FF)V

    :try_start_0
    iget-object v5, v5, Lve2;->c:Lv9;

    new-instance v31, Lrj3;

    const/16 v30, 0x0

    move-object/from16 v25, v31

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v32, 0x34

    const/16 v30, 0x0

    move-object/from16 v28, v5

    move-object/from16 v27, v10

    move-object/from16 v29, v16

    move-object/from16 v31, v25

    invoke-static/range {v27 .. v32}, Llk0;->Z(Llk0;Lv9;Lzr;FLrj3;I)V

    invoke-interface/range {v27 .. v27}, Llk0;->e()J

    move-result-wide v15

    move-object v5, v13

    shr-long v12, v15, v20

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, p0

    invoke-interface/range {v27 .. v27}, Llk0;->e()J

    move-result-wide v12

    shr-long v12, v12, v20

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    div-float/2addr v10, v12

    invoke-interface/range {v27 .. v27}, Llk0;->e()J

    move-result-wide v12

    and-long v12, v12, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float v12, v12, p0

    invoke-interface/range {v27 .. v27}, Llk0;->e()J

    move-result-wide v15

    move/from16 p0, v12

    and-long v12, v15, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    div-float v12, p0, v12

    move-object/from16 v28, v14

    invoke-interface/range {v27 .. v27}, Llk0;->p0()J

    move-result-wide v13

    move-object/from16 p0, v5

    move-object v15, v6

    invoke-virtual {v7}, Lnf;->x()J

    move-result-wide v5

    invoke-virtual {v7}, Lnf;->q()Lfv;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lfv;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v15

    :try_start_1
    iget-object v15, v7, Lnf;->f:Ljava/lang/Object;

    check-cast v15, Lpc1;

    invoke-virtual {v15, v10, v12, v13, v14}, Lpc1;->w(FFJ)V

    const/16 v31, 0x0

    const/16 v32, 0x1c

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Llk0;->Z(Llk0;Lv9;Lzr;FLrj3;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7}, Lnf;->q()Lfv;

    move-result-object v10

    invoke-interface {v10}, Lfv;->p()V

    invoke-virtual {v7, v5, v6}, Lnf;->P(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v7, Lnf;->f:Ljava/lang/Object;

    check-cast v5, Lpc1;

    neg-float v6, v11

    neg-float v7, v8

    invoke-virtual {v5, v6, v7}, Lpc1;->z(FF)V

    invoke-virtual/range {p0 .. p0}, Lv5;->p()V

    iput-object v2, v0, Lgv;->a:Lpg0;

    move-object/from16 v2, v17

    iput-object v2, v0, Lgv;->b:Lnr1;

    iput-object v9, v0, Lgv;->c:Lfv;

    iput-wide v3, v0, Lgv;->d:J

    move-object/from16 v15, v16

    iget-object v0, v15, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v21

    iput-object v15, v0, Lxu2;->e:Ljava/lang/Object;

    new-instance v16, Lsc;

    const/16 v17, 0x1

    move-object/from16 v20, p1

    move-wide/from16 v18, v23

    invoke-direct/range {v16 .. v22}, Lsc;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lkt;->a(Lra1;)Lkk0;

    move-result-object v11

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v7}, Lnf;->q()Lfv;

    move-result-object v1

    invoke-interface {v1}, Lfv;->p()V

    invoke-virtual {v7, v5, v6}, Lnf;->P(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_11
    iget-object v1, v7, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Lpc1;

    neg-float v2, v11

    neg-float v3, v8

    invoke-virtual {v1, v2, v3}, Lpc1;->z(FF)V

    throw v0

    :cond_24
    instance-of v3, v5, Lxe2;

    if-eqz v3, :cond_29

    iget-object v3, v0, Luq;->w:Lgg3;

    check-cast v5, Lxe2;

    iget-object v5, v5, Lxe2;->c:Lz03;

    invoke-static {v5}, Lhr1;->F(Lz03;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-wide v5, v5, Lz03;->e:J

    new-instance v14, Lrj3;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lrj3;-><init>(FFIILw9;I)V

    new-instance v0, Ltq;

    move/from16 v19, v2

    move-object/from16 v16, v3

    move-wide/from16 v17, v5

    move-object/from16 v25, v14

    move/from16 v20, v15

    move-object v14, v0

    move v15, v4

    invoke-direct/range {v14 .. v25}, Ltq;-><init>(ZLgg3;JFFJJLrj3;)V

    invoke-virtual {v1, v14}, Lkt;->a(Lra1;)Lkk0;

    move-result-object v11

    goto/16 :goto_14

    :cond_25
    move-object v2, v3

    move v12, v4

    iget-object v3, v0, Luq;->u:Lrq;

    if-nez v3, :cond_26

    new-instance v3, Lrq;

    invoke-direct {v3}, Lrq;-><init>()V

    iput-object v3, v0, Luq;->u:Lrq;

    :cond_26
    iget-object v0, v0, Luq;->u:Lrq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lrq;->d:Lv9;

    if-nez v3, :cond_27

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v3

    iput-object v3, v0, Lrq;->d:Lv9;

    :cond_27
    iget-object v0, v3, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-static {v3, v5}, Lv9;->d(Lv9;Lz03;)V

    if-nez v12, :cond_28

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    iget v4, v5, Lz03;->c:F

    iget v6, v5, Lz03;->a:F

    sub-float/2addr v4, v6

    sub-float v17, v4, v15

    iget v4, v5, Lz03;->d:F

    iget v6, v5, Lz03;->b:F

    sub-float/2addr v4, v6

    sub-float v18, v4, v15

    iget-wide v6, v5, Lz03;->e:J

    invoke-static {v6, v7, v15}, Lgz1;->Q(JF)J

    move-result-wide v19

    iget-wide v6, v5, Lz03;->f:J

    invoke-static {v6, v7, v15}, Lgz1;->Q(JF)J

    move-result-wide v21

    iget-wide v6, v5, Lz03;->h:J

    invoke-static {v6, v7, v15}, Lgz1;->Q(JF)J

    move-result-wide v25

    iget-wide v4, v5, Lz03;->g:J

    invoke-static {v4, v5, v15}, Lgz1;->Q(JF)J

    move-result-wide v23

    new-instance v14, Lz03;

    move/from16 v16, v15

    invoke-direct/range {v14 .. v26}, Lz03;-><init>(FFFFJJJJ)V

    invoke-static {v0, v14}, Lv9;->d(Lv9;Lz03;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v3, v0, v12}, Lv9;->k(Lv9;Lv9;I)Z

    :cond_28
    new-instance v0, Lbo;

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lkt;->a(Lra1;)Lkk0;

    move-result-object v11

    goto :goto_14

    :cond_29
    move v12, v4

    instance-of v2, v5, Lwe2;

    if-eqz v2, :cond_2d

    iget-object v4, v0, Luq;->w:Lgg3;

    if-eqz v12, :cond_2a

    const-wide/16 v5, 0x0

    goto :goto_12

    :cond_2a
    move-wide/from16 v5, v21

    :goto_12
    if-eqz v12, :cond_2b

    iget-object v0, v1, Lkt;->e:Ljs;

    invoke-interface {v0}, Ljs;->e()J

    move-result-wide v23

    :cond_2b
    move-wide/from16 v7, v23

    if-eqz v12, :cond_2c

    sget-object v0, Li31;->a:Li31;

    move-object v9, v0

    goto :goto_13

    :cond_2c
    new-instance v14, Lrj3;

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lrj3;-><init>(FFIILw9;I)V

    move-object v9, v14

    :goto_13
    new-instance v3, Lsq;

    invoke-direct/range {v3 .. v9}, Lsq;-><init>(Lgg3;JJLmk0;)V

    invoke-virtual {v1, v3}, Lkt;->a(Lra1;)Lkk0;

    move-result-object v11

    goto :goto_14

    :cond_2d
    invoke-static {}, Lez0;->k()V

    const/4 v11, 0x0

    goto :goto_14

    :cond_2e
    new-instance v0, Ld1;

    invoke-direct {v0, v4}, Ld1;-><init>(I)V

    invoke-virtual {v1, v0}, Lkt;->a(Lra1;)Lkk0;

    move-result-object v11

    :goto_14
    return-object v11

    :pswitch_17
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lyn;

    check-cast v1, Lai0;

    new-instance v1, Lz2;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_18
    move/from16 v20, v8

    move-wide/from16 v18, v9

    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lpk2;

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lpk2;->d:Las;

    iget v3, v0, Lpk2;->b:F

    iget v4, v0, Lpk2;->c:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v20

    and-long v3, v3, v18

    or-long/2addr v5, v3

    iget-wide v7, v0, Lpk2;->e:J

    const/4 v9, 0x0

    const/16 v10, 0xf2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v10}, Llk0;->E0(Llk0;Lzr;JJJLmk0;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_19
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lwb2;

    check-cast v1, Lw63;

    sget-object v2, Lr63;->a:Lj73;

    new-instance v3, Lq63;

    sget-object v4, Lse1;->e:Lse1;

    invoke-interface {v0}, Lwb2;->a()J

    move-result-wide v5

    sget-object v7, Lp63;->f:Lp63;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lq63;-><init>(Lse1;JLp63;Z)V

    invoke-virtual {v1, v2, v3}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1a
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lz3;

    check-cast v1, Lin3;

    iget-object v2, v0, Lz3;->u:Liq3;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-static {v0, v3}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Liq3;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1b
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lg0;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_2f

    move-object v3, v4

    goto :goto_15

    :cond_2f
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    goto :goto_16

    :cond_30
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_16
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lp;->f:Ljava/lang/Object;

    check-cast v0, Lq;

    if-ne v1, v0, :cond_31

    const-string v0, "(this Collection)"

    goto :goto_17

    :cond_31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    return-object v0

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
