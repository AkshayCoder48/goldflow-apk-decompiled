.class public final Llu1;
.super Ljava/lang/Object;

# interfaces
.implements Lbi3;
.implements Lka2;
.implements Lem2;
.implements Lt11;
.implements Lgy;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llu1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laa;)V
    .locals 0

    const/16 p1, 0xc

    iput p1, p0, Llu1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final i(ILjava/lang/String;)Ljc;
    .locals 1

    sget-object v0, Ln44;->u:Ljava/util/WeakHashMap;

    new-instance v0, Ljc;

    invoke-direct {v0, p0, p1}, Ljc;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static final j(ILjava/lang/String;)Lnz3;
    .locals 2

    sget-object p0, Ln44;->u:Ljava/util/WeakHashMap;

    new-instance p0, Lnz3;

    new-instance v0, Laj1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Laj1;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lnz3;-><init>(Laj1;Ljava/lang/String;)V

    return-object p0
.end method

.method public static k(II)F
    .locals 4

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p0, p1

    int-to-float p0, p0

    div-float/2addr p0, v1

    mul-float/2addr v0, v0

    mul-float/2addr v2, v2

    add-float/2addr v2, v0

    mul-float/2addr p0, p0

    add-float/2addr p0, v2

    return p0
.end method

.method public static l(Ljava/lang/String;Li91;I)Landroid/graphics/Typeface;
    .locals 1

    if-nez p2, :cond_1

    sget-object v0, Li91;->i:Li91;

    invoke-static {p1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, Lyd0;->M(Li91;I)I

    move-result p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static m(Lt30;)Ln44;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {p0, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v1, Ln44;->u:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ln44;

    invoke-direct {v2, v0}, Ln44;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v2, Ln44;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v3, v1, :cond_2

    :cond_1
    new-instance v3, Lpv3;

    const/4 v1, 0x4

    invoke-direct {v3, v2, v1, v0}, Lpv3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lra1;

    invoke-static {v2, v3, p0}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    return-object v2

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static n(F)F
    .locals 4

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    neg-float v0, p0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v0, v2

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v0, v0

    add-float/2addr p0, v0

    return p0

    :cond_0
    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float p0, v2

    add-float/2addr p0, v1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public a(Li91;I)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Llu1;->l(Ljava/lang/String;Li91;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public b(Lu52;)Z
    .locals 6

    const/4 p0, 0x0

    move-object v0, p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Lvm2;

    if-eqz v2, :cond_0

    check-cast p1, Lvm2;

    invoke-interface {p1}, Lvm2;->M()V

    goto :goto_3

    :cond_0
    iget v2, p1, Lu52;->g:I

    const/16 v3, 0x10

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    instance-of v2, p1, Lwf0;

    if-eqz v2, :cond_6

    move-object v2, p1

    check-cast v2, Lwf0;

    iget-object v2, v2, Lwf0;->t:Lu52;

    :goto_1
    const/4 v4, 0x1

    if-eqz v2, :cond_5

    iget v5, v2, Lu52;->g:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_1

    move-object p1, v2

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ls82;

    new-array v4, v3, [Lu52;

    invoke-direct {v0, v4}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ls82;->c(Ljava/lang/Object;)V

    move-object p1, p0

    :cond_3
    invoke-virtual {v0, v2}, Ls82;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object v2, v2, Lu52;->j:Lu52;

    goto :goto_1

    :cond_5
    if-ne v1, v4, :cond_6

    goto :goto_0

    :cond_6
    :goto_3
    invoke-static {v0}, Lyd0;->A(Ls82;)Lu52;

    move-result-object p1

    goto :goto_0

    :cond_7
    return v1
.end method

.method public c()I
    .locals 0

    const/16 p0, 0x10

    return p0
.end method

.method public d()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Lcs1;JLqf1;IZ)V
    .locals 0

    invoke-virtual/range {p1 .. p6}, Lcs1;->A(JLqf1;IZ)V

    return-void
.end method

.method public f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 2

    array-length p0, p1

    const/16 v0, 0x400

    if-gt p0, v0, :cond_0

    return-object p1

    :cond_0
    new-array p0, v0, [Ljava/lang/StackTraceElement;

    const/4 v0, 0x0

    const/16 v1, 0x200

    invoke-static {p1, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    sub-int/2addr v0, v1

    invoke-static {p1, v0, p0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public g(Lcs1;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 15

    new-instance p0, Lv02;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lv02;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    const/4 v7, 0x0

    const-string v8, "Null flags"

    if-eqz v6, :cond_4

    new-instance v1, Lbm;

    const-wide/16 v2, 0x7530

    const-wide/32 v4, 0x5265c00

    invoke-direct/range {v1 .. v6}, Lbm;-><init>(JJLjava/util/Set;)V

    sget-object v2, Lzo2;->e:Lzo2;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_3

    new-instance v1, Lbm;

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0x5265c00

    invoke-direct/range {v1 .. v6}, Lbm;-><init>(JJLjava/util/Set;)V

    sget-object v2, Lzo2;->g:Lzo2;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    sget-object v1, Lx33;->f:Lx33;

    filled-new-array {v1}, [Lx33;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v14

    if-eqz v14, :cond_1

    new-instance v9, Lbm;

    const-wide/32 v10, 0x5265c00

    const-wide/32 v12, 0x5265c00

    invoke-direct/range {v9 .. v14}, Lbm;-><init>(JJLjava/util/Set;)V

    sget-object v1, Lzo2;->f:Lzo2;

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {}, Lzo2;->values()[Lzo2;

    move-result-object v2

    array-length v2, v2

    if-lt v1, v2, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lam;

    invoke-direct {v1, p0, v0}, Lam;-><init>(Lgy;Ljava/util/HashMap;)V

    return-object v1

    :cond_0
    const-string p0, "Not all priorities have been configured"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v8}, Lez0;->g(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v8}, Lez0;->g(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v8}, Lez0;->g(Ljava/lang/String;)V

    return-object v7

    :cond_4
    invoke-static {v8}, Lez0;->g(Ljava/lang/String;)V

    return-object v7
.end method

.method public h(Lwb1;Li91;I)Landroid/graphics/Typeface;
    .locals 3

    iget-object p0, p1, Lwb1;->j:Ljava/lang/String;

    iget v0, p2, Li91;->e:I

    div-int/lit8 v0, v0, 0x64

    const/4 v1, 0x2

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    const-string v0, "-thin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-gt v1, v0, :cond_1

    if-ge v0, v2, :cond_1

    const-string v0, "-light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    const-string v0, "-medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    const/16 v2, 0x8

    if-gt v1, v0, :cond_4

    if-ge v0, v2, :cond_4

    goto :goto_0

    :cond_4
    if-gt v2, v0, :cond_5

    const/16 v1, 0xb

    if-ge v0, v1, :cond_5

    const-string v0, "-black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p0, p2, p3}, Llu1;->l(Ljava/lang/String;Li91;I)Landroid/graphics/Typeface;

    move-result-object p0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {p2, p3}, Lyd0;->M(Li91;I)I

    move-result v2

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, p2, p3}, Llu1;->l(Ljava/lang/String;Li91;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p0, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v1, p0

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    iget-object p0, p1, Lwb1;->j:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Llu1;->l(Ljava/lang/String;Li91;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Llu1;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "SharingStarted.Lazily"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
