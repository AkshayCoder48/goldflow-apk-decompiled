.class public abstract Lrn1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1;

.field public static b:Lvg1;

.field public static c:Lvg1;

.field public static d:Lvg1;

.field public static e:Lvg1;

.field public static f:Lvg1;


# direct methods
.method public static synthetic A(Ljava/util/concurrent/ExecutorService;)V
    .locals 5

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v1, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {p0, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v1, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static B(Ljava/util/List;Lra1;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyq1;

    iget-object v2, v2, Lyq1;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static C(Lmq3;Lbo3;Lcr3;Llr1;Lwq3;ZLub2;)V
    .locals 5

    if-nez p5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v0, p0, Lmq3;->b:J

    invoke-static {v0, v1}, Lmr3;->e(J)I

    move-result p0

    invoke-interface {p6, p0}, Lub2;->s(I)I

    move-result p0

    sget-object p5, Lep3;->a:Ljava/lang/String;

    iget-object p5, p2, Lcr3;->a:Lbr3;

    iget-object p5, p5, Lbr3;->a:Ltd;

    iget-object p5, p5, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, Lcr3;->b(I)Lqu2;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Lcr3;->b(I)Lqu2;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lbo3;->b:Ltr3;

    iget-object p2, p1, Lbo3;->g:Lpg0;

    iget-object p1, p1, Lbo3;->h:Lz71;

    invoke-static {p0, p2, p1}, Lep3;->b(Ltr3;Lpg0;Lz71;)J

    move-result-wide p0

    new-instance p2, Lqu2;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Lqu2;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, Lqu2;->b:F

    iget p2, p0, Lqu2;->a:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long p5, p5

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Llr1;->O(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Lqu2;->c:F

    sub-float/2addr p3, p2

    iget p0, p0, Lqu2;->d:F

    sub-float/2addr p0, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Lhr1;->c(JJ)Lqu2;

    move-result-object p0

    iget-object p1, p4, Lwq3;->a:Lsq3;

    iget-object p1, p1, Lsq3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwq3;

    invoke-static {p1, p4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, Lwq3;->b:Lbm2;

    invoke-interface {p1, p0}, Lbm2;->h(Lqu2;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final D(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    sget-object p2, Lxr3;->b:[Lyr3;

    return-wide p0
.end method

.method public static final E(Ljj2;Lhx0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj04;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "Offset"

    return-object p0

    :pswitch_1
    const-string p0, "End"

    return-object p0

    :pswitch_2
    const-string p0, "Start"

    return-object p0

    :pswitch_3
    const-string p0, "Taper Ease"

    return-object p0

    :pswitch_4
    const-string p0, "Taper End"

    return-object p0

    :pswitch_5
    const-string p0, "Taper Start"

    return-object p0

    :pswitch_6
    const-string p0, "Dash Offset"

    return-object p0

    :pswitch_7
    const-string p0, "Gap"

    return-object p0

    :pswitch_8
    const-string p0, "Dash"

    return-object p0

    :pswitch_9
    const-string p0, "Join"

    return-object p0

    :pswitch_a
    const-string p0, "Cap"

    return-object p0

    :pswitch_b
    const-string p0, "Stroke W"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final F([Ljava/lang/Object;Lc33;Lga1;Lt30;I)Ljava/lang/Object;
    .locals 7

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x1c00

    const/16 p4, 0x180

    or-int v5, p4, p0

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lrn1;->G([Ljava/lang/Object;Lc33;Lga1;Lt30;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final G([Ljava/lang/Object;Lc33;Lga1;Lt30;II)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lgz1;->P:Lh52;

    :cond_0
    move-object v1, p1

    iget-wide v2, p3, Lt30;->T:J

    const/16 p1, 0x24

    invoke-static {p1}, Lt22;->w(I)V

    invoke-static {v2, v3, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lp23;->a:Lwi3;

    invoke-virtual {p3, p1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ln23;

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    const/4 p5, 0x0

    sget-object v6, Ll30;->a:Ldf1;

    if-ne p1, v6, :cond_3

    if-eqz v2, :cond_1

    invoke-interface {v2, v3}, Ln23;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1}, Lc33;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p5

    :goto_0
    if-nez p1, :cond_2

    invoke-interface {p2}, Lga1;->a()Ljava/lang/Object;

    move-result-object p1

    :cond_2
    move-object v4, p1

    new-instance v0, Li23;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Li23;-><init>(Lc33;Ln23;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    check-cast p1, Li23;

    iget-object p0, p1, Li23;->i:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p5, p1, Li23;->h:Ljava/lang/Object;

    :cond_4
    if-nez p5, :cond_5

    invoke-interface {p2}, Lga1;->a()Ljava/lang/Object;

    move-result-object p5

    :cond_5
    invoke-virtual {p3, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p2, p4, 0x70

    xor-int/lit8 p2, p2, 0x30

    const/16 v0, 0x20

    if-le p2, v0, :cond_6

    invoke-virtual {p3, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :cond_6
    and-int/lit8 p2, p4, 0x30

    if-ne p2, v0, :cond_8

    :cond_7
    const/4 p2, 0x1

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_a

    if-ne p2, v6, :cond_9

    goto :goto_3

    :cond_9
    move-object v5, p5

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v0, Ljp0;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p5

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Ljp0;-><init>(Li23;Lc33;Ln23;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_4
    check-cast p2, Lga1;

    invoke-static {p2, p3}, Lvi3;->A(Lga1;Lt30;)V

    return-object v5
.end method

.method public static H(Ljava/io/File;)J
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lrn1;->H(Ljava/io/File;)J

    move-result-wide v4

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final I(Lb73;ILg43;)V
    .locals 8

    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v1, v1, [Lb73;

    invoke-direct {v0, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, Lb73;->i(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_0
    iget v2, v0, Ls82;->g:I

    invoke-virtual {v0, p0, v2}, Ls82;->f(Ljava/util/List;I)V

    :cond_0
    :goto_1
    iget p0, v0, Ls82;->g:I

    if-eqz p0, :cond_7

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb73;

    invoke-static {p0}, Lpw3;->G(Lb73;)Z

    move-result v2

    iget-object v3, p0, Lb73;->d:Lw63;

    iget-object v4, v3, Lw63;->e:Lk82;

    if-nez v2, :cond_0

    sget-object v2, Lg73;->i:Lj73;

    invoke-virtual {v4, v2}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lb73;->d()Lma2;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lmr1;->n(Llr1;)Lqu2;

    move-result-object v5

    invoke-static {v5}, Lw90;->N(Lqu2;)Lsj1;

    move-result-object v5

    iget v6, v5, Lsj1;->a:I

    iget v7, v5, Lsj1;->c:I

    if-ge v6, v7, :cond_0

    iget v6, v5, Lsj1;->b:I

    iget v7, v5, Lsj1;->d:I

    if-lt v6, v7, :cond_2

    goto :goto_1

    :cond_2
    sget-object v6, Lv63;->e:Lj73;

    iget-object v3, v3, Lw63;->e:Lk82;

    invoke-virtual {v3, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    check-cast v3, Lva1;

    sget-object v7, Lg73;->u:Lj73;

    invoke-virtual {v4, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v4

    :goto_2
    check-cast v6, Lf43;

    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    iget-object v3, v6, Lf43;->b:Lga1;

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    add-int/lit8 v3, p1, 0x1

    new-instance v4, Lh43;

    invoke-direct {v4, p0, v3, v5, v2}, Lh43;-><init>(Lb73;ILsj1;Lma2;)V

    invoke-virtual {p2, v4}, Lg43;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, Lrn1;->I(Lb73;ILg43;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1, v1}, Lb73;->i(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0

    :cond_7
    return-void
.end method

.method public static J([BILl61;)I
    .locals 3

    invoke-static {p0, p1, p2}, Lrn1;->O([BILl61;)I

    move-result p1

    iget v0, p2, Ll61;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    array-length v2, p0

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_1

    if-nez v0, :cond_0

    sget-object p0, Lcb4;->f:Ldb4;

    iput-object p0, p2, Ll61;->d:Ljava/lang/Object;

    return p1

    :cond_0
    invoke-static {p0, p1, v0}, Lcb4;->o([BII)Ldb4;

    move-result-object p0

    iput-object p0, p2, Ll61;->d:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return v1

    :cond_2
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return v1
.end method

.method public static K(I[B)I
    .locals 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static L(Lac4;I[BIILmb4;Ll61;)I
    .locals 7

    invoke-interface {p0}, Lac4;->h()Ljb4;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lrn1;->T(Ljava/lang/Object;Lac4;[BIILl61;)I

    move-result p0

    invoke-interface {v1, v0}, Lac4;->a(Ljava/lang/Object;)V

    iput-object v0, v5, Ll61;->d:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge p0, v4, :cond_1

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lrn1;->O([BILl61;)I

    move-result v4

    iget p2, v6, Ll61;->a:I

    if-eq p1, p2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Lac4;->h()Ljb4;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lrn1;->T(Ljava/lang/Object;Lac4;[BIILl61;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Lac4;->a(Ljava/lang/Object;)V

    iput-object p2, v5, Ll61;->d:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return p0
.end method

.method public static M([BILmb4;Ll61;)I
    .locals 4

    check-cast p2, Lkb4;

    invoke-static {p0, p1, p3}, Lrn1;->O([BILl61;)I

    move-result p1

    iget v0, p3, Ll61;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    array-length v2, p0

    sub-int/2addr v2, p1

    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v0, v2, :cond_2

    add-int/2addr v0, p1

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-static {p0, p1, p3}, Lrn1;->O([BILl61;)I

    move-result p1

    iget v2, p3, Ll61;->a:I

    invoke-virtual {p2, v2}, Lkb4;->j(I)V

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {v3}, Lu54;->a(Ljava/lang/String;)V

    return v1

    :cond_2
    invoke-static {v3}, Lu54;->a(Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return v1
.end method

.method public static N(I[BIILdc4;Ll61;)I
    .locals 10

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    if-eq v0, v3, :cond_9

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 p3, 0x5

    if-ne v0, p3, :cond_0

    invoke-static {p2, p1}, Lrn1;->K(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Ldc4;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_0
    invoke-static {v2}, Lu54;->a(Ljava/lang/String;)V

    return v1

    :cond_1
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Ldc4;->b()Ldc4;

    move-result-object v8

    iget v2, p5, Ll61;->c:I

    add-int/2addr v2, v3

    iput v2, p5, Ll61;->c:I

    invoke-static {v2}, Lrn1;->V(I)V

    move v2, v1

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-static {p1, p2, p5}, Lrn1;->O([BILl61;)I

    move-result v6

    iget v4, p5, Ll61;->a:I

    if-ne v4, v0, :cond_3

    move v2, v4

    move p2, v6

    :cond_2
    move v7, p3

    move-object v9, p5

    goto :goto_1

    :cond_3
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lrn1;->N(I[BIILdc4;Ll61;)I

    move-result p2

    move v2, v4

    goto :goto_0

    :goto_1
    iget p1, v9, Ll61;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Ll61;->c:I

    if-gt p2, v7, :cond_4

    if-ne v2, v0, :cond_4

    invoke-virtual {p4, p0, v8}, Ldc4;->c(ILjava/lang/Object;)V

    return p2

    :cond_4
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return v1

    :cond_5
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lrn1;->O([BILl61;)I

    move-result p1

    iget p2, v9, Ll61;->a:I

    if-ltz p2, :cond_8

    array-length p3, v5

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_7

    if-nez p2, :cond_6

    sget-object p3, Lcb4;->f:Ldb4;

    invoke-virtual {p4, p0, p3}, Ldc4;->c(ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, p1, p2}, Lcb4;->o([BII)Ldb4;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Ldc4;->c(ILjava/lang/Object;)V

    :goto_2
    add-int/2addr p1, p2

    return p1

    :cond_7
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return v1

    :cond_8
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return v1

    :cond_9
    move-object v5, p1

    invoke-static {p2, v5}, Lrn1;->U(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Ldc4;->c(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lrn1;->R([BILl61;)I

    move-result p1

    iget-wide p2, v9, Ll61;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Ldc4;->c(ILjava/lang/Object;)V

    return p1

    :cond_b
    invoke-static {v2}, Lu54;->a(Ljava/lang/String;)V

    return v1
.end method

.method public static O([BILl61;)I
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_0

    iput p1, p2, Ll61;->a:I

    return v0

    :cond_0
    invoke-static {p1, p0, v0, p2}, Lrn1;->P(I[BILl61;)I

    move-result p0

    return p0
.end method

.method public static P(I[BILl61;)I
    .locals 2

    aget-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_0

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p3, Ll61;->a:I

    return v1

    :cond_0
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v1, p1, v1

    if-ltz v1, :cond_1

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p3, Ll61;->a:I

    return v0

    :cond_1
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p2, 0x3

    aget-byte v0, p1, v0

    if-ltz v0, :cond_2

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p3, Ll61;->a:I

    return v1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p2, p2, 0x4

    aget-byte v0, p1, v1

    if-ltz v0, :cond_3

    shl-int/lit8 p1, v0, 0x1c

    or-int/2addr p0, p1

    iput p0, p3, Ll61;->a:I

    return p2

    :cond_3
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_0
    add-int/lit8 v0, p2, 0x1

    aget-byte p2, p1, p2

    if-gez p2, :cond_4

    move p2, v0

    goto :goto_0

    :cond_4
    iput p0, p3, Ll61;->a:I

    return v0
.end method

.method public static Q(I[BIILmb4;Ll61;)I
    .locals 2

    check-cast p4, Lkb4;

    invoke-static {p1, p2, p5}, Lrn1;->O([BILl61;)I

    move-result p2

    iget v0, p5, Ll61;->a:I

    invoke-virtual {p4, v0}, Lkb4;->j(I)V

    :goto_0
    if-ge p2, p3, :cond_1

    invoke-static {p1, p2, p5}, Lrn1;->O([BILl61;)I

    move-result v0

    iget v1, p5, Ll61;->a:I

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p5}, Lrn1;->O([BILl61;)I

    move-result p2

    iget v0, p5, Ll61;->a:I

    invoke-virtual {p4, v0}, Lkb4;->j(I)V

    goto :goto_0

    :cond_1
    :goto_1
    return p2
.end method

.method public static R([BILl61;)I
    .locals 9

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_0

    iput-wide v0, p2, Ll61;->b:J

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_0
    if-gez v2, :cond_1

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_0

    :cond_1
    iput-wide v0, p2, Ll61;->b:J

    return p1
.end method

.method public static S(Ljava/lang/Object;Lac4;[BIIILl61;)I
    .locals 2

    check-cast p1, Lvb4;

    iget v0, p6, Ll61;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Ll61;->c:I

    invoke-static {v0}, Lrn1;->V(I)V

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    invoke-virtual/range {p0 .. p6}, Lvb4;->t(Ljava/lang/Object;[BIIILl61;)I

    move-result p0

    iget p2, p6, Ll61;->c:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Ll61;->c:I

    iput-object p1, p6, Ll61;->d:Ljava/lang/Object;

    return p0
.end method

.method public static T(Ljava/lang/Object;Lac4;[BIILl61;)I
    .locals 6

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_0

    invoke-static {p3, p2, v0, p5}, Lrn1;->P(I[BILl61;)I

    move-result v0

    iget p3, p5, Ll61;->a:I

    :cond_0
    move v3, v0

    if-ltz p3, :cond_1

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_1

    iget p4, p5, Ll61;->c:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Ll61;->c:I

    invoke-static {p4}, Lrn1;->V(I)V

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lac4;->d(Ljava/lang/Object;[BIILl61;)V

    iget p0, v5, Ll61;->c:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Ll61;->c:I

    iput-object v1, v5, Ll61;->d:Ljava/lang/Object;

    return v4

    :cond_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static U(I[B)J
    .locals 18

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static V(I)V
    .locals 1

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lu54;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Lx91;Lra1;Lt30;I)V
    .locals 41

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x70910b47

    invoke-virtual {v2, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v2, v3}, Lt30;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v25, v3, v5

    and-int/lit8 v3, v25, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v5, v25, 0x1

    invoke-virtual {v2, v5, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v2, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx0;

    new-instance v5, Lzf;

    new-instance v9, Lvf;

    invoke-direct {v9, v8}, Lvf;-><init>(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v5, v10, v9}, Lzf;-><init>(FLva1;)V

    sget-object v9, Lpm0;->r:Luo;

    const/4 v10, 0x6

    invoke-static {v5, v9, v2, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v5

    iget-wide v11, v2, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v11

    sget-object v12, Ls52;->a:Ls52;

    invoke-static {v2, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v13

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v15, v2, Lt30;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v2, v14}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_3
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v2, v15, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v2, v5, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v4, v2, Lt30;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v9, v2, v9, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v2, v4, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v4

    move-object v3, v5

    sget-wide v4, Lvg2;->F:J

    const/16 v26, 0xb

    move-object v9, v6

    move v13, v7

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v6

    move/from16 v18, v8

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const-string v2, "Frame Interpolation"

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v27, v12

    const/4 v12, 0x0

    move/from16 v29, v13

    move-object/from16 v28, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0x4

    const/16 v16, 0x0

    const/16 v32, 0x20

    const/16 v17, 0x0

    move/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v19

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move/from16 v36, v22

    const v22, 0x186180

    move-object/from16 v38, v21

    move-object/from16 v40, v27

    move-object/from16 v0, v28

    move/from16 v1, v33

    move-object/from16 v37, v34

    move-object/from16 v39, v35

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    new-instance v3, Lzf;

    new-instance v4, Lvf;

    invoke-direct {v4, v1}, Lvf;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5, v4}, Lzf;-><init>(FLva1;)V

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v5, v40

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    sget-object v6, Lpm0;->o:Lvo;

    const/4 v7, 0x6

    invoke-static {v3, v6, v2, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v6, v2, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v2, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v8, v2, Lt30;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v2, v0}, Lt30;->k(Lga1;)V

    :goto_4
    move-object/from16 v0, v30

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lt30;->n0()V

    goto :goto_4

    :goto_5
    invoke-static {v2, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v3, v37

    invoke-static {v2, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lt30;->S:Z

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move-object/from16 v0, v38

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v6, v39

    goto :goto_8

    :goto_7
    invoke-static {v6, v2, v6, v0}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_6

    :goto_8
    invoke-static {v2, v6, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v0, 0x31ed4801

    invoke-virtual {v2, v0}, Lt30;->a0(I)V

    sget-object v0, Lx91;->NONE:Lx91;

    new-instance v3, Ltg2;

    const-string v5, "Off"

    invoke-direct {v3, v0, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lx91;->FRAME_BLEND:Lx91;

    new-instance v5, Ltg2;

    const-string v6, "Frame Blend"

    invoke-direct {v5, v0, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lx91;->OPTICAL_FLOW:Lx91;

    new-instance v6, Ltg2;

    const-string v7, "Optical Flow"

    invoke-direct {v6, v0, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget-object v5, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Lx91;

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v6, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    sget-wide v7, Lvg2;->h:J

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v2, v7}, Lt30;->d(I)Z

    move-result v7

    and-int/lit8 v8, v25, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_9

    move v8, v1

    goto :goto_a

    :cond_9
    const/4 v8, 0x0

    :goto_a
    or-int/2addr v7, v8

    and-int/lit8 v8, v25, 0x70

    const/16 v10, 0x20

    if-ne v8, v10, :cond_a

    move v8, v1

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    :goto_b
    or-int/2addr v7, v8

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v8, v7, :cond_b

    goto :goto_c

    :cond_b
    move-object/from16 v11, p0

    move-object/from16 v12, p1

    goto :goto_d

    :cond_c
    :goto_c
    new-instance v8, Lr3;

    const/16 v7, 0x1c

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-direct {v8, v5, v11, v12, v7}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lga1;

    const/16 v7, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v14, v13, v8, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v6

    sget-object v7, Lpm0;->j:Lwo;

    invoke-static {v7, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v9, v2, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v2, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v10, Li30;->b:Lh30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v13, v2, Lt30;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v2, v10}, Lt30;->k(Lga1;)V

    goto :goto_e

    :cond_d
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_e
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v2, v10, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v2, v7, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v9, v2, Lt30;->S:Z

    if-nez v9, :cond_e

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    :cond_e
    invoke-static {v8, v2, v8, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_f
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v2, v7, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-ne v5, v11, :cond_10

    sget-wide v5, Lvg2;->o:J

    goto :goto_f

    :cond_10
    sget-wide v5, Lvg2;->A:J

    :goto_f
    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v7

    move v9, v4

    move-wide v4, v5

    move-wide v6, v7

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    move-object v2, v3

    const/4 v3, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v15, v13

    move/from16 v29, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    const/16 v31, 0x4

    const/16 v16, 0x0

    const/16 v32, 0x20

    const/16 v17, 0x1

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v27, v0

    move/from16 v28, v21

    move/from16 v0, v29

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    move-object/from16 v0, v27

    move/from16 v4, v28

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    sget-wide v4, Lvg2;->F:J

    const/16 v0, 0xa

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v6

    const/16 v23, 0x0

    const v24, 0x3ffea

    const-string v2, "Fills in the frames a slowed clip is missing. Optical Flow is sharper but heavier, and can bend the edges of fast-moving objects."

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    goto :goto_10

    :cond_12
    invoke-virtual {v2}, Lt30;->U()V

    :goto_10
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lfr;

    const/16 v2, 0x1a

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v3, p3

    invoke-direct {v1, v3, v11, v12, v2}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_13
    return-void
.end method

.method public static final b(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lhn1;->r:I

    return-wide v0
.end method

.method public static final c(Ljava/lang/Object;ILou1;Lk20;Lt30;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v5, p5

    const v6, 0x340208e3

    invoke-virtual {v0, v6}, Lt30;->c0(I)Lt30;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ll30;->a:Ldf1;

    if-nez v7, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lnu1;

    invoke-direct {v8, v1, v3}, Lnu1;-><init>(Ljava/lang/Object;Lou1;)V

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lnu1;

    iput v2, v8, Lnu1;->c:I

    iget-object v7, v8, Lnu1;->g:Lkh2;

    sget-object v10, Ltk2;->a:Lv50;

    invoke-virtual {v0, v10}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnu1;

    invoke-static {}, Lqy1;->j()Lff3;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lff3;->e()Lra1;

    move-result-object v14

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_6
    invoke-static {v12}, Lqy1;->k(Lff3;)Lff3;

    move-result-object v15

    :try_start_0
    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lnu1;

    if-eq v11, v13, :cond_e

    invoke-virtual {v7, v11}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget v7, v8, Lnu1;->d:I

    if-lez v7, :cond_e

    iget-object v7, v8, Lnu1;->e:Lnu1;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lnu1;->b()V

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lnu1;->a()Lnu1;

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    :goto_8
    iput-object v11, v8, Lnu1;->e:Lnu1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v12, v15, v14}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_f

    if-ne v11, v9, :cond_10

    :cond_f
    new-instance v11, Ljc1;

    const/4 v7, 0x7

    invoke-direct {v11, v7, v8}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lra1;

    invoke-static {v8, v11, v0}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v10, v8}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v7, v4, v0, v6}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    goto :goto_a

    :goto_9
    invoke-static {v12, v15, v14}, Lqy1;->n(Lff3;Lff3;Lra1;)V

    throw v0

    :cond_11
    invoke-virtual {v0}, Lt30;->U()V

    :goto_a
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lgr;

    invoke-direct/range {v0 .. v5}, Lgr;-><init>(Ljava/lang/Object;ILou1;Lk20;I)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_12
    return-void
.end method

.method public static final d(ILra1;Lrj1;Lq13;Lra1;IJLv52;Lt30;II)V
    .locals 66

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    move/from16 v3, p10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x9100e98

    invoke-virtual {v1, v5}, Lt30;->c0(I)Lt30;

    move/from16 v6, p0

    invoke-virtual {v1, v6}, Lt30;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v1, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v5, v9

    invoke-virtual {v1, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v5, v9

    invoke-virtual {v1, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x800

    if-eqz v9, :cond_3

    move v9, v11

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v5, v9

    and-int/lit8 v9, p11, 0x10

    if-eqz v9, :cond_5

    or-int/lit16 v5, v5, 0x6000

    :cond_4
    move-object/from16 v13, p4

    goto :goto_5

    :cond_5
    and-int/lit16 v13, v3, 0x6000

    if-nez v13, :cond_4

    move-object/from16 v13, p4

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x4000

    goto :goto_4

    :cond_6
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v5, v15

    :goto_5
    and-int/lit8 v15, p11, 0x20

    const/16 v16, 0x20

    if-eqz v15, :cond_7

    const/high16 v17, 0x30000

    or-int v5, v5, v17

    move/from16 v12, p5

    goto :goto_7

    :cond_7
    move/from16 v12, p5

    invoke-virtual {v1, v12}, Lt30;->d(I)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v18, 0x10000

    :goto_6
    or-int v5, v5, v18

    :goto_7
    and-int/lit8 v18, p11, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_9

    or-int v5, v5, v19

    move/from16 v21, v15

    move-wide/from16 v14, p6

    goto :goto_9

    :cond_9
    and-int v19, v3, v19

    move/from16 v21, v15

    move-wide/from16 v14, p6

    if-nez v19, :cond_b

    invoke-virtual {v1, v14, v15}, Lt30;->e(J)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v22, 0x80000

    :goto_8
    or-int v5, v5, v22

    :cond_b
    :goto_9
    const/high16 v22, 0xc00000

    and-int v22, v3, v22

    if-nez v22, :cond_d

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_c
    const/high16 v22, 0x400000

    :goto_a
    or-int v5, v5, v22

    :cond_d
    const v22, 0x492493

    and-int v7, v5, v22

    const v10, 0x492492

    if-eq v7, v10, :cond_e

    const/4 v7, 0x1

    goto :goto_b

    :cond_e
    const/4 v7, 0x0

    :goto_b
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v1, v10, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-virtual {v1}, Lt30;->W()V

    and-int/lit8 v7, v3, 0x1

    sget-object v10, Ll30;->a:Ldf1;

    if-eqz v7, :cond_10

    invoke-virtual {v1}, Lt30;->A()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v1}, Lt30;->U()V

    move/from16 v26, p5

    move-object v7, v13

    move-wide v13, v14

    goto :goto_10

    :cond_10
    :goto_c
    if-eqz v9, :cond_12

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_11

    new-instance v7, Lwp2;

    const/16 v9, 0xa

    invoke-direct {v7, v9}, Lwp2;-><init>(I)V

    invoke-virtual {v1, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lra1;

    goto :goto_d

    :cond_12
    move-object v7, v13

    :goto_d
    if-eqz v21, :cond_13

    const/4 v9, 0x0

    goto :goto_e

    :cond_13
    move/from16 v9, p5

    :goto_e
    if-eqz v18, :cond_14

    sget-wide v13, Lvg2;->h:J

    goto :goto_f

    :cond_14
    move-wide v13, v14

    :goto_f
    move/from16 v26, v9

    :goto_10
    invoke-virtual {v1}, Lt30;->q()V

    sget-object v9, Lh40;->h:Lwi3;

    invoke-virtual {v1, v9}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpg0;

    sget-object v15, Lh40;->p:Lwi3;

    invoke-virtual {v1, v15}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcg3;

    invoke-virtual {v1, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    and-int/lit16 v12, v5, 0x1c00

    xor-int/lit16 v12, v12, 0xc00

    if-le v12, v11, :cond_15

    invoke-virtual {v1, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_16

    :cond_15
    and-int/lit16 v3, v5, 0xc00

    if-ne v3, v11, :cond_17

    :cond_16
    const/4 v3, 0x1

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    :goto_11
    or-int v3, v18, v3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_18

    if-ne v11, v10, :cond_19

    :cond_18
    iget v3, v4, Lq13;->a:F

    invoke-interface {v9, v3}, Lpg0;->e0(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v1, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_1a

    if-ne v6, v10, :cond_1b

    :cond_1a
    const/high16 v6, 0x42300000    # 44.0f

    invoke-interface {v9, v6}, Lpg0;->e0(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_1c

    new-instance v9, Lj53;

    invoke-direct {v9}, Lj53;-><init>()V

    invoke-virtual {v1, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lj53;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v1}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v11

    move-object/from16 p4, v7

    invoke-static {v8, v1}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v7

    move/from16 v25, v5

    invoke-static {v2, v1}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v5

    invoke-virtual {v1, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v1, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v1, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v1, v6}, Lt30;->c(F)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v1, v3}, Lt30;->c(F)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v1, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    move/from16 v30, v3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v27, :cond_1e

    if-ne v3, v10, :cond_1d

    goto :goto_12

    :cond_1d
    move/from16 v7, v30

    goto :goto_13

    :cond_1e
    :goto_12
    new-instance v27, Let0;

    move-object/from16 v33, v5

    move/from16 v29, v6

    move-object/from16 v32, v7

    move-object/from16 v28, v9

    move-object/from16 v31, v11

    invoke-direct/range {v27 .. v33}, Let0;-><init>(Lj53;FFLq82;Lq82;Lq82;)V

    move-object/from16 v3, v27

    move/from16 v7, v30

    invoke-virtual {v1, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_13
    check-cast v3, Lra1;

    invoke-static {v3, v1}, Lxn1;->C(Lra1;Lt30;)La53;

    move-result-object v3

    invoke-interface {v3}, La53;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    move/from16 p5, v6

    const/4 v6, 0x0

    if-nez p5, :cond_20

    if-ne v11, v10, :cond_1f

    goto :goto_14

    :cond_1f
    move/from16 v33, v7

    goto :goto_15

    :cond_20
    :goto_14
    new-instance v11, Ldn;

    move/from16 v33, v7

    const/16 v7, 0xb

    invoke-direct {v11, v3, v9, v6, v7}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v1, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_15
    check-cast v11, Lva1;

    invoke-static {v1, v11, v5}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v3}, La53;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v1, v5}, Lt30;->g(Z)Z

    move-result v11

    invoke-virtual {v1, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v11, v11, v27

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_21

    if-ne v6, v10, :cond_22

    :cond_21
    new-instance v6, Lo13;

    const/4 v11, 0x0

    invoke-direct {v6, v5, v9, v11}, Lo13;-><init>(ZLj53;Lg70;)V

    invoke-virtual {v1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_22
    check-cast v6, Lva1;

    invoke-static {v1, v6, v7}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_23

    if-ne v6, v10, :cond_24

    :cond_23
    new-instance v6, Ljc1;

    const/16 v5, 0x17

    invoke-direct {v6, v5, v9}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lra1;

    invoke-static {v9, v6, v1}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v6, v25, 0xe

    invoke-static {v5, v1}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v35

    invoke-static {v8, v1}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v5

    invoke-static {v2, v1}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v7

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v1}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v36

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_25

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v11

    invoke-virtual {v1, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Lq82;

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_26

    new-instance v2, Lmq3;

    move-object/from16 v27, v3

    const-wide/16 v3, 0x0

    const/4 v8, 0x6

    move/from16 p7, v6

    const-string v6, ""

    invoke-direct {v2, v8, v3, v4, v6}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-static {v2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_26
    move-object/from16 v27, v3

    move/from16 p7, v6

    :goto_16
    move-object/from16 v37, v2

    check-cast v37, Lq82;

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_27

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v38, v2

    check-cast v38, Lq82;

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_28

    new-instance v2, Lo71;

    invoke-direct {v2}, Lo71;-><init>()V

    invoke-virtual {v1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, Lo71;

    invoke-static {v1}, Lvq1;->C(Lt30;)Lir3;

    move-result-object v3

    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_29

    if-ne v6, v10, :cond_2a

    :cond_29
    new-instance v6, Lns3;

    invoke-direct {v6, v3}, Lns3;-><init>(Lir3;)V

    invoke-virtual {v1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Lns3;

    const/high16 v3, 0x380000

    and-int v3, v25, v3

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_2b

    const/4 v4, 0x1

    goto :goto_17

    :cond_2b
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    move/from16 v28, v4

    const/high16 v34, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-nez v28, :cond_2d

    if-ne v8, v10, :cond_2c

    goto :goto_18

    :cond_2c
    move/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    move-object/from16 v43, v7

    goto/16 :goto_1b

    :cond_2d
    :goto_18
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v4, Ljz;

    invoke-direct {v4, v13, v14}, Ljz;-><init>(J)V

    move/from16 v40, v3

    new-instance v3, Ltg2;

    invoke-direct {v3, v8, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v41, v5

    move-object/from16 v42, v6

    const/4 v8, 0x0

    invoke-static {v13, v14, v8}, Ljz;->c(JF)J

    move-result-wide v5

    new-instance v8, Ljz;

    invoke-direct {v8, v5, v6}, Ljz;-><init>(J)V

    new-instance v5, Ltg2;

    invoke-direct {v5, v4, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v43, v7

    const/4 v8, 0x0

    invoke-static {v13, v14, v8}, Ljz;->c(JF)J

    move-result-wide v6

    new-instance v8, Ljz;

    invoke-direct {v8, v6, v7}, Ljz;-><init>(J)V

    new-instance v6, Ltg2;

    invoke-direct {v6, v4, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Ljz;

    invoke-direct {v7, v13, v14}, Ljz;-><init>(J)V

    new-instance v8, Ltg2;

    invoke-direct {v8, v4, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v6, v8}, [Ltg2;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ltg2;

    const/16 v39, 0x0

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    const-wide v28, 0xffffffffL

    and-long v6, v6, v28

    or-long v47, v4, v6

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v28

    or-long v49, v4, v6

    array-length v4, v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v4, :cond_2e

    aget-object v7, v3, v6

    iget-object v7, v7, Ltg2;->f:Ljava/lang/Object;

    check-cast v7, Ljz;

    iget-wide v7, v7, Ljz;->a:J

    move/from16 v16, v4

    new-instance v4, Ljz;

    invoke-direct {v4, v7, v8}, Ljz;-><init>(J)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v16

    goto :goto_19

    :cond_2e
    array-length v4, v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v4, :cond_2f

    aget-object v8, v3, v7

    iget-object v8, v8, Ltg2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_2f
    new-instance v44, Lhx1;

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    invoke-direct/range {v44 .. v50}, Lhx1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v8, v44

    invoke-virtual {v1, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v8, Lzr;

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30

    if-ne v5, v10, :cond_31

    :cond_30
    new-instance v5, Les0;

    const/4 v4, 0x0

    invoke-direct {v5, v2, v15, v11, v4}, Les0;-><init>(Lo71;Lcg3;Lq82;Lg70;)V

    invoke-virtual {v1, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Lva1;

    invoke-static {v1, v5, v3}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v0, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v3, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Ls52;->a:Ls52;

    if-nez v5, :cond_32

    const/16 v31, 0x0

    const/16 v32, 0x3c

    sget-object v28, Lpe2;->f:Lpe2;

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/gestures/a;->b(La53;Lpe2;ZZLt72;I)Lv52;

    move-result-object v5

    goto :goto_1c

    :cond_32
    move-object v5, v6

    :goto_1c
    invoke-interface {v3, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v3

    sget-object v5, Lpm0;->j:Lwo;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    move-object/from16 v21, v8

    iget-wide v7, v1, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v1, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v27, Li30;->b:Lh30;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    move-object/from16 v27, v5

    iget-boolean v5, v1, Lt30;->S:Z

    if-eqz v5, :cond_33

    invoke-virtual {v1, v0}, Lt30;->k(Lga1;)V

    goto :goto_1d

    :cond_33
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_1d
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v1, v5, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v1, v4, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    move-object/from16 v28, v4

    iget-boolean v4, v1, Lt30;->S:Z

    if-nez v4, :cond_34

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    goto :goto_1e

    :cond_34
    move-object/from16 v29, v5

    :goto_1e
    invoke-static {v7, v1, v7, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_35
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v1, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_40

    const v0, 0x21e78638

    invoke-virtual {v1, v0}, Lt30;->a0(I)V

    invoke-interface/range {v37 .. v37}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmq3;

    move/from16 v0, v34

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/ui/focus/a;->a(Lv52;Lo71;)Lv52;

    move-result-object v0

    const/high16 v2, 0x70000

    and-int v2, v25, v2

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_36

    const/4 v4, 0x1

    :goto_1f
    move-object/from16 v3, v43

    goto :goto_20

    :cond_36
    const/4 v4, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v41

    invoke-virtual {v1, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_38

    if-ne v6, v10, :cond_37

    goto :goto_21

    :cond_37
    move-object/from16 v39, v11

    goto :goto_22

    :cond_38
    :goto_21
    new-instance v25, Ll13;

    move-object/from16 v31, v3

    move-object/from16 v32, v5

    move-object/from16 v27, v11

    move-object/from16 v29, v15

    move/from16 v28, v26

    move-object/from16 v30, v37

    move-object/from16 v26, v38

    invoke-direct/range {v25 .. v32}, Ll13;-><init>(Lq82;Lq82;ILcg3;Lq82;Lq82;Lq82;)V

    move-object/from16 v6, v25

    move-object/from16 v39, v27

    move/from16 v26, v28

    invoke-virtual {v1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_22
    check-cast v6, Lra1;

    invoke-static {v0, v6}, Landroidx/compose/ui/focus/a;->b(Lv52;Lra1;)Lv52;

    move-result-object v11

    new-instance v45, Ltr3;

    sget-wide v46, Lvg2;->A:J

    const/16 v7, 0xb

    invoke-static {v7}, Lrn1;->v(I)J

    move-result-wide v48

    sget-object v50, Li91;->l:Li91;

    const/16 v59, 0x0

    const v60, 0xff7ff8

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x3

    const-wide/16 v57, 0x0

    invoke-direct/range {v45 .. v60}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    new-instance v0, Lgg3;

    sget-wide v6, Lvg2;->o:J

    invoke-direct {v0, v6, v7}, Lgg3;-><init>(J)V

    move-wide v6, v13

    new-instance v14, Lzn1;

    if-lez v26, :cond_39

    const/16 v4, 0x9

    goto :goto_23

    :cond_39
    const/4 v4, 0x3

    :goto_23
    const/4 v8, 0x7

    const/16 v12, 0x73

    invoke-direct {v14, v4, v8, v12}, Lzn1;-><init>(III)V

    const/high16 v4, 0x20000

    if-ne v2, v4, :cond_3a

    const/4 v4, 0x1

    goto :goto_24

    :cond_3a
    const/4 v4, 0x0

    :goto_24
    invoke-virtual {v1, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3c

    if-ne v8, v10, :cond_3b

    goto :goto_25

    :cond_3b
    move/from16 v3, v26

    move-object/from16 v15, v37

    goto :goto_26

    :cond_3c
    :goto_25
    new-instance v25, Ll13;

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    move-object/from16 v27, v15

    move-object/from16 v28, v37

    move-object/from16 v32, v38

    move-object/from16 v31, v39

    invoke-direct/range {v25 .. v32}, Ll13;-><init>(ILcg3;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    move-object/from16 v8, v25

    move/from16 v3, v26

    move-object/from16 v15, v28

    invoke-virtual {v1, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_26
    check-cast v8, Lra1;

    new-instance v4, Ltn1;

    const/16 v5, 0x3e

    const/4 v12, 0x0

    invoke-direct {v4, v8, v12, v5}, Ltn1;-><init>(Lra1;Lra1;I)V

    const/high16 v5, 0x20000

    if-ne v2, v5, :cond_3d

    const/4 v2, 0x1

    goto :goto_27

    :cond_3d
    const/4 v2, 0x0

    :goto_27
    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3f

    if-ne v5, v10, :cond_3e

    goto :goto_28

    :cond_3e
    const/4 v2, 0x1

    goto :goto_29

    :cond_3f
    :goto_28
    new-instance v5, Lpt1;

    const/4 v2, 0x1

    invoke-direct {v5, v15, v3, v2}, Lpt1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_29
    move-object v10, v5

    check-cast v10, Lra1;

    const/16 v26, 0x6000

    const v27, 0xbe18

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x6000000

    move-object/from16 v22, v0

    move-object/from16 v24, v1

    move-object v15, v4

    move-wide/from16 v30, v6

    move-object/from16 v13, v45

    const/4 v1, 0x0

    invoke-static/range {v9 .. v27}, Lco;->a(Lmq3;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    move-object/from16 v14, v24

    invoke-virtual {v14, v1}, Lt30;->p(Z)V

    move-object/from16 v0, p4

    move/from16 v28, v3

    move-object v1, v14

    move-wide/from16 v31, v30

    goto/16 :goto_37

    :cond_40
    move-object/from16 v39, v11

    move-wide/from16 v30, v13

    move/from16 v3, v26

    move-object/from16 v15, v37

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/16 v7, 0xb

    move-object v14, v1

    const/4 v1, 0x0

    const v11, 0x21fe92a2

    invoke-virtual {v14, v11}, Lt30;->a0(I)V

    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v14, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    const/16 v5, 0x800

    if-le v12, v5, :cond_42

    move-object/from16 v12, p3

    invoke-virtual {v14, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_41

    goto :goto_2a

    :cond_41
    move/from16 v7, v25

    goto :goto_2b

    :cond_42
    move-object/from16 v12, p3

    :goto_2a
    move/from16 v7, v25

    and-int/lit16 v2, v7, 0xc00

    if-ne v2, v5, :cond_43

    :goto_2b
    const/4 v2, 0x1

    goto :goto_2c

    :cond_43
    move v2, v1

    :goto_2c
    or-int/2addr v2, v13

    move/from16 v5, p7

    const/4 v13, 0x4

    if-ne v5, v13, :cond_44

    const/4 v5, 0x1

    goto :goto_2d

    :cond_44
    move v5, v1

    :goto_2d
    or-int/2addr v2, v5

    move/from16 v5, v33

    invoke-virtual {v14, v5}, Lt30;->c(F)Z

    move-result v13

    or-int/2addr v2, v13

    move-object/from16 v13, p2

    invoke-virtual {v14, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move-object/from16 v1, v42

    invoke-virtual {v14, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move/from16 p5, v2

    move/from16 v1, v40

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_45

    const/4 v1, 0x1

    goto :goto_2e

    :cond_45
    const/4 v1, 0x0

    :goto_2e
    or-int v1, p5, v1

    const v2, 0xe000

    and-int/2addr v2, v7

    const/16 v7, 0x4000

    if-ne v2, v7, :cond_46

    const/4 v2, 0x1

    goto :goto_2f

    :cond_46
    const/4 v2, 0x0

    :goto_2f
    or-int/2addr v1, v2

    move-object/from16 v2, v21

    invoke-virtual {v14, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_47

    if-ne v7, v10, :cond_48

    :cond_47
    move v1, v3

    goto :goto_30

    :cond_48
    move-object/from16 v64, v4

    move-object/from16 v63, v8

    move-object/from16 v65, v10

    move-object/from16 v62, v28

    move-object/from16 v61, v29

    move-wide/from16 v31, v30

    move-object/from16 v1, v35

    move-object/from16 v2, v36

    const/high16 p5, 0x40c00000    # 6.0f

    const/16 v16, 0xb

    move-object/from16 v4, p4

    move-object/from16 p4, v0

    move/from16 v28, v3

    move-object v0, v11

    move-object/from16 v30, v15

    move-object v15, v6

    goto :goto_31

    :goto_30
    new-instance v3, Lm13;

    move-object/from16 v64, v4

    move v7, v5

    move-object/from16 v63, v8

    move-object v4, v9

    move-object/from16 v65, v10

    move-object v5, v12

    move-object v8, v13

    move-object/from16 v62, v28

    move-object/from16 v61, v29

    move-object/from16 v9, v42

    const/high16 p5, 0x40c00000    # 6.0f

    const/16 v16, 0xb

    move-object/from16 v12, p4

    move-object/from16 p4, v0

    move/from16 v28, v1

    move-object v13, v2

    move-object v0, v11

    move-wide/from16 v10, v30

    move-object/from16 v1, v35

    move-object/from16 v2, v36

    move-object/from16 v30, v15

    move-object v15, v6

    move/from16 v6, p0

    invoke-direct/range {v3 .. v13}, Lm13;-><init>(Lj53;Lq13;IFLrj1;Lns3;JLra1;Lzr;)V

    move-wide/from16 v31, v10

    move-object v4, v12

    invoke-virtual {v14, v3}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v7, v3

    :goto_31
    check-cast v7, Lra1;

    invoke-static {v0, v7}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v0

    invoke-static {v14, v0}, Lkr1;->m(Lt30;Lv52;)V

    sget-object v0, Lpm0;->g:Lwo;

    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v3, v15, v0}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v0

    const/high16 v3, 0x42180000    # 38.0f

    const/4 v5, 0x2

    invoke-static {v0, v3, v5}, Landroidx/compose/foundation/layout/d;->r(Lv52;FI)Lv52;

    move-result-object v0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-wide v5, Lvg2;->o:J

    invoke-static/range {p5 .. p5}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {v0, v5, v6, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    invoke-virtual {v14, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_49

    move-object/from16 v3, v65

    if-ne v5, v3, :cond_4a

    :cond_49
    new-instance v34, Lo11;

    const/16 v40, 0x1

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v30

    invoke-direct/range {v34 .. v40}, Lo11;-><init>(Lq82;Lq82;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v5, v34

    invoke-virtual {v14, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Ltx3;->a:Ltx3;

    invoke-static {v0, v1, v5}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    move/from16 v1, p5

    const/4 v5, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v1, v8, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    move-object/from16 v1, v27

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, v14, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v14, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v14}, Lt30;->e0()V

    iget-boolean v5, v14, Lt30;->S:Z

    if-eqz v5, :cond_4b

    move-object/from16 v5, p4

    invoke-virtual {v14, v5}, Lt30;->k(Lga1;)V

    :goto_32
    move-object/from16 v5, v61

    goto :goto_33

    :cond_4b
    invoke-virtual {v14}, Lt30;->n0()V

    goto :goto_32

    :goto_33
    invoke-static {v14, v5, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v1, v62

    invoke-static {v14, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v14, Lt30;->S:Z

    if-nez v1, :cond_4c

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    :cond_4c
    move-object/from16 v1, v63

    goto :goto_35

    :cond_4d
    :goto_34
    move-object/from16 v1, v64

    goto :goto_36

    :goto_35
    invoke-static {v2, v14, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_34

    :goto_36
    invoke-static {v14, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-wide v5, Ljz;->b:J

    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v7

    sget-object v9, Li91;->l:Li91;

    const/16 v24, 0x6c00

    const v25, 0x39faa

    move-object v12, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v0, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p9

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v1, v22

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lt30;->p(Z)V

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lt30;->p(Z)V

    :goto_37
    invoke-virtual {v1, v2}, Lt30;->p(Z)V

    move-object v5, v0

    move/from16 v6, v28

    move-wide/from16 v7, v31

    goto :goto_38

    :cond_4e
    invoke-virtual {v1}, Lt30;->U()V

    move/from16 v6, p5

    move-object v5, v13

    move-wide v7, v14

    :goto_38
    invoke-virtual {v1}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_4f

    new-instance v0, Ln13;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ln13;-><init>(ILra1;Lrj1;Lq13;Lra1;IJLv52;II)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_4f
    return-void
.end method

.method public static final e(ILcg3;Lq82;Lq82;Lq82;Lq82;Lq82;)V
    .locals 7

    invoke-interface {p2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmq3;

    iget-object p2, p2, Lmq3;->a:Ltd;

    iget-object p2, p2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x2c

    const/16 v1, 0x2e

    invoke-static {p2, v0, v1}, Lpj3;->c0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    if-gtz p0, :cond_0

    const/16 p0, 0xa

    invoke-static {p0, p2}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-static {p2}, Lnj3;->V(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    const-wide/16 v3, 0x1

    :goto_0
    if-ge p2, p0, :cond_2

    const-wide/16 v5, 0xa

    mul-long/2addr v3, v5

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lt22;->f0(D)J

    move-result-wide v1

    const-wide/32 v3, 0x7fffffff

    cmp-long p0, v1, v3

    if-gtz p0, :cond_4

    const-wide/32 v3, -0x80000000

    cmp-long p0, v1, v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lra1;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrj1;

    iget p3, p3, Lpj1;->e:I

    invoke-interface {p4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lrj1;

    iget p4, p4, Lpj1;->f:I

    invoke-static {p0, p3, p4}, Lho1;->A(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p5, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p6, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    check-cast p1, Lfg0;

    invoke-virtual {p1}, Lfg0;->a()V

    :cond_6
    return-void
.end method

.method public static final f(Lcs1;Z)Lb73;
    .locals 8

    iget-object v0, p0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->g:Ljava/lang/Object;

    check-cast v0, Lu52;

    iget v1, v0, Lu52;->h:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, Lu52;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Lz63;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, Lu52;->g:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Lwf0;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Lwf0;

    iget-object v4, v4, Lwf0;->t:Lu52;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, Lu52;->g:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Ls82;

    const/16 v6, 0x10

    new-array v6, v6, [Lu52;

    invoke-direct {v3, v6}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ls82;->c(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Ls82;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v4, v4, Lu52;->j:Lu52;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, Lu52;->h:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, Lu52;->j:Lu52;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lz63;

    check-cast v2, Lu52;

    iget-object v0, v2, Lu52;->e:Lu52;

    invoke-virtual {p0}, Lcs1;->x()Lw63;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lw63;

    invoke-direct {v1}, Lw63;-><init>()V

    :cond_9
    new-instance v2, Lb73;

    invoke-direct {v2, v0, p1, p0, v1}, Lb73;-><init>(Lu52;ZLcs1;Lw63;)V

    return-object v2
.end method

.method public static final g(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;FLra1;FLga1;Lx91;Lra1;JJLga1;Lv52;Lt30;I)V
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v0, p16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x4f141e17

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p17, v1

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v1, v6

    move/from16 v12, p4

    invoke-virtual {v0, v12}, Lt30;->c(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x4000

    goto :goto_2

    :cond_2
    const/16 v6, 0x2000

    :goto_2
    or-int/2addr v1, v6

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x10000

    :goto_3
    or-int/2addr v1, v7

    move/from16 v14, p6

    invoke-virtual {v0, v14}, Lt30;->c(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x80000

    :goto_4
    or-int/2addr v1, v7

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x400000

    :goto_5
    or-int/2addr v1, v7

    if-nez p8, :cond_6

    const/4 v7, -0x1

    goto :goto_6

    :cond_6
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_6
    invoke-virtual {v0, v7}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v7, 0x2000000

    :goto_7
    or-int/2addr v1, v7

    move-object/from16 v10, p9

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x10000000

    :goto_8
    or-int/2addr v1, v7

    move-wide/from16 v7, p10

    invoke-virtual {v0, v7, v8}, Lt30;->e(J)Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v9, 0x4

    goto :goto_9

    :cond_9
    const/4 v9, 0x2

    :goto_9
    const/16 v11, 0x180

    or-int/2addr v9, v11

    move-wide/from16 v4, p12

    invoke-virtual {v0, v4, v5}, Lt30;->e(J)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v11, 0x20

    goto :goto_a

    :cond_a
    const/16 v11, 0x10

    :goto_a
    or-int/2addr v9, v11

    move-object/from16 v11, p15

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_b

    :cond_b
    const/16 v13, 0x400

    :goto_b
    or-int/2addr v9, v13

    const v13, 0x12492491

    and-int/2addr v13, v1

    move/from16 v16, v1

    const v1, 0x12492490

    const/16 v17, 0x1

    if-ne v13, v1, :cond_d

    and-int/lit16 v1, v9, 0x493

    const/16 v13, 0x492

    if-eq v1, v13, :cond_c

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    :goto_c
    move/from16 v1, v17

    :goto_d
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v0, v13, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v0, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v16

    check-cast v18, Llp1;

    move-object/from16 v23, v1

    invoke-interface/range {v18 .. v18}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_f

    :cond_e
    move-object/from16 v1, v23

    goto :goto_e

    :cond_f
    move-object/from16 v23, v1

    const/16 v16, 0x0

    :goto_f
    move-object/from16 v22, v16

    check-cast v22, Llp1;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v16, Lbq;

    const/16 v17, 0x1

    move-wide/from16 v20, v4

    move-wide/from16 v18, v7

    invoke-direct/range {v16 .. v22}, Lbq;-><init>(IJJLlp1;)V

    move-object/from16 v4, v16

    const v5, -0x2617457f

    invoke-static {v5, v4, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v16

    new-instance v0, Lbh3;

    move-object/from16 v5, p3

    move-object v4, v3

    move-object v13, v6

    move/from16 v17, v9

    move-object v11, v10

    move-object/from16 v10, p8

    move-wide/from16 v6, p10

    move-wide/from16 v8, p12

    move-object v3, v2

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v15}, Lbh3;-><init>(ZLhx0;Ljava/util/List;Ljava/lang/Object;Lra1;JJLx91;Lra1;FLra1;FLga1;)V

    const v1, 0x5bad0c9c

    move-object/from16 v9, p16

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000c06

    or-int v10, v1, v0

    const/16 v11, 0xf4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_10

    :cond_10
    invoke-virtual/range {p16 .. p16}, Lt30;->U()V

    :goto_10
    invoke-virtual/range {p16 .. p16}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    new-instance v0, Lch3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move-object/from16 v24, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lch3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;FLra1;FLga1;Lx91;Lra1;JJLga1;Lv52;I)V

    move-object/from16 v1, v24

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final h(Lcq2;Laa;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laq2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laq2;

    iget v1, v0, Laq2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laq2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Laq2;

    invoke-direct {v0, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v0, Laq2;->i:Ljava/lang/Object;

    iget v1, v0, Laq2;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Laq2;->h:Laa;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p2, v0, Li70;->f:Lh80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzy2;->m:Lzy2;

    invoke-interface {p2, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p1, v0, Laq2;->h:Laa;

    iput v3, v0, Laq2;->j:I

    new-instance p2, Lcv;

    invoke-static {v0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lcv;-><init>(ILg70;)V

    invoke-virtual {p2}, Lcv;->u()V

    new-instance v0, Lv70;

    invoke-direct {v0, v3, p2}, Lv70;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcq2;->j:Lfs;

    invoke-virtual {p0, v0}, Lfs;->y(Lv70;)V

    invoke-virtual {p2}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lr80;->e:Lr80;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    throw p0

    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public static i(Ljava/util/List;JIIJ)Ljava/util/List;
    .locals 33

    move-wide/from16 v0, p1

    move/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gtz v2, :cond_0

    sget-object v0, Lax0;->e:Lax0;

    return-object v0

    :cond_0
    int-to-long v2, v2

    add-long/2addr v2, v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loo2;

    iget v7, v6, Loo2;->i:F

    iget-wide v8, v6, Loo2;->c:J

    iget-wide v10, v6, Loo2;->d:J

    const/4 v12, 0x0

    cmpg-float v13, v7, v12

    if-lez v13, :cond_4

    iget v13, v6, Loo2;->g:F

    cmpg-float v12, v13, v12

    if-lez v12, :cond_4

    cmp-long v12, v10, v8

    if-gtz v12, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v8, v8

    move/from16 v12, p4

    int-to-double v13, v12

    mul-double v15, v8, v13

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v15, v15, v17

    move-wide/from16 v19, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    long-to-double v10, v10

    mul-double/2addr v10, v13

    div-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-long v10, v10

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    cmp-long v15, v10, v8

    if-lez v15, :cond_3

    long-to-double v0, v8

    mul-double v0, v0, v17

    div-double/2addr v0, v13

    iget-object v15, v6, Loo2;->h:Ljava/lang/Long;

    if-nez v15, :cond_2

    sub-double v0, v0, v19

    move-wide v15, v0

    iget-wide v0, v6, Loo2;->e:J

    long-to-double v0, v0

    add-double/2addr v0, v15

    move-wide/from16 v21, v2

    :goto_1
    move-wide/from16 v28, v0

    goto :goto_2

    :cond_2
    move-wide/from16 v19, v0

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    move-wide v15, v0

    move-wide/from16 v21, v2

    move-wide/from16 v0, p5

    long-to-double v2, v0

    sub-double v2, v19, v2

    float-to-double v0, v7

    mul-double/2addr v2, v0

    add-double v0, v2, v15

    goto :goto_1

    :goto_2
    new-instance v23, Ldy;

    iget-object v0, v6, Loo2;->a:Ljava/lang/String;

    iget-object v1, v6, Loo2;->b:Ljava/lang/String;

    sub-long v2, v8, p1

    long-to-int v2, v2

    sub-long/2addr v10, v8

    long-to-int v3, v10

    div-double v17, v17, v13

    float-to-double v7, v7

    mul-double v30, v17, v7

    iget v6, v6, Loo2;->g:F

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v32, v6

    invoke-direct/range {v23 .. v32}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;IIDDF)V

    move-object/from16 v0, v23

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, p1

    move-wide/from16 v2, v21

    goto/16 :goto_0

    :cond_3
    :goto_3
    move-wide/from16 v0, p1

    goto/16 :goto_0

    :cond_4
    move/from16 v12, p4

    goto :goto_3

    :cond_5
    return-object v4
.end method

.method public static j(Loc1;)[D
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Loc1;->f:F

    float-to-double v1, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v5

    iget v7, v0, Loc1;->e:F

    float-to-double v7, v7

    neg-double v7, v7

    mul-double/2addr v7, v3

    div-double/2addr v7, v5

    iget v0, v0, Loc1;->d:F

    float-to-double v9, v0

    neg-double v9, v9

    mul-double/2addr v9, v3

    div-double/2addr v9, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    neg-double v5, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const/16 v2, 0x9

    new-array v13, v2, [D

    const/4 v14, 0x0

    aput-wide v3, v13, v14

    const/4 v3, 0x1

    aput-wide v5, v13, v3

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    aput-wide v5, v13, v4

    const/4 v15, 0x3

    aput-wide v11, v13, v15

    const/4 v11, 0x4

    aput-wide v0, v13, v11

    const/4 v0, 0x5

    aput-wide v5, v13, v0

    const/4 v1, 0x6

    aput-wide v5, v13, v1

    const/4 v12, 0x7

    aput-wide v5, v13, v12

    const/16 v16, 0x8

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    aput-wide v17, v13, v16

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    move/from16 p0, v0

    move/from16 v23, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    move/from16 v24, v3

    new-array v3, v2, [D

    aput-wide v19, v3, v14

    aput-wide v5, v3, v24

    aput-wide v21, v3, v4

    aput-wide v5, v3, v15

    aput-wide v17, v3, v11

    aput-wide v5, v3, p0

    aput-wide v0, v3, v23

    aput-wide v5, v3, v12

    aput-wide v7, v3, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    neg-double v7, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    new-array v2, v2, [D

    aput-wide v17, v2, v14

    aput-wide v5, v2, v24

    aput-wide v5, v2, v4

    aput-wide v5, v2, v15

    aput-wide v0, v2, v11

    aput-wide v7, v2, p0

    aput-wide v5, v2, v23

    aput-wide v19, v2, v12

    aput-wide v9, v2, v16

    invoke-static {v13, v3}, Lqe2;->J([D[D)[D

    move-result-object v0

    invoke-static {v0, v2}, Lqe2;->J([D[D)[D

    move-result-object v0

    return-object v0
.end method

.method public static final k(J)V
    .locals 2

    sget-object v0, Lxr3;->b:[Lyr3;

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-static {p0}, Lii1;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final l(JJ)V
    .locals 6

    sget-object v0, Lxr3;->b:[Lyr3;

    const-wide v0, 0xff00000000L

    and-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    and-long/2addr v0, p2

    cmp-long v0, v0, v4

    if-nez v0, :cond_1

    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-static {v0}, Lii1;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p1}, Lxr3;->b(J)J

    move-result-wide v0

    invoke-static {p2, p3}, Lxr3;->b(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lyr3;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot perform operation for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lxr3;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lyr3;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lxr3;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lyr3;->b(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lii1;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static m()Lq82;
    .locals 3

    sget-object v0, Lkd1;->m:Lkd1;

    new-instance v1, Lkh2;

    sget-object v2, Ltx3;->a:Ltx3;

    invoke-direct {v1, v2, v0}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    return-object v1
.end method

.method public static final n(Llk0;)V
    .locals 13

    sget-wide v1, Lk13;->g:J

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long/2addr v5, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v7

    shr-long/2addr v7, v0

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v4

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long/2addr v11, v0

    and-long/2addr v7, v9

    or-long/2addr v7, v11

    invoke-interface {p0, v4}, Lpg0;->e0(F)F

    move-result v0

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    move-wide v3, v5

    move-wide v5, v7

    const/4 v8, 0x0

    move v7, v0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    return-void
.end method

.method public static final o(Llk0;Lcr3;JZJ)V
    .locals 13

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p0, v0}, Lpg0;->e0(F)F

    move-result v0

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    const-wide v4, 0xffffffffL

    and-long v6, p2, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v6, v7, v2

    and-long v8, v9, v4

    or-long/2addr v6, v8

    iget-wide v8, p1, Lcr3;->c:J

    shr-long v11, v8, v2

    long-to-int v3, v11

    int-to-float v3, v3

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v0

    add-float/2addr v10, v3

    and-long/2addr v8, v4

    long-to-int v0, v8

    int-to-float v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v2, v8, v2

    and-long/2addr v4, v11

    or-long/2addr v2, v4

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v2, p5

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    if-eqz p4, :cond_0

    sget-wide v0, Lk13;->a:J

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    sget-wide v0, Lk13;->e:J

    goto :goto_0

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0xf8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    invoke-static/range {v1 .. v9}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    return-void
.end method

.method public static p(Loc1;F)[D
    .locals 8

    iget v0, p0, Loc1;->a:F

    float-to-double v0, v0

    iget v2, p0, Loc1;->b:F

    float-to-double v2, v2

    iget p0, p0, Loc1;->c:F

    float-to-double v4, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float p0, v6

    div-float/2addr p1, p0

    float-to-double p0, p1

    sub-double/2addr v4, p0

    const/4 p0, 0x3

    new-array p0, p0, [D

    const/4 p1, 0x0

    aput-wide v0, p0, p1

    const/4 p1, 0x1

    aput-wide v2, p0, p1

    const/4 p1, 0x2

    aput-wide v4, p0, p1

    return-object p0
.end method

.method public static q(Loc1;F)D
    .locals 6

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    iget p0, p0, Loc1;->g:F

    const p1, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {p0, p1, v4}, Lho1;->z(FFF)F

    move-result p0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    float-to-double p0, p0

    div-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    double-to-float p0, p0

    float-to-double p0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static final r(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s()Lvg1;
    .locals 12

    sget-object v0, Lrn1;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Lock"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const/4 v6, 0x0

    const v7, -0x3fcf5c29    # -2.76f

    const v8, -0x3ff0a3d7    # -2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x404f5c29    # 3.24f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lzh2;->j(FFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Lzh2;->k(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x4171999a    # 15.1f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, 0x410e6666    # 8.9f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v10, 0x40466666    # 3.1f

    const v11, -0x3fb9999a    # -3.1f

    const/4 v6, 0x0

    const v7, -0x40251eb8    # -1.71f

    const v8, 0x3fb1eb85    # 1.39f

    const v9, -0x3fb9999a    # -3.1f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v11, 0x40466666    # 3.1f

    const v6, 0x3fdae148    # 1.71f

    const/4 v7, 0x0

    const v8, 0x40466666    # 3.1f

    const v9, 0x3fb1eb85    # 1.39f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lrn1;->a:Lvg1;

    return-object v0
.end method

.method public static final t()Lvg1;
    .locals 21

    sget-object v0, Lrn1;->b:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.PhotoCamera"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v10, Ljz;->b:J

    invoke-direct {v4, v10, v11}, Lgg3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v3}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbj2;

    const v3, -0x3fb33333    # -3.2f

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5}, Lbj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lxi2;

    const v13, 0x404ccccd    # 3.2f

    const v14, 0x404ccccd    # 3.2f

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const v18, 0x40cccccd    # 6.4f

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lxi2;-><init>(FFFZZFF)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lxi2;

    const v15, 0x404ccccd    # 3.2f

    const/16 v16, 0x0

    const/16 v18, 0x1

    const v19, -0x3f333333    # -6.4f

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Lxi2;-><init>(FFFZZFF)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v4, Lgg3;

    invoke-direct {v4, v10, v11}, Lgg3;-><init>(J)V

    new-instance v12, Lzh2;

    invoke-direct {v12}, Lzh2;-><init>()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v12, v0, v2}, Lzh2;->i(FF)V

    const v0, 0x40e570a4    # 7.17f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v12, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v12, v0, v0}, Lzh2;->g(FF)V

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x40733333    # -1.1f

    const/4 v14, 0x0

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    invoke-virtual/range {v12 .. v18}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v12, v0}, Lzh2;->m(F)V

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v12, v0}, Lzh2;->f(F)V

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v12 .. v18}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v12, v0, v2}, Lzh2;->g(FF)V

    const/high16 v17, -0x40000000    # -2.0f

    const/4 v13, 0x0

    const v14, -0x40733333    # -1.1f

    const v15, -0x4099999a    # -0.9f

    const/high16 v16, -0x40000000    # -2.0f

    invoke-virtual/range {v12 .. v18}, Lzh2;->d(FFFFFF)V

    const v0, -0x3fb51eb8    # -3.17f

    invoke-virtual {v12, v0}, Lzh2;->f(F)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v12, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v12, v0, v2}, Lzh2;->g(FF)V

    invoke-virtual {v12}, Lzh2;->b()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v12, v2, v0}, Lzh2;->i(FF)V

    const/high16 v17, -0x3f600000    # -5.0f

    const/high16 v18, -0x3f600000    # -5.0f

    const v13, -0x3fcf5c29    # -2.76f

    const/4 v14, 0x0

    const/high16 v15, -0x3f600000    # -5.0f

    const v16, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v12 .. v18}, Lzh2;->d(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v12, v0, v2, v3, v2}, Lzh2;->k(FFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v12, v2, v0, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v12, v0, v3, v2, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v12}, Lzh2;->b()V

    iget-object v2, v12, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lrn1;->b:Lvg1;

    return-object v0
.end method

.method public static final u(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lrn1;->D(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lrn1;->D(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final w()Lvg1;
    .locals 12

    sget-object v0, Lrn1;->f:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Vignette"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual {v5, v2, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41b80000    # 23.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2, v3}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f400000    # -6.0f

    const v6, -0x3f728f5c    # -4.42f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Lzh2;->k(FFFF)V

    const v0, 0x402c28f6    # 2.69f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    const v0, -0x3f9ae148    # -3.58f

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lrn1;->f:Lvg1;

    return-object v0
.end method

.method public static final x(Ltr1;)V
    .locals 0

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Lcs1;->E()V

    return-void
.end method

.method public static y(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic z(Ljava/lang/AutoCloseable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lrn1;->A(Ljava/util/concurrent/ExecutorService;)V

    return-void

    :cond_1
    instance-of v0, p0, Landroid/content/res/TypedArray;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_2
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :cond_3
    instance-of v0, p0, Landroid/media/MediaDrm;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/media/MediaDrm;

    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    return-void

    :cond_4
    invoke-static {}, Lez0;->b()V

    return-void
.end method
