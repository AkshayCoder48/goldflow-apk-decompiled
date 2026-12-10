.class public abstract Lkr1;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static final A(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {v0, p0, v1, p1}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final B(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {v0, p0, p2, p1}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, v1, p0, v2, p1}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, p2}, Lez0;->j(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public static final C(JI)J
    .locals 5

    sget v0, Lmr3;->c:I

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p2, :cond_1

    move v2, p2

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p0

    long-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-le v1, p2, :cond_3

    goto :goto_2

    :cond_3
    move p2, v1

    :goto_2
    if-ne v2, v0, :cond_5

    if-eq p2, v3, :cond_4

    goto :goto_3

    :cond_4
    return-wide p0

    :cond_5
    :goto_3
    invoke-static {v2, p2}, Lkr1;->n(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final D(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lkr1;->T(J)F

    move-result p0

    invoke-static {p2, p3}, Lkr1;->T(J)F

    move-result p1

    sub-float p2, p0, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3e800000    # 0.25f

    cmpg-float p2, p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    if-gez p2, :cond_1

    add-float/2addr p0, p1

    div-float/2addr p0, p3

    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    add-float/2addr p0, p1

    div-float/2addr p0, p3

    :goto_0
    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const/4 p1, 0x0

    const/16 p2, 0xff

    invoke-static {p0, p1, p2}, Lho1;->A(III)I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x10

    shl-long p2, p0, p2

    const/16 v0, 0x8

    shl-long v0, p0, v0

    or-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static E(Ljava/util/ArrayList;[I)[D
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget v6, v1, v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmw3;

    iget-wide v6, v6, Lmw3;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, v1, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmw3;

    iget-wide v7, v7, Lmw3;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Lkr1;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_2

    aget v7, v1, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmw3;

    iget-wide v7, v7, Lmw3;->c:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v1

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_3

    aget v8, v1, v7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmw3;

    iget-wide v8, v8, Lmw3;->d:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v3, v5}, Lkr1;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D

    move-result-object v3

    array-length v5, v1

    const/16 v6, 0x9

    mul-int/2addr v5, v6

    new-array v5, v5, [D

    array-length v7, v1

    move v8, v4

    :goto_4
    if-ge v8, v7, :cond_4

    aget v9, v1, v8

    aget-wide v10, v2, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmw3;

    iget-wide v12, v12, Lmw3;->a:D

    mul-double/2addr v10, v12

    const/4 v12, 0x2

    aget-wide v13, v2, v12

    add-double/2addr v10, v13

    aget-wide v13, v2, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmw3;

    move/from16 v16, v12

    move-wide/from16 v17, v13

    iget-wide v12, v15, Lmw3;->b:D

    mul-double v13, v17, v12

    const/4 v12, 0x3

    aget-wide v17, v2, v12

    add-double v13, v13, v17

    aget-wide v17, v3, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmw3;

    move/from16 v19, v12

    move-wide/from16 v20, v13

    iget-wide v12, v15, Lmw3;->c:D

    mul-double v17, v17, v12

    aget-wide v12, v3, v16

    add-double v17, v17, v12

    aget-wide v12, v3, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmw3;

    iget-wide v14, v9, Lmw3;->d:D

    mul-double/2addr v12, v14

    aget-wide v14, v3, v19

    add-double/2addr v12, v14

    mul-int/lit8 v9, v8, 0x9

    mul-double v14, v17, v10

    aput-wide v14, v5, v9

    add-int/lit8 v14, v9, 0x1

    mul-double v15, v17, v20

    aput-wide v15, v5, v14

    add-int/lit8 v14, v9, 0x2

    aput-wide v17, v5, v14

    add-int/lit8 v14, v9, 0x3

    mul-double v15, v12, v10

    aput-wide v15, v5, v14

    add-int/lit8 v14, v9, 0x4

    mul-double v15, v12, v20

    aput-wide v15, v5, v14

    add-int/lit8 v14, v9, 0x5

    aput-wide v12, v5, v14

    add-int/lit8 v12, v9, 0x6

    aput-wide v10, v5, v12

    add-int/lit8 v10, v9, 0x7

    aput-wide v20, v5, v10

    add-int/lit8 v9, v9, 0x8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    aput-wide v10, v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    array-length v0, v1

    invoke-static {v5, v0, v6}, Lqe2;->P([DII)[D

    move-result-object v0

    invoke-static {v3}, Lkr1;->Z([D)[D

    move-result-object v1

    invoke-static {v1}, Lqe2;->Y([D)[D

    move-result-object v1

    invoke-static {v1, v0}, Lqe2;->J([D[D)[D

    move-result-object v0

    invoke-static {v2}, Lkr1;->Z([D)[D

    move-result-object v1

    invoke-static {v0, v1}, Lqe2;->J([D[D)[D

    move-result-object v0

    invoke-static {v0}, Lqe2;->V([D)Lnf;

    move-result-object v0

    iget-object v1, v0, Lnf;->g:Ljava/lang/Object;

    check-cast v1, [D

    aget-wide v2, v1, v4

    const-wide/16 v4, 0x0

    cmpl-double v1, v2, v4

    if-gtz v1, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v1, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v1, [D

    iget-object v0, v0, Lnf;->h:Ljava/lang/Object;

    check-cast v0, [D

    invoke-static {v0}, Lqe2;->Y([D)[D

    move-result-object v0

    new-array v2, v6, [D

    fill-array-data v2, :array_0

    invoke-static {v1, v2}, Lqe2;->J([D[D)[D

    move-result-object v1

    invoke-static {v1, v0}, Lqe2;->J([D[D)[D

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final F(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final H(Landroid/view/View;)Lrw1;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0801c5

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lrw1;

    if-eqz v2, :cond_0

    check-cast v1, Lrw1;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Lhr1;->x(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static I(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lax0;->e:Lax0;

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_5
    :goto_2
    if-ge v5, v3, :cond_6

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    if-ne v7, v0, :cond_5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_7

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    new-instance v5, Ltp2;

    iget-object v6, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iget v8, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v3, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v5, v6, v7, v8, v3}, Ltp2;-><init>(Ljava/lang/String;IIZ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v0
.end method

.method public static final K(Landroid/text/Layout;IZ)I
    .locals 2

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result p0

    if-eq v1, p1, :cond_2

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    if-ne v1, p1, :cond_3

    if-eqz p2, :cond_4

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    :goto_0
    return v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static L(Landroid/content/Context;)Ltp2;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {p0}, Lkr1;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ltp2;

    iget v5, v5, Ltp2;->b:I

    if-ne v5, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Ltp2;

    if-nez v4, :cond_5

    new-instance p0, Ltp2;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-le v1, v3, :cond_2

    invoke-static {}, Lwq;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const/16 v3, 0x1c

    if-lt v1, v3, :cond_3

    invoke-static {}, Lwh0;->H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Lwr1;->V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, ""

    :goto_1
    invoke-direct {p0, v1, v0, v2, v2}, Ltp2;-><init>(Ljava/lang/String;IIZ)V

    return-object p0

    :cond_5
    return-object v4
.end method

.method public static final M(Lx22;)Le13;
    .locals 1

    invoke-interface {p0}, Lx22;->z()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Le13;

    if-eqz v0, :cond_0

    check-cast p0, Le13;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final O(Le13;)F
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Le13;->a:F

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static P(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-wide v7, v4

    move v9, v6

    :goto_0
    if-ge v9, v3, :cond_0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double/2addr v7, v10

    goto :goto_0

    :cond_0
    int-to-double v9, v2

    div-double/2addr v7, v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide v11, v4

    move v13, v6

    :goto_1
    if-ge v13, v3, :cond_1

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    add-double/2addr v11, v14

    goto :goto_1

    :cond_1
    div-double/2addr v11, v9

    move-wide v13, v4

    move v3, v6

    :goto_2
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v15, v7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sub-double v17, v17, v7

    mul-double v17, v17, v15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v15, v11

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    sub-double v19, v19, v11

    mul-double v19, v19, v15

    add-double v19, v19, v17

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    add-double/2addr v13, v15

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    div-double/2addr v13, v9

    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    cmpl-double v0, v13, v0

    if-lez v0, :cond_3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v0, v13

    goto :goto_3

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_3
    neg-double v2, v0

    mul-double/2addr v7, v2

    mul-double/2addr v2, v11

    const/4 v9, 0x4

    new-array v9, v9, [D

    aput-wide v0, v9, v6

    const/4 v0, 0x1

    aput-wide v4, v9, v0

    const/4 v0, 0x2

    aput-wide v7, v9, v0

    const/4 v0, 0x3

    aput-wide v2, v9, v0

    return-object v9
.end method

.method public static Q(Ljava/util/ArrayList;[I)[D
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget v6, v1, v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmw3;

    iget-wide v6, v6, Lmw3;->a:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, v1, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmw3;

    iget-wide v7, v7, Lmw3;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3}, Lkr1;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_2

    aget v7, v1, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmw3;

    iget-wide v7, v7, Lmw3;->c:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    array-length v6, v1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    array-length v6, v1

    move v7, v4

    :goto_3
    if-ge v7, v6, :cond_3

    aget v8, v1, v7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmw3;

    iget-wide v8, v8, Lmw3;->d:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v3, v5}, Lkr1;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;)[D

    move-result-object v3

    array-length v5, v1

    mul-int/lit8 v5, v5, 0x12

    new-array v5, v5, [D

    array-length v6, v1

    move v7, v4

    :goto_4
    const/4 v8, 0x2

    if-ge v7, v6, :cond_4

    aget v9, v1, v7

    aget-wide v10, v2, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmw3;

    iget-wide v12, v12, Lmw3;->a:D

    mul-double/2addr v10, v12

    aget-wide v12, v2, v8

    add-double/2addr v10, v12

    aget-wide v12, v2, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmw3;

    iget-wide v14, v14, Lmw3;->b:D

    mul-double/2addr v12, v14

    const/4 v14, 0x3

    aget-wide v15, v2, v14

    add-double/2addr v12, v15

    aget-wide v15, v3, v4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Lmw3;

    move/from16 v17, v14

    move-wide/from16 v19, v15

    iget-wide v14, v4, Lmw3;->c:D

    mul-double v15, v19, v14

    aget-wide v19, v3, v8

    add-double v15, v15, v19

    aget-wide v19, v3, v18

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmw3;

    iget-wide v8, v4, Lmw3;->d:D

    mul-double v19, v19, v8

    aget-wide v8, v3, v17

    add-double v19, v19, v8

    mul-int/lit8 v4, v7, 0x12

    neg-double v8, v10

    aput-wide v8, v5, v4

    add-int/lit8 v14, v4, 0x1

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    neg-double v2, v12

    aput-wide v2, v5, v14

    add-int/lit8 v14, v4, 0x2

    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    aput-wide v22, v5, v14

    add-int/lit8 v14, v4, 0x6

    mul-double v24, v15, v10

    aput-wide v24, v5, v14

    add-int/lit8 v14, v4, 0x7

    mul-double v24, v15, v12

    aput-wide v24, v5, v14

    add-int/lit8 v14, v4, 0x8

    aput-wide v15, v5, v14

    add-int/lit8 v14, v4, 0xc

    aput-wide v8, v5, v14

    add-int/lit8 v8, v4, 0xd

    aput-wide v2, v5, v8

    add-int/lit8 v2, v4, 0xe

    aput-wide v22, v5, v2

    add-int/lit8 v2, v4, 0xf

    mul-double v10, v10, v19

    aput-wide v10, v5, v2

    add-int/lit8 v2, v4, 0x10

    mul-double v12, v12, v19

    aput-wide v12, v5, v2

    add-int/lit8 v4, v4, 0x11

    aput-wide v19, v5, v4

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v17

    move/from16 v4, v18

    move-object/from16 v3, v21

    goto/16 :goto_4

    :cond_4
    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move/from16 v18, v4

    array-length v0, v1

    mul-int/2addr v0, v8

    const/16 v1, 0x9

    invoke-static {v5, v0, v1}, Lqe2;->P([DII)[D

    move-result-object v0

    invoke-static/range {v21 .. v21}, Lkr1;->Z([D)[D

    move-result-object v2

    invoke-static {v2}, Lkr1;->R([D)[D

    move-result-object v2

    if-nez v2, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {v2, v0}, Lqe2;->J([D[D)[D

    move-result-object v0

    invoke-static/range {v17 .. v17}, Lkr1;->Z([D)[D

    move-result-object v2

    invoke-static {v0, v2}, Lqe2;->J([D[D)[D

    move-result-object v0

    const/16 v2, 0x8

    aget-wide v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v4, v4, v6

    if-gez v4, :cond_6

    return-object v0

    :cond_6
    new-array v4, v1, [D

    move/from16 v5, v18

    :goto_5
    if-ge v5, v1, :cond_7

    aget-wide v6, v0, v5

    div-double/2addr v6, v2

    aput-wide v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_7
    return-object v4
.end method

.method public static R([D)[D
    .locals 40

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x4

    aget-wide v4, p0, v3

    const/16 v6, 0x8

    aget-wide v7, p0, v6

    mul-double v9, v4, v7

    const/4 v11, 0x5

    aget-wide v12, p0, v11

    const/4 v14, 0x7

    aget-wide v15, p0, v14

    mul-double v17, v12, v15

    sub-double v9, v9, v17

    mul-double/2addr v9, v1

    const/4 v1, 0x1

    aget-wide v17, p0, v1

    const/4 v2, 0x3

    aget-wide v19, p0, v2

    mul-double v7, v7, v19

    const/16 v21, 0x6

    aget-wide v22, p0, v21

    mul-double v12, v12, v22

    sub-double/2addr v7, v12

    mul-double v7, v7, v17

    sub-double/2addr v9, v7

    const/4 v7, 0x2

    aget-wide v12, p0, v7

    mul-double v19, v19, v15

    mul-double v4, v4, v22

    sub-double v19, v19, v4

    mul-double v19, v19, v12

    add-double v19, v19, v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v8, 0x1a56e1fc2f8f359L    # 1.0E-300

    cmpg-double v4, v4, v8

    if-ltz v4, :cond_1

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double v4, v4, v19

    aget-wide v8, p0, v3

    aget-wide v12, p0, v6

    mul-double v15, v8, v12

    aget-wide v17, p0, v11

    aget-wide v19, p0, v14

    mul-double v22, v17, v19

    sub-double v15, v15, v22

    mul-double/2addr v15, v4

    aget-wide v22, p0, v7

    mul-double v24, v22, v19

    aget-wide v26, p0, v1

    mul-double v28, v26, v12

    sub-double v24, v24, v28

    mul-double v24, v24, v4

    mul-double v28, v26, v17

    mul-double v30, v22, v8

    sub-double v28, v28, v30

    mul-double v28, v28, v4

    aget-wide v30, p0, v21

    mul-double v32, v17, v30

    aget-wide v34, p0, v2

    mul-double v36, v34, v12

    sub-double v32, v32, v36

    mul-double v32, v32, v4

    aget-wide v36, p0, v0

    mul-double v12, v12, v36

    mul-double v38, v22, v30

    sub-double v12, v12, v38

    mul-double/2addr v12, v4

    mul-double v22, v22, v34

    mul-double v17, v17, v36

    sub-double v22, v22, v17

    mul-double v22, v22, v4

    mul-double v17, v34, v19

    mul-double v38, v8, v30

    sub-double v17, v17, v38

    mul-double v17, v17, v4

    mul-double v30, v30, v26

    mul-double v19, v19, v36

    sub-double v30, v30, v19

    mul-double v30, v30, v4

    mul-double v36, v36, v8

    mul-double v26, v26, v34

    sub-double v36, v36, v26

    mul-double v36, v36, v4

    const/16 v4, 0x9

    new-array v4, v4, [D

    aput-wide v15, v4, v0

    aput-wide v24, v4, v1

    aput-wide v28, v4, v7

    aput-wide v32, v4, v2

    aput-wide v12, v4, v3

    aput-wide v22, v4, v11

    aput-wide v17, v4, v21

    aput-wide v30, v4, v14

    aput-wide v36, v4, v6

    return-object v4

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static S()Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {}, Lpt3;->a()Z

    move-result v0

    return v0

    :cond_0
    const-class v0, Landroid/os/Trace;

    :try_start_0
    sget-object v1, Lkr1;->b:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string v1, "TRACE_TAG_APP"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    sput-wide v3, Lkr1;->a:J

    const-string v1, "isTagEnabled"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lkr1;->b:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lkr1;->b:Ljava/lang/reflect/Method;

    sget-wide v3, Lkr1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    invoke-static {v0}, Lme2;->p(Ljava/lang/Throwable;)V

    return v2

    :cond_2
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_3
    return v2
.end method

.method public static final T(J)F
    .locals 6

    const/16 v0, 0x10

    ushr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x8

    ushr-long v4, p0, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    and-long/2addr p0, v2

    long-to-int p0, p0

    const p1, 0x3e991687    # 0.299f

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const p1, 0x3f1645a2    # 0.587f

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    const p1, 0x3de978d5    # 0.114f

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static final U(Lh22;Lhx0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Li22;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const-string p0, "Expansion"

    return-object p0

    :cond_0
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Mask Opacity"

    return-object p0

    :cond_2
    const-string p0, "Feather"

    return-object p0
.end method

.method public static final V(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    sget-object v2, Lop;->a:Lop;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "https://play.google.com/store/account/subscriptions?sku=keyflow_pro&package="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static W(Lv54;I[I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v0, p1}, Lwt2;->c(II)I

    move-result v2

    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_1

    aget v4, p2, v3

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x1

    aput v2, p2, v1

    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static X([DLmw3;)D
    .locals 23

    move-object/from16 v0, p1

    const/4 v1, 0x0

    aget-wide v1, p0, v1

    iget-wide v3, v0, Lmw3;->a:D

    mul-double v5, v1, v3

    const/4 v7, 0x1

    aget-wide v7, p0, v7

    iget-wide v9, v0, Lmw3;->b:D

    mul-double v11, v7, v9

    add-double/2addr v11, v5

    const/4 v5, 0x2

    aget-wide v5, p0, v5

    add-double/2addr v11, v5

    const/4 v5, 0x3

    aget-wide v5, p0, v5

    mul-double v13, v5, v3

    const/4 v15, 0x4

    aget-wide v15, p0, v15

    mul-double v17, v15, v9

    add-double v17, v17, v13

    const/4 v13, 0x5

    aget-wide v13, p0, v13

    add-double v17, v17, v13

    const/4 v13, 0x6

    aget-wide v13, p0, v13

    mul-double/2addr v3, v13

    const/16 v19, 0x7

    aget-wide v19, p0, v19

    mul-double v9, v9, v19

    add-double/2addr v9, v3

    const/16 v3, 0x8

    aget-wide v3, p0, v3

    add-double/2addr v9, v3

    iget-wide v3, v0, Lmw3;->c:D

    mul-double/2addr v1, v3

    move-wide/from16 v21, v1

    iget-wide v0, v0, Lmw3;->d:D

    mul-double/2addr v5, v0

    add-double v5, v5, v21

    add-double/2addr v5, v13

    mul-double/2addr v7, v3

    mul-double/2addr v15, v0

    add-double/2addr v15, v7

    add-double v15, v15, v19

    mul-double/2addr v3, v11

    mul-double v0, v0, v17

    add-double/2addr v0, v3

    add-double/2addr v0, v9

    mul-double/2addr v11, v11

    mul-double v17, v17, v17

    add-double v17, v17, v11

    mul-double/2addr v5, v5

    add-double v5, v5, v17

    mul-double/2addr v15, v15

    add-double/2addr v15, v5

    const-wide/16 v2, 0x0

    cmpl-double v2, v15, v2

    if-lez v2, :cond_0

    mul-double/2addr v0, v0

    div-double/2addr v0, v15

    return-wide v0

    :cond_0
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0
.end method

.method public static Z([D)[D
    .locals 11

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    const/4 v3, 0x2

    aget-wide v4, p0, v3

    const/4 v6, 0x3

    aget-wide v7, p0, v6

    const/16 p0, 0x9

    new-array p0, p0, [D

    aput-wide v1, p0, v0

    const/4 v0, 0x1

    const-wide/16 v9, 0x0

    aput-wide v9, p0, v0

    aput-wide v4, p0, v3

    aput-wide v9, p0, v6

    const/4 v0, 0x4

    aput-wide v1, p0, v0

    const/4 v0, 0x5

    aput-wide v7, p0, v0

    const/4 v0, 0x6

    aput-wide v9, p0, v0

    const/4 v0, 0x7

    aput-wide v9, p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/16 v2, 0x8

    aput-wide v0, p0, v2

    return-object p0
.end method

.method public static final a(Lga1;Lga1;Lt30;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v7, p2

    const v1, 0x12330f90

    invoke-virtual {v7, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v36, v1, v2

    and-int/lit8 v1, v36, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v36, 0x1

    invoke-virtual {v7, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    sget-wide v8, Lvg2;->c:J

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v5, v8, v9, v10}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v5

    new-instance v8, Lzf;

    new-instance v9, Lvf;

    invoke-direct {v9, v3}, Lvf;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v8, v10, v9}, Lzf;-><init>(FLva1;)V

    sget-object v9, Lpm0;->r:Luo;

    const/4 v10, 0x6

    invoke-static {v8, v9, v7, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v8

    iget-wide v9, v7, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v7, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v13, v7, Lt30;->S:Z

    if-eqz v13, :cond_3

    invoke-virtual {v7, v11}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_3
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v7, v11, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v7, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v10, v7, Lt30;->S:Z

    if-nez v10, :cond_4

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v9, v7, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v7, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Lvg2;->o:J

    const/16 v5, 0x11

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v17

    sget-object v19, Li91;->l:Li91;

    const/16 v34, 0x0

    const v35, 0x3ffaa

    const-string v13, "Pro is active"

    const/4 v14, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186180

    move-object/from16 v32, v7

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide v7, v15

    sget-wide v15, Lvg2;->F:J

    const/16 v5, 0xd

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v17

    const v35, 0x3ffea

    const-string v13, "Thanks for supporting GoldFlow. Every Pro effect and feature is unlocked."

    const/16 v19, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, p2

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v32

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    sget-object v4, Lns;->a:Lng2;

    sget-wide v4, Lvg2;->a:J

    invoke-static {v7, v8, v4, v5, v9}, Lns;->a(JJLt30;)Lms;

    move-result-object v4

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v5

    new-instance v6, Lw1;

    const/16 v13, 0xe

    invoke-direct {v6, v1, v13}, Lw1;-><init>(Lhx0;I)V

    const v7, -0xc75fe8a

    invoke-static {v7, v6, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    and-int/lit8 v6, v36, 0xe

    const v7, 0x30000030

    or-int v10, v6, v7

    const/16 v11, 0x1e4

    move-object v6, v1

    move-object v1, v2

    const/4 v2, 0x0

    move v7, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move v15, v7

    const/4 v7, 0x0

    move/from16 v16, v13

    move v13, v15

    move-object v15, v14

    move/from16 v14, p3

    invoke-static/range {v0 .. v11}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    move-object v10, v0

    move-object v7, v9

    sget-object v0, Lpm0;->s:Luo;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Luo;)V

    new-instance v0, Lw1;

    const/16 v2, 0xf

    invoke-direct {v0, v15, v2}, Lw1;-><init>(Lhx0;I)V

    const v2, 0x6966c783

    invoke-static {v2, v0, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    shr-int/lit8 v0, v36, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v2, 0x30000000

    or-int v8, v0, v2

    const/16 v9, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v9}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v7, v13}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    move/from16 v14, p3

    move-object v10, v0

    move v13, v3

    invoke-virtual {v7}, Lt30;->U()V

    :goto_4
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lkh1;

    invoke-direct {v1, v10, v12, v14, v13}, Lkh1;-><init>(Lga1;Lga1;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final a0(Lui1;)Laj1;
    .locals 4

    new-instance v0, Laj1;

    iget v1, p0, Lui1;->a:I

    iget v2, p0, Lui1;->b:I

    iget v3, p0, Lui1;->c:I

    iget p0, p0, Lui1;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Laj1;-><init>(IIII)V

    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lt30;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, 0xe92148

    invoke-virtual {v6, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {v6, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v9, p2, v1

    and-int/lit8 v1, v9, 0x3

    const/4 v10, 0x1

    if-eq v1, v2, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v6, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lpm0;->p:Lvo;

    sget-object v2, Lt22;->a:Lwf;

    const/16 v3, 0x30

    invoke-static {v2, v1, v6, v3}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v2, v6, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v3

    sget-object v11, Ls52;->a:Ls52;

    invoke-static {v6, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v7, v6, Lt30;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6, v5}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_2
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v6, v5, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v6, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, v6, Lt30;->S:Z

    if-nez v3, :cond_3

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v6, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v6, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lk74;->B()Lvg1;

    move-result-object v1

    sget-wide v4, Lvg2;->o:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v6, v1}, Lkr1;->m(Lt30;Lv52;)V

    sget-wide v2, Lvg2;->B:J

    const/16 v1, 0xe

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v4

    and-int/2addr v1, v9

    or-int/lit16 v1, v1, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ffea

    move/from16 v20, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v6, v19

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Lt30;->p(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lt30;->U()V

    :goto_3
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lit0;

    const/4 v3, 0x3

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lit0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final b0(Lmm2;JLra1;Z)V
    .locals 4

    iget-object p0, p0, Lmm2;->b:Lfa1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast p0, Lh52;

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/MotionEvent;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_1

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_1
    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_2
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(ILt30;)V
    .locals 24

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0xea51d51

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    const-string v2, "Best value"

    invoke-virtual {v1, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v0

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_2

    move v5, v3

    sget-wide v3, Lvg2;->a:J

    const/16 v6, 0x9

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v6

    move v8, v5

    move-wide v5, v6

    sget-object v7, Li91;->m:Li91;

    sget-wide v9, Lvg2;->o:J

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v11

    sget-object v12, Ls52;->a:Ls52;

    invoke-static {v12, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v9

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v9

    and-int/lit8 v8, v8, 0xe

    const v10, 0x186180

    or-int v21, v8, v10

    const/16 v22, 0x0

    const v23, 0x3ffa8

    const/4 v8, 0x0

    move-object v1, v2

    move-object v2, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lt30;->U()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljf2;

    invoke-direct {v2, v0}, Ljf2;-><init>(I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_3
    return-void
.end method

.method public static c0([D[DLmw3;)D
    .locals 25

    move-object/from16 v0, p2

    const/4 v1, 0x6

    aget-wide v2, p0, v1

    iget-wide v4, v0, Lmw3;->a:D

    mul-double/2addr v2, v4

    const/4 v4, 0x7

    aget-wide v5, p0, v4

    iget-wide v7, v0, Lmw3;->b:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v2

    const/16 v2, 0x8

    aget-wide v9, p0, v2

    add-double/2addr v5, v9

    aget-wide v9, p1, v1

    iget-wide v11, v0, Lmw3;->c:D

    mul-double/2addr v9, v11

    aget-wide v3, p1, v4

    iget-wide v13, v0, Lmw3;->d:D

    mul-double/2addr v3, v13

    add-double/2addr v3, v9

    aget-wide v1, p1, v2

    add-double/2addr v3, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v1, v1, v9

    if-ltz v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v9

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-wide v9, p0, v1

    move v15, v1

    iget-wide v1, v0, Lmw3;->a:D

    mul-double/2addr v9, v1

    const/4 v0, 0x1

    aget-wide v16, p0, v0

    mul-double v16, v16, v7

    add-double v16, v16, v9

    const/4 v9, 0x2

    aget-wide v18, p0, v9

    add-double v16, v16, v18

    div-double v16, v16, v5

    const/4 v10, 0x3

    aget-wide v18, p0, v10

    mul-double v18, v18, v1

    const/16 v20, 0x4

    aget-wide v21, p0, v20

    mul-double v21, v21, v7

    add-double v21, v21, v18

    const/16 v18, 0x5

    aget-wide v23, p0, v18

    add-double v21, v21, v23

    div-double v21, v21, v5

    aget-wide v5, p1, v15

    mul-double/2addr v5, v11

    aget-wide v23, p1, v0

    mul-double v23, v23, v13

    add-double v23, v23, v5

    aget-wide v5, p1, v9

    add-double v23, v23, v5

    div-double v23, v23, v3

    aget-wide v5, p1, v10

    mul-double/2addr v5, v11

    aget-wide v9, p1, v20

    mul-double/2addr v9, v13

    add-double/2addr v9, v5

    aget-wide v5, p1, v18

    add-double/2addr v9, v5

    div-double/2addr v9, v3

    sub-double v16, v16, v11

    mul-double v16, v16, v16

    sub-double v21, v21, v13

    mul-double v21, v21, v21

    add-double v21, v21, v16

    sub-double v23, v23, v1

    mul-double v23, v23, v23

    sub-double/2addr v9, v7

    mul-double/2addr v9, v9

    add-double v9, v9, v23

    add-double v9, v9, v21

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v9, v0

    return-wide v9

    :cond_1
    :goto_0
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0
.end method

.method public static final d(Lga1;Lt30;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const v1, 0x39b4494a    # 3.438688E-4f

    invoke-virtual {v8, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {v8, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v24, p2, v1

    and-int/lit8 v1, v24, 0x3

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v24, 0x1

    invoke-virtual {v8, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    sget-object v4, Lpm0;->s:Luo;

    new-instance v5, Lzf;

    new-instance v6, Lvf;

    invoke-direct {v6, v3}, Lvf;-><init>(I)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v5, v7, v6}, Lzf;-><init>(FLva1;)V

    const/16 v6, 0x36

    invoke-static {v5, v4, v8, v6}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    iget-wide v5, v8, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v8, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v9, v8, Lt30;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8, v7}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_2
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v8, v7, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v8, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v6, v8, Lt30;->S:Z

    if-nez v6, :cond_3

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v5, v8, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v8, v4, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, v3

    sget-wide v3, Lvg2;->v:J

    const/16 v5, 0xd

    move v7, v5

    invoke-static {v7}, Lrn1;->v(I)J

    move-result-wide v5

    new-instance v11, Lom3;

    const/4 v9, 0x3

    invoke-direct {v11, v9}, Lom3;-><init>(I)V

    const/16 v22, 0x0

    const v23, 0x3fbea

    move-object v9, v1

    const-string v1, "This copy of GoldFlow has been modified, so Pro can\'t be unlocked in it. Pro is only available in the official app from Google Play."

    move v10, v2

    const/4 v2, 0x0

    move v12, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v13, v9

    move v14, v10

    const-wide/16 v9, 0x0

    move/from16 v16, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x6180

    move-object/from16 v20, p1

    move-object/from16 v0, v26

    invoke-static/range {v1 .. v23}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v20

    new-instance v1, Lw1;

    const/16 v7, 0xd

    invoke-direct {v1, v0, v7}, Lw1;-><init>(Lhx0;I)V

    const v0, -0x64610ace

    invoke-static {v0, v1, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    and-int/lit8 v0, v24, 0xe

    const/high16 v1, 0x30000000

    or-int v9, v0, v1

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lw90;->f(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;Lt30;II)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lt30;->p(Z)V

    goto :goto_3

    :cond_5
    move v14, v3

    invoke-virtual {v8}, Lt30;->U()V

    :goto_3
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Luq0;

    move/from16 v3, p2

    invoke-direct {v2, v3, v14, v0}, Luq0;-><init>(IILga1;)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static d0(Ljava/util/List;[D[D)[D
    .locals 24

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v2, 0x8

    mul-int/2addr v0, v2

    new-array v0, v0, [D

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v6, :cond_0

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lin2;

    iget-object v12, v11, Lin2;->a:[D

    iget-object v11, v11, Lin2;->b:[D

    aget-wide v13, p1, v5

    aget-wide v15, p2, v5

    mul-int/2addr v5, v2

    const/16 v17, 0x6

    aget-wide v18, v12, v17

    mul-double v18, v18, v13

    aget-wide v20, v12, v4

    sub-double v18, v18, v20

    aput-wide v18, v0, v5

    add-int/lit8 v18, v5, 0x1

    const/16 v19, 0x7

    aget-wide v20, v12, v19

    mul-double v20, v20, v13

    aget-wide v22, v12, v9

    sub-double v20, v20, v22

    aput-wide v20, v0, v18

    add-int/lit8 v18, v5, 0x2

    aget-wide v20, v12, v2

    mul-double v20, v20, v13

    aget-wide v22, v12, v10

    sub-double v20, v20, v22

    aput-wide v20, v0, v18

    add-int/lit8 v18, v5, 0x3

    aget-wide v20, v11, v10

    mul-double v13, v13, v20

    aget-wide v20, v11, v4

    sub-double v13, v13, v20

    aput-wide v13, v0, v18

    add-int/lit8 v13, v5, 0x4

    aget-wide v17, v12, v17

    mul-double v17, v17, v15

    aget-wide v20, v12, v8

    sub-double v17, v17, v20

    aput-wide v17, v0, v13

    add-int/lit8 v8, v5, 0x5

    aget-wide v13, v12, v19

    mul-double/2addr v13, v15

    aget-wide v17, v12, v7

    sub-double v13, v13, v17

    aput-wide v13, v0, v8

    add-int/lit8 v7, v5, 0x6

    aget-wide v13, v12, v2

    mul-double/2addr v13, v15

    const/4 v8, 0x5

    aget-wide v17, v12, v8

    sub-double v13, v13, v17

    aput-wide v13, v0, v7

    add-int/lit8 v5, v5, 0x7

    aget-wide v7, v11, v10

    mul-double/2addr v15, v7

    aget-wide v7, v11, v9

    sub-double/2addr v15, v7

    aput-wide v15, v0, v5

    move v5, v6

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, v7}, Lqe2;->P([DII)[D

    move-result-object v0

    aget-wide v1, v0, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v5, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v1, v1, v5

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    aget-wide v1, v0, v4

    aget-wide v5, v0, v8

    div-double/2addr v1, v5

    aget-wide v11, v0, v9

    div-double/2addr v11, v5

    aget-wide v13, v0, v10

    div-double/2addr v13, v5

    new-array v0, v8, [D

    aput-wide v1, v0, v4

    aput-wide v11, v0, v9

    aput-wide v13, v0, v10

    aget-wide v1, v0, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    aget-wide v1, v0, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    aget-wide v1, v0, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final e(Lmq3;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;I)V
    .locals 37

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    const v1, 0x7a9fbaf5

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p16, v2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v6, 0x80

    const/16 v7, 0x100

    if-eqz v4, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    or-int/2addr v2, v4

    const v4, 0x36c16c00

    or-int/2addr v2, v4

    invoke-virtual {v0, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v6, v7

    :cond_3
    const/16 v4, 0x16

    or-int/2addr v4, v6

    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, v7, :cond_5

    and-int/lit16 v4, v4, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_4

    goto :goto_3

    :cond_4
    move v4, v8

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v9

    :goto_4
    and-int/2addr v2, v9

    invoke-virtual {v0, v2, v4}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v2, p16, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lt30;->U()V

    move/from16 v6, p3

    move-object/from16 v2, p4

    move-object/from16 v13, p7

    move-object/from16 v4, p8

    move-object/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v16, p13

    goto :goto_7

    :cond_7
    :goto_5
    sget-object v2, Lzq3;->a:Lv50;

    invoke-virtual {v0, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr3;

    sget-object v4, Lzy2;->u:Lme2;

    sget-object v6, Lzn1;->d:Lzn1;

    sget-object v7, Ltn1;->c:Ltn1;

    if-eqz p10, :cond_8

    move v10, v9

    goto :goto_6

    :cond_8
    const v10, 0x7fffffff

    :goto_6
    sget-object v11, Lgz1;->m:Lsa3;

    invoke-static {v11, v0}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v11

    move-object v13, v4

    move-object v4, v6

    move v6, v9

    move v12, v6

    move-object/from16 v16, v11

    move-object v9, v7

    move v11, v10

    :goto_7
    invoke-virtual {v0}, Lt30;->q()V

    const v7, -0x1defba1a

    invoke-virtual {v0, v7}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ll30;->a:Ldf1;

    if-ne v7, v10, :cond_9

    new-instance v7, Lt72;

    invoke-direct {v7}, Lt72;-><init>()V

    invoke-virtual {v0, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v7

    check-cast v14, Lt72;

    invoke-virtual {v0, v8}, Lt30;->p(Z)V

    const v7, 0x519d82ef

    invoke-virtual {v0, v7}, Lt30;->a0(I)V

    invoke-virtual {v2}, Ltr3;->c()J

    move-result-wide v17

    const-wide/16 v19, 0x10

    cmp-long v7, v17, v19

    if-eqz v7, :cond_a

    move v10, v8

    move-object/from16 p3, v9

    :goto_8
    move-wide/from16 v20, v17

    goto :goto_b

    :cond_a
    invoke-static {v14, v0, v8}, Lw90;->o(Lt72;Lt30;I)Lq82;

    move-result-object v7

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v6, :cond_b

    move-object/from16 p3, v9

    iget-wide v8, v15, Lcp3;->c:J

    move-wide/from16 v17, v8

    goto :goto_a

    :cond_b
    move-object/from16 p3, v9

    if-eqz v7, :cond_c

    iget-wide v7, v15, Lcp3;->a:J

    :goto_9
    move-wide/from16 v17, v7

    goto :goto_a

    :cond_c
    iget-wide v7, v15, Lcp3;->b:J

    goto :goto_9

    :goto_a
    const/4 v10, 0x0

    goto :goto_8

    :goto_b
    invoke-virtual {v0, v10}, Lt30;->p(Z)V

    new-instance v19, Ltr3;

    const/16 v33, 0x0

    const v34, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v19 .. v34}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    move-object/from16 v7, v19

    invoke-virtual {v2, v7}, Ltr3;->e(Ltr3;)Ltr3;

    move-result-object v7

    sget-object v8, Lpr3;->a:Lv50;

    iget-object v9, v15, Lcp3;->k:Lor3;

    invoke-virtual {v8, v9}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v8

    new-instance v0, Lif2;

    move-object/from16 v9, p3

    move/from16 v10, p10

    move-object/from16 v17, v2

    move-object/from16 v35, v8

    move-object/from16 v2, p5

    move-object v8, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v15

    move-object/from16 v15, p6

    invoke-direct/range {v0 .. v16}, Lif2;-><init>(Lv52;Lva1;Lcp3;Lmq3;Lra1;ZLtr3;Lzn1;Ltn1;ZIILb34;Lt72;Lva1;Laa3;)V

    const v1, -0x7cd4204b

    move-object/from16 v2, p15

    invoke-static {v1, v0, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v3, v35

    invoke-static {v3, v0, v2, v1}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    move v4, v6

    move-object v10, v9

    move-object/from16 v14, v16

    move-object/from16 v5, v17

    move-object v9, v8

    move-object v8, v13

    move v13, v12

    move v12, v11

    goto :goto_c

    :cond_d
    move-object v2, v0

    invoke-virtual {v2}, Lt30;->U()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    :goto_c
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object v1, v0

    new-instance v0, Laf2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v11, p10

    move-object/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Laf2;-><init>(Lmq3;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lb34;Lzn1;Ltn1;ZIILaa3;Lcp3;I)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final e0(Lhx0;Lbl2;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lez0;->k()V

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "year"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "month"

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "week"

    return-object p0
.end method

.method public static final f(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lva1;ZLb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;III)V
    .locals 39

    move-object/from16 v4, p16

    move-object/from16 v0, p17

    move/from16 v1, p19

    move/from16 v2, p20

    const v3, 0x71569c68

    invoke-virtual {v0, v3}, Lt30;->c0(I)Lt30;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p18, v3

    const v6, 0x16c00

    or-int/2addr v6, v3

    and-int/lit16 v7, v2, 0x80

    const/high16 v10, 0xc00000

    if-eqz v7, :cond_2

    const v6, 0xc16c00

    or-int/2addr v6, v3

    :cond_1
    move-object/from16 v3, p6

    goto :goto_2

    :cond_2
    and-int v3, p18, v10

    if-nez v3, :cond_1

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/high16 v11, 0x800000

    goto :goto_1

    :cond_3
    const/high16 v11, 0x400000

    :goto_1
    or-int/2addr v6, v11

    :goto_2
    const/high16 v11, 0x36000000

    or-int/2addr v6, v11

    or-int/lit8 v11, v1, 0x36

    and-int/lit16 v12, v2, 0x1000

    const/16 v14, 0x100

    if-eqz v12, :cond_4

    or-int/lit16 v11, v1, 0x1b6

    move-object/from16 v15, p7

    goto :goto_4

    :cond_4
    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    move/from16 v16, v14

    goto :goto_3

    :cond_5
    const/16 v16, 0x80

    :goto_3
    or-int v11, v11, v16

    :goto_4
    and-int/lit16 v8, v2, 0x2000

    if-eqz v8, :cond_6

    or-int/lit16 v11, v11, 0xc00

    move/from16 v9, p8

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    invoke-virtual {v0, v9}, Lt30;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x800

    goto :goto_5

    :cond_7
    const/16 v18, 0x400

    :goto_5
    or-int v11, v11, v18

    :goto_6
    const v18, 0x1b6000

    or-int v18, v11, v18

    const/high16 v19, 0x20000

    and-int v19, v2, v19

    if-eqz v19, :cond_9

    const v10, 0xdb6000

    or-int v18, v11, v10

    :cond_8
    move/from16 v10, p12

    goto :goto_8

    :cond_9
    and-int/2addr v10, v1

    if-nez v10, :cond_8

    move/from16 v10, p12

    invoke-virtual {v0, v10}, Lt30;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x400000

    :goto_7
    or-int v18, v18, v16

    :goto_8
    const/high16 v11, 0x2000000

    or-int v11, v18, v11

    const/high16 v16, 0x80000

    and-int v16, v2, v16

    if-eqz v16, :cond_b

    const/high16 v11, 0x32000000

    or-int v11, v18, v11

    move/from16 v13, p14

    goto :goto_a

    :cond_b
    const/high16 v17, 0x30000000

    and-int v17, v1, v17

    move/from16 v13, p14

    if-nez v17, :cond_d

    invoke-virtual {v0, v13}, Lt30;->d(I)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_c
    const/high16 v18, 0x10000000

    :goto_9
    or-int v11, v11, v18

    :cond_d
    :goto_a
    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    goto :goto_b

    :cond_e
    const/16 v14, 0x80

    :goto_b
    const/16 v17, 0x16

    or-int v14, v17, v14

    const v17, 0x12492493

    and-int v1, v6, v17

    const v2, 0x12492492

    const/4 v3, 0x0

    const/16 v18, 0x1

    if-ne v1, v2, :cond_10

    and-int v1, v11, v17

    if-ne v1, v2, :cond_10

    and-int/lit16 v1, v14, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_f

    goto :goto_c

    :cond_f
    move v1, v3

    goto :goto_d

    :cond_10
    :goto_c
    move/from16 v1, v18

    :goto_d
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v0, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v1, p18, 0x1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_f

    :cond_11
    invoke-virtual {v0}, Lt30;->U()V

    move/from16 v7, p3

    move-object/from16 v1, p4

    move-object/from16 v16, p6

    move-object/from16 v14, p9

    move-object/from16 v2, p10

    move/from16 v12, p13

    move-object/from16 v18, p15

    move v11, v10

    move-object/from16 v10, p11

    :goto_e
    move-object/from16 v17, v15

    goto :goto_12

    :cond_12
    :goto_f
    sget-object v1, Lzq3;->a:Lv50;

    invoke-virtual {v0, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltr3;

    const/4 v2, 0x0

    if-eqz v7, :cond_13

    move-object v6, v2

    goto :goto_10

    :cond_13
    move-object/from16 v6, p6

    :goto_10
    if-eqz v12, :cond_14

    move-object v15, v2

    :cond_14
    if-eqz v8, :cond_15

    move v9, v3

    :cond_15
    sget-object v2, Lzy2;->u:Lme2;

    sget-object v7, Lzn1;->d:Lzn1;

    sget-object v8, Ltn1;->c:Ltn1;

    if-eqz v19, :cond_16

    move v10, v3

    :cond_16
    if-eqz v10, :cond_17

    move/from16 v11, v18

    goto :goto_11

    :cond_17
    const v11, 0x7fffffff

    :goto_11
    if-eqz v16, :cond_18

    move/from16 v13, v18

    :cond_18
    sget-object v12, Lgz1;->m:Lsa3;

    invoke-static {v12, v0}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v12

    move-object v14, v2

    move-object/from16 v16, v6

    move-object v2, v7

    move/from16 v7, v18

    move-object/from16 v18, v12

    move v12, v11

    move v11, v10

    move-object v10, v8

    goto :goto_e

    :goto_12
    invoke-virtual {v0}, Lt30;->q()V

    const v6, 0x4e15cd93    # 6.2831942E8f

    invoke-virtual {v0, v6}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Ll30;->a:Ldf1;

    if-ne v6, v8, :cond_19

    new-instance v6, Lt72;

    invoke-direct {v6}, Lt72;-><init>()V

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    move-object v15, v6

    check-cast v15, Lt72;

    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    const v6, 0x7621d1a2

    invoke-virtual {v0, v6}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ltr3;->c()J

    move-result-wide v19

    const-wide/16 v21, 0x10

    cmp-long v6, v19, v21

    if-eqz v6, :cond_1a

    :goto_13
    move-wide/from16 v22, v19

    goto :goto_15

    :cond_1a
    invoke-static {v15, v0, v3}, Lw90;->o(Lt72;Lt30;I)Lq82;

    move-result-object v6

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v7, :cond_1b

    iget-wide v5, v4, Lcp3;->c:J

    :goto_14
    move-wide/from16 v19, v5

    goto :goto_13

    :cond_1b
    if-eqz v9, :cond_1c

    iget-wide v5, v4, Lcp3;->d:J

    goto :goto_14

    :cond_1c
    if-eqz v6, :cond_1d

    iget-wide v5, v4, Lcp3;->a:J

    goto :goto_14

    :cond_1d
    iget-wide v5, v4, Lcp3;->b:J

    goto :goto_14

    :goto_15
    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    new-instance v21, Ltr3;

    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    invoke-direct/range {v21 .. v36}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Ltr3;->e(Ltr3;)Ltr3;

    move-result-object v8

    sget-object v3, Lpr3;->a:Lv50;

    iget-object v5, v4, Lcp3;->k:Lor3;

    invoke-virtual {v3, v5}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v3

    new-instance v0, Lff2;

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v19, v1

    move-object/from16 v37, v3

    move v3, v9

    move-object/from16 v1, p2

    move-object v9, v2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v18}, Lff2;-><init>(Lv52;Lva1;ZLcp3;Ljava/lang/String;Lra1;ZLtr3;Lzn1;Ltn1;ZIILb34;Lt72;Lva1;Lva1;Laa3;)V

    const v1, 0x6fb38128

    move-object/from16 v2, p17

    invoke-static {v1, v0, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v4, v37

    invoke-static {v4, v0, v2, v1}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    move v4, v12

    move-object v12, v10

    move-object v10, v14

    move v14, v4

    move v4, v7

    move v15, v13

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v16, v18

    move-object/from16 v5, v19

    move v13, v11

    move-object v11, v9

    move v9, v3

    goto :goto_16

    :cond_1e
    move-object v2, v0

    invoke-virtual {v2}, Lt30;->U()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object v8, v15

    move v15, v13

    move v13, v10

    move-object/from16 v10, p9

    :goto_16
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    new-instance v0, Lbf2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lbf2;-><init>(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lva1;ZLb34;Lzn1;Ltn1;ZIILaa3;Lcp3;III)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_1f
    return-void
.end method

.method public static final f0(Llr1;)Lqu2;
    .locals 11

    invoke-static {p0}, Lmr1;->n(Llr1;)Lqu2;

    move-result-object v0

    invoke-virtual {v0}, Lqu2;->c()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Llr1;->y(J)J

    move-result-wide v1

    iget v3, v0, Lqu2;->c:F

    iget v0, v0, Lqu2;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Llr1;->y(J)J

    move-result-wide v3

    new-instance p0, Lqu2;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v3, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Lqu2;-><init>(FFFF)V

    return-object p0
.end method

.method public static final g(Lva1;Lwa1;Lva1;Lva1;Lva1;Lva1;Lva1;ZLpp3;Llp3;Lra1;Lk20;Lva1;Lmg2;Lt30;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move-object/from16 v13, p13

    move-object/from16 v8, p14

    move/from16 v9, p15

    move/from16 v11, p16

    sget-object v12, Lpm0;->j:Lwo;

    sget-object v14, Lpm0;->f:Lwo;

    move-object/from16 v16, v12

    const v12, 0x2cec89be

    invoke-virtual {v8, v12}, Lt30;->c0(I)Lt30;

    and-int/lit8 v12, v9, 0x6

    move/from16 v17, v12

    sget-object v12, Ls52;->a:Ls52;

    move-object/from16 v18, v14

    if-nez v17, :cond_1

    invoke-virtual {v8, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v9, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v9

    :goto_1
    and-int/lit8 v20, v9, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_3

    invoke-virtual {v8, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v20, 0x20

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v17, v17, v20

    :cond_3
    and-int/lit16 v14, v9, 0x180

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-nez v14, :cond_5

    invoke-virtual {v8, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v23

    goto :goto_3

    :cond_4
    move/from16 v14, v22

    :goto_3
    or-int v17, v17, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-nez v14, :cond_7

    invoke-virtual {v8, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move/from16 v14, v25

    goto :goto_4

    :cond_6
    move/from16 v14, v24

    :goto_4
    or-int v17, v17, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    const/16 v26, 0x2000

    if-nez v14, :cond_9

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v14, v26

    :goto_5
    or-int v17, v17, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int v14, p15, v14

    if-nez v14, :cond_b

    invoke-virtual {v8, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int v17, v17, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int v14, p15, v14

    if-nez v14, :cond_d

    invoke-virtual {v8, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int v17, v17, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v14, p15, v14

    if-nez v14, :cond_f

    invoke-virtual {v8, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int v17, v17, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int v14, p15, v14

    if-nez v14, :cond_11

    move/from16 v14, p7

    invoke-virtual {v8, v14}, Lt30;->g(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v17, v17, v28

    goto :goto_a

    :cond_11
    move/from16 v14, p7

    :goto_a
    const/high16 v28, 0x30000000

    and-int v28, p15, v28

    move-object/from16 v9, p8

    if-nez v28, :cond_13

    invoke-virtual {v8, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_12

    const/high16 v30, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v30, 0x10000000

    :goto_b
    or-int v17, v17, v30

    :cond_13
    and-int/lit8 v30, v11, 0x6

    if-nez v30, :cond_16

    and-int/lit8 v30, v11, 0x8

    if-nez v30, :cond_14

    invoke-virtual {v8, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_c

    :cond_14
    invoke-virtual {v8, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v30

    :goto_c
    if-eqz v30, :cond_15

    const/16 v30, 0x4

    goto :goto_d

    :cond_15
    const/16 v30, 0x2

    :goto_d
    or-int v30, v11, v30

    goto :goto_e

    :cond_16
    move/from16 v30, v11

    :goto_e
    and-int/lit8 v31, v11, 0x30

    move-object/from16 v9, p10

    if-nez v31, :cond_18

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_17

    const/16 v21, 0x20

    :cond_17
    or-int v30, v30, v21

    :cond_18
    and-int/lit16 v9, v11, 0x180

    if-nez v9, :cond_1a

    invoke-virtual {v8, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v30, v30, v22

    :cond_1a
    and-int/lit16 v9, v11, 0xc00

    if-nez v9, :cond_1c

    invoke-virtual {v8, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    move/from16 v24, v25

    :cond_1b
    or-int v30, v30, v24

    :cond_1c
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_1e

    invoke-virtual {v8, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const/16 v26, 0x4000

    :cond_1d
    or-int v30, v30, v26

    :cond_1e
    move/from16 v9, v30

    const v21, 0x12492493

    and-int v11, v17, v21

    move-object/from16 v21, v12

    const v12, 0x12492492

    if-ne v11, v12, :cond_20

    and-int/lit16 v11, v9, 0x2493

    const/16 v12, 0x2492

    if-eq v11, v12, :cond_1f

    goto :goto_f

    :cond_1f
    const/4 v11, 0x0

    goto :goto_10

    :cond_20
    :goto_f
    const/4 v11, 0x1

    :goto_10
    and-int/lit8 v12, v17, 0x1

    invoke-virtual {v8, v12, v11}, Lt30;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_54

    sget-object v11, Lek1;->c:Lwi3;

    invoke-virtual {v8, v11}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lti0;

    iget v11, v11, Lti0;->e:F

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    const/4 v15, 0x0

    if-eqz v12, :cond_21

    move v11, v15

    :cond_21
    sget v12, Lg7;->o:F

    sub-float/2addr v11, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    cmpg-float v12, v11, v15

    if-gez v12, :cond_22

    move v11, v15

    :cond_22
    and-int/lit8 v12, v9, 0x70

    move/from16 v24, v15

    const/16 v15, 0x20

    if-ne v12, v15, :cond_23

    const/4 v12, 0x1

    goto :goto_11

    :cond_23
    const/4 v12, 0x0

    :goto_11
    const/high16 v15, 0xe000000

    and-int v15, v17, v15

    move/from16 v20, v9

    const/high16 v9, 0x4000000

    if-ne v15, v9, :cond_24

    const/4 v9, 0x1

    goto :goto_12

    :cond_24
    const/4 v9, 0x0

    :goto_12
    or-int/2addr v9, v12

    const/high16 v12, 0x70000000

    and-int v12, v17, v12

    const/high16 v15, 0x20000000

    if-ne v12, v15, :cond_25

    const/4 v12, 0x1

    goto :goto_13

    :cond_25
    const/4 v12, 0x0

    :goto_13
    or-int/2addr v9, v12

    and-int/lit8 v15, v20, 0xe

    const/4 v12, 0x4

    if-eq v15, v12, :cond_27

    and-int/lit8 v19, v20, 0x8

    if-eqz v19, :cond_26

    invoke-virtual {v8, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_26

    goto :goto_14

    :cond_26
    const/16 v19, 0x0

    goto :goto_15

    :cond_27
    :goto_14
    const/16 v19, 0x1

    :goto_15
    or-int v9, v9, v19

    const v19, 0xe000

    and-int v12, v20, v19

    move/from16 v19, v9

    const/16 v9, 0x4000

    if-ne v12, v9, :cond_28

    const/4 v9, 0x1

    goto :goto_16

    :cond_28
    const/4 v9, 0x0

    :goto_16
    or-int v9, v19, v9

    invoke-virtual {v8, v11}, Lt30;->c(F)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    sget-object v3, Ll30;->a:Ldf1;

    if-nez v9, :cond_2a

    if-ne v12, v3, :cond_29

    goto :goto_17

    :cond_29
    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object/from16 v19, v3

    move-object v3, v8

    move v14, v11

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    const/4 v7, 0x2

    goto :goto_18

    :cond_2a
    :goto_17
    new-instance v8, Llf2;

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v1

    move-object/from16 v9, p10

    move-object/from16 v19, v3

    move-object v12, v10

    move v10, v14

    move-object/from16 v1, v18

    move-object/from16 v2, v21

    const/4 v7, 0x2

    move-object/from16 v3, p14

    move v14, v11

    move-object/from16 v11, p8

    invoke-direct/range {v8 .. v14}, Llf2;-><init>(Lra1;ZLpp3;Llp3;Lmg2;F)V

    invoke-virtual {v3, v8}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v12, v8

    :goto_18
    check-cast v12, Llf2;

    sget-object v8, Lh40;->n:Lwi3;

    invoke-virtual {v3, v8}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnr1;

    invoke-static {v3}, Lal1;->A(Lt30;)I

    move-result v9

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v3, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v18, Li30;->b:Lh30;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v14

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v10, v3, Lt30;->S:Z

    if-eqz v10, :cond_2b

    invoke-virtual {v3, v14}, Lt30;->k(Lga1;)V

    goto :goto_19

    :cond_2b
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_19
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v3, v10, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->e:Lfc;

    invoke-static {v3, v12, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v6, v3, Lt30;->S:Z

    if-nez v6, :cond_2c

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_1a

    :cond_2c
    move-object/from16 v21, v1

    :goto_1a
    invoke-static {v9, v3, v9, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2d
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v3, v1, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v6, v20, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    if-eqz v4, :cond_31

    const v7, 0x7fe3b06d

    invoke-virtual {v3, v7}, Lt30;->a0(I)V

    const-string v7, "Leading"

    invoke-static {v2, v7}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v7

    invoke-interface {v7, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    invoke-static {v3}, Lal1;->A(Lt30;)I

    move-result v9

    move-object/from16 v25, v8

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v3, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v13, v3, Lt30;->S:Z

    if-eqz v13, :cond_2e

    invoke-virtual {v3, v14}, Lt30;->k(Lga1;)V

    goto :goto_1b

    :cond_2e
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_1b
    invoke-static {v3, v10, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lt30;->S:Z

    if-nez v0, :cond_2f

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    invoke-static {v9, v3, v9, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_30
    invoke-static {v3, v1, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lt30;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    goto :goto_1c

    :cond_31
    move-object/from16 v25, v8

    const/4 v9, 0x0

    const v0, 0x7fe7716d

    invoke-virtual {v3, v0}, Lt30;->a0(I)V

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    :goto_1c
    if-eqz v5, :cond_35

    const v0, 0x7fe8184b

    invoke-virtual {v3, v0}, Lt30;->a0(I)V

    const-string v0, "Trailing"

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v0

    invoke-interface {v0, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    invoke-static {v15, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    invoke-static {v3}, Lal1;->A(Lt30;)I

    move-result v7

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v3, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v9, v3, Lt30;->S:Z

    if-eqz v9, :cond_32

    invoke-virtual {v3, v14}, Lt30;->k(Lga1;)V

    goto :goto_1d

    :cond_32
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_1d
    invoke-static {v3, v10, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v3, Lt30;->S:Z

    if-nez v6, :cond_33

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_34

    :cond_33
    invoke-static {v7, v3, v7, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_34
    invoke-static {v3, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v3, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lt30;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    :goto_1e
    move-object/from16 v13, p13

    move-object/from16 v8, v25

    goto :goto_1f

    :cond_35
    const v0, 0x7febe0cd

    invoke-virtual {v3, v0}, Lt30;->a0(I)V

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    goto :goto_1e

    :goto_1f
    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/a;->g(Lmg2;Lnr1;)F

    move-result v0

    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/a;->f(Lmg2;Lnr1;)F

    move-result v6

    if-eqz v4, :cond_36

    sub-float v0, v0, v18

    cmpg-float v7, v0, v24

    if-gez v7, :cond_36

    move/from16 v0, v24

    :cond_36
    move/from16 v26, v0

    if-eqz v5, :cond_38

    sub-float v0, v6, v18

    cmpg-float v6, v0, v24

    if-gez v6, :cond_37

    move/from16 v0, v24

    :cond_37
    move/from16 v35, v0

    goto :goto_20

    :cond_38
    move/from16 v35, v6

    :goto_20
    const/high16 v0, 0x41c00000    # 24.0f

    if-eqz p5, :cond_3c

    const v6, 0x7ff69eb8

    invoke-virtual {v3, v6}, Lt30;->a0(I)V

    const-string v6, "Prefix"

    invoke-static {v2, v6}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v6

    move/from16 v8, v24

    const/4 v7, 0x2

    invoke-static {v6, v0, v8, v7}, Landroidx/compose/foundation/layout/d;->h(Lv52;FFI)Lv52;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->s(Lv52;)Lv52;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v6

    move-object/from16 v7, v21

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    invoke-static {v3}, Lal1;->A(Lt30;)I

    move-result v9

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v3, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v0, v3, Lt30;->S:Z

    if-eqz v0, :cond_39

    invoke-virtual {v3, v14}, Lt30;->k(Lga1;)V

    goto :goto_21

    :cond_39
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_21
    invoke-static {v3, v10, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lt30;->S:Z

    if-nez v0, :cond_3a

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    invoke-static {v9, v3, v9, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3b
    invoke-static {v3, v1, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-interface {v6, v3, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lt30;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    goto :goto_22

    :cond_3c
    move-object/from16 v6, p5

    move-object/from16 v7, v21

    const/4 v9, 0x0

    const v0, 0x7ffb9ecd

    invoke-virtual {v3, v0}, Lt30;->a0(I)V

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    :goto_22
    if-eqz p6, :cond_40

    const v0, 0x7ffc47ba

    invoke-virtual {v3, v0}, Lt30;->a0(I)V

    const-string v0, "Suffix"

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v0

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v8, v15, v9}, Landroidx/compose/foundation/layout/d;->h(Lv52;FFI)Lv52;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->s(Lv52;)Lv52;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0xa

    const/high16 v33, 0x40000000    # 2.0f

    const/16 v34, 0x0

    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    invoke-static {v3}, Lal1;->A(Lt30;)I

    move-result v9

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v3, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v4, v3, Lt30;->S:Z

    if-eqz v4, :cond_3d

    invoke-virtual {v3, v14}, Lt30;->k(Lga1;)V

    goto :goto_23

    :cond_3d
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_23
    invoke-static {v3, v10, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lt30;->S:Z

    if-nez v4, :cond_3e

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    :cond_3e
    invoke-static {v9, v3, v9, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3f
    invoke-static {v3, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x15

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p6

    invoke-interface {v4, v3, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lt30;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    :goto_24
    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x2

    const/4 v15, 0x0

    goto :goto_25

    :cond_40
    move-object/from16 v4, p6

    const/4 v9, 0x0

    const v0, -0x7ffebfb3

    invoke-virtual {v3, v0}, Lt30;->a0(I)V

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    goto :goto_24

    :goto_25
    invoke-static {v2, v8, v15, v9}, Landroidx/compose/foundation/layout/d;->h(Lv52;FFI)Lv52;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->s(Lv52;)Lv52;

    move-result-object v36

    if-nez v6, :cond_41

    move/from16 v37, v26

    goto :goto_26

    :cond_41
    const/16 v37, 0x0

    :goto_26
    if-nez v4, :cond_42

    move/from16 v39, v35

    goto :goto_27

    :cond_42
    const/16 v39, 0x0

    :goto_27
    const/16 v40, 0x0

    const/16 v41, 0xa

    const/16 v38, 0x0

    invoke-static/range {v36 .. v41}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v0

    if-eqz p1, :cond_43

    const v8, -0x7ff91a72

    invoke-virtual {v3, v8}, Lt30;->a0(I)V

    const-string v8, "Hint"

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v8

    invoke-interface {v8, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v8

    shr-int/lit8 v9, v17, 0x3

    and-int/lit8 v9, v9, 0x70

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v15, p1

    invoke-interface {v15, v8, v3, v9}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    goto :goto_28

    :cond_43
    move-object/from16 v15, p1

    const/4 v9, 0x0

    const v8, -0x7ff7b5d3

    invoke-virtual {v3, v8}, Lt30;->a0(I)V

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    :goto_28
    const-string v8, "TextField"

    invoke-static {v2, v8}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v8

    invoke-interface {v8, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    invoke-static {v3}, Lal1;->A(Lt30;)I

    move-result v8

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v3, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v5, v3, Lt30;->S:Z

    if-eqz v5, :cond_44

    invoke-virtual {v3, v14}, Lt30;->k(Lga1;)V

    goto :goto_29

    :cond_44
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_29
    invoke-static {v3, v10, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v3, Lt30;->S:Z

    if-nez v4, :cond_45

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    :cond_45
    invoke-static {v8, v3, v8, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_46
    invoke-static {v3, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p0

    invoke-interface {v4, v3, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lt30;->p(Z)V

    if-eqz p2, :cond_4f

    const v0, -0x7fedc0ae

    invoke-virtual {v3, v0}, Lt30;->a0(I)V

    move/from16 v0, v16

    const/4 v5, 0x4

    if-eq v0, v5, :cond_49

    and-int/lit8 v0, v20, 0x8

    if-eqz v0, :cond_47

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    goto :goto_2a

    :cond_47
    move-object/from16 v0, p9

    :cond_48
    const/4 v5, 0x0

    goto :goto_2b

    :cond_49
    move-object/from16 v0, p9

    :goto_2a
    const/4 v5, 0x1

    :goto_2b
    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4a

    move-object/from16 v5, v19

    if-ne v8, v5, :cond_4b

    :cond_4a
    new-instance v8, Lna;

    const/16 v5, 0x17

    invoke-direct {v8, v5, v0}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v8, Lga1;

    new-instance v5, Lbv;

    const/16 v9, 0xb

    invoke-direct {v5, v9, v8}, Lbv;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v5}, Landroidx/compose/ui/layout/a;->b(Lv52;Lwa1;)Lv52;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->s(Lv52;)Lv52;

    move-result-object v5

    const-string v8, "Label"

    invoke-static {v5, v8}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v5

    invoke-interface {v5, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    invoke-static {v3}, Lal1;->A(Lt30;)I

    move-result v9

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v0

    invoke-static {v3, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v4, v3, Lt30;->S:Z

    if-eqz v4, :cond_4c

    invoke-virtual {v3, v14}, Lt30;->k(Lga1;)V

    goto :goto_2c

    :cond_4c
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_2c
    invoke-static {v3, v10, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lt30;->S:Z

    if-nez v0, :cond_4d

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_4d
    invoke-static {v9, v3, v9, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4e
    invoke-static {v3, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-interface {v4, v3, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lt30;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    goto :goto_2d

    :cond_4f
    move-object/from16 v4, p2

    const/4 v9, 0x0

    const v0, -0x7fe7b9d3

    invoke-virtual {v3, v0}, Lt30;->a0(I)V

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    :goto_2d
    if-eqz p12, :cond_53

    const v0, -0x7fe6fc50

    invoke-virtual {v3, v0}, Lt30;->a0(I)V

    const-string v0, "Supporting"

    invoke-static {v2, v0}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v2, v8, v9}, Landroidx/compose/foundation/layout/d;->h(Lv52;FFI)Lv52;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->s(Lv52;)Lv52;

    move-result-object v0

    new-instance v5, Lng2;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v5, v2, v9, v2, v8}, Lng2;-><init>(FFFF)V

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/a;->l(Lv52;Lmg2;)Lv52;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    invoke-static {v3}, Lal1;->A(Lt30;)I

    move-result v5

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v3, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v8, v3, Lt30;->S:Z

    if-eqz v8, :cond_50

    invoke-virtual {v3, v14}, Lt30;->k(Lga1;)V

    goto :goto_2e

    :cond_50
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_2e
    invoke-static {v3, v10, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v3, Lt30;->S:Z

    if-nez v2, :cond_51

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    invoke-static {v5, v3, v5, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_52
    invoke-static {v3, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v20, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-interface {v1, v3, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lt30;->p(Z)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    goto :goto_2f

    :cond_53
    move-object/from16 v1, p12

    const/4 v0, 0x1

    const/4 v9, 0x0

    const v2, -0x7fe1de33

    invoke-virtual {v3, v2}, Lt30;->a0(I)V

    invoke-virtual {v3, v9}, Lt30;->p(Z)V

    :goto_2f
    invoke-virtual {v3, v0}, Lt30;->p(Z)V

    goto :goto_30

    :cond_54
    move-object/from16 v1, p12

    move-object v15, v2

    move-object v4, v3

    move-object v3, v8

    invoke-virtual {v3}, Lt30;->U()V

    :goto_30
    invoke-virtual {v3}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_55

    move-object v2, v0

    new-instance v0, Lcf2;

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p16

    move-object/from16 v42, v2

    move-object v3, v4

    move-object v14, v13

    move-object v2, v15

    move-object/from16 v4, p3

    move/from16 v15, p15

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lcf2;-><init>(Lva1;Lwa1;Lva1;Lva1;Lva1;Lva1;Lva1;ZLpp3;Llp3;Lra1;Lk20;Lva1;Lmg2;II)V

    move-object/from16 v2, v42

    iput-object v0, v2, Lgu2;->d:Lva1;

    :cond_55
    return-void
.end method

.method public static final h(Lga1;Lv52;Lt30;I)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v13, p2

    move/from16 v15, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6017b693

    invoke-virtual {v13, v0}, Lt30;->c0(I)Lt30;

    or-int/lit8 v0, v15, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v5, 0x1

    if-eq v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v5

    invoke-virtual {v13, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v13, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v13, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhx0;

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v0, v6, :cond_1

    invoke-static {v13}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v0

    invoke-virtual {v13, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v0

    check-cast v11, Lq80;

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    new-instance v0, Lwe3;

    invoke-direct {v0}, Lwe3;-><init>()V

    invoke-virtual {v13, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v0

    check-cast v12, Lwe3;

    sget-object v0, Ldy0;->b:Leu2;

    invoke-static {v0, v13}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v0

    sget-object v7, Ldy0;->d:Leu2;

    invoke-static {v7, v13}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v7

    sget-object v8, Lop;->e:Leu2;

    invoke-static {v8, v13}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v8

    sget-object v9, Lop;->h:Leu2;

    invoke-static {v9, v13}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v9

    sget-object v10, Lop;->j:Leu2;

    invoke-static {v10, v13}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v10

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    const/4 v4, 0x0

    if-ne v14, v6, :cond_3

    invoke-static {v4}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v14

    invoke-virtual {v13, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lkp2;

    iget-object v4, v4, Lkp2;->a:Ljava/lang/String;

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    :goto_2
    check-cast v18, Lkp2;

    if-nez v18, :cond_c

    sget-object v4, Llp2;->a:Lbv2;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v0

    move-object/from16 v0, v17

    check-cast v0, Lkp2;

    iget-object v0, v0, Lkp2;->b:Lbl2;

    move-object/from16 v21, v1

    sget-object v1, Lbl2;->h:Lbl2;

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v0, v19

    move-object/from16 v1, v21

    goto :goto_3

    :cond_7
    move-object/from16 v19, v0

    move-object/from16 v21, v1

    const/16 v17, 0x0

    :goto_4
    check-cast v17, Lkp2;

    if-nez v17, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lkp2;

    iget-object v5, v5, Lkp2;->b:Lbl2;

    move-object/from16 v17, v0

    sget-object v0, Lbl2;->g:Lbl2;

    if-ne v5, v0, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v0, v17

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    :goto_6
    check-cast v1, Lkp2;

    if-nez v1, :cond_a

    invoke-static {v4}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkp2;

    move-object/from16 v18, v0

    goto :goto_7

    :cond_a
    move-object/from16 v18, v1

    goto :goto_7

    :cond_b
    move-object/from16 v18, v17

    :goto_7
    move-object/from16 v4, v18

    goto :goto_8

    :cond_c
    move-object/from16 v19, v0

    move-object/from16 v21, v1

    goto :goto_7

    :goto_8
    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    new-instance v0, Lu4;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v2}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v13, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lga1;

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v0, v13, v1, v5}, Lgj1;->c(ZLga1;Lt30;II)V

    invoke-virtual {v13, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    if-ne v5, v6, :cond_f

    :cond_e
    new-instance v5, Luj2;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v12, v0, v1}, Luj2;-><init>(Lhx0;Lwe3;Lg70;I)V

    invoke-virtual {v13, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lva1;

    sget-object v0, Ltx3;->a:Ltx3;

    invoke-static {v13, v5, v0}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v16, Lvg2;->a:J

    sget-object v18, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Lsj2;

    invoke-direct {v0, v12, v1}, Lsj2;-><init>(Lwe3;I)V

    const v1, -0x193500cd

    invoke-static {v1, v0, v13}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v20

    new-instance v0, Ltj2;

    move-object v5, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v14

    move-object/from16 v6, v19

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v12}, Ltj2;-><init>(Landroid/content/Context;Lga1;Lhx0;Lkp2;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq80;Lwe3;)V

    const v1, -0x18b8e684

    invoke-static {v1, v0, v13}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    const v13, 0x30180c00

    const/16 v14, 0x1b6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p2

    move-wide/from16 v6, v16

    move-object/from16 v0, v18

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v14}, Lho1;->h(Lv52;Lva1;Lva1;Lva1;Lva1;IJJLr34;Lk20;Lt30;II)V

    sget-object v0, Ls52;->a:Ls52;

    goto :goto_9

    :cond_10
    invoke-virtual/range {p2 .. p2}, Lt30;->U()V

    move-object/from16 v0, p1

    :goto_9
    invoke-virtual/range {p2 .. p2}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, Lfr;

    const/16 v3, 0x16

    move-object/from16 v4, p0

    invoke-direct {v2, v15, v4, v0, v3}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static final i(Lkp2;ZLga1;Lt30;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, 0x6b9607d3

    invoke-virtual {v3, v4}, Lt30;->c0(I)Lt30;

    invoke-virtual {v3, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v3, v1}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v3, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_3

    move v6, v8

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v6}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v3, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhx0;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v7

    sget-object v10, Ls52;->a:Ls52;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    sget-wide v13, Lvg2;->c:J

    invoke-static {v12, v13, v14, v7}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v12

    if-eqz v1, :cond_4

    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_4

    :cond_4
    move v15, v11

    :goto_4
    if-eqz v1, :cond_5

    sget-wide v17, Lvg2;->o:J

    :goto_5
    move-wide/from16 v5, v17

    goto :goto_6

    :cond_5
    sget-wide v17, Lvg2;->l:J

    goto :goto_5

    :goto_6
    invoke-static {v12, v15, v5, v6, v7}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xf

    invoke-static {v5, v9, v6, v2, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v5

    sget-object v6, Lpm0;->p:Lvo;

    sget-object v7, Lt22;->a:Lwf;

    const/16 v12, 0x30

    invoke-static {v7, v6, v3, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v15

    move-object/from16 v18, v10

    iget-wide v9, v3, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v3, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v20, Li30;->b:Lh30;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v8, v3, Lt30;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v3, v12}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_7
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v3, v8, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v15, Lh30;->e:Lfc;

    invoke-static {v3, v15, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->g:Lfc;

    iget-boolean v11, v3, Lt30;->S:Z

    if-nez v11, :cond_7

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v23, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v11, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_8

    :cond_7
    move-object/from16 v23, v4

    :goto_8
    invoke-static {v9, v3, v9, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v3, v4, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v5, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v9, Lzf;

    move-wide/from16 v24, v13

    new-instance v13, Lvf;

    invoke-direct {v13, v11}, Lvf;-><init>(I)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-direct {v9, v11, v13}, Lzf;-><init>(FLva1;)V

    sget-object v11, Lpm0;->r:Luo;

    const/4 v13, 0x6

    invoke-static {v9, v11, v3, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v9

    iget-wide v13, v3, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v3, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v14, v3, Lt30;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v3, v12}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_9
    invoke-static {v3, v8, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v15, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v9, v3, Lt30;->S:Z

    if-nez v9, :cond_a

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v11, v3, v11, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    invoke-static {v3, v4, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v5, 0x30

    invoke-static {v7, v6, v3, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v6, v3, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v7

    move-object/from16 v9, v18

    invoke-static {v3, v9}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v13, v3, Lt30;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v3, v12}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_a
    invoke-static {v3, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v15, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v3, Lt30;->S:Z

    if-nez v5, :cond_d

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v6, v3, v6, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    invoke-static {v3, v4, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v4, v0, Lkp2;->b:Lbl2;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_12

    const/4 v11, 0x1

    if-eq v5, v11, :cond_11

    const/4 v6, 0x2

    if-eq v5, v6, :cond_10

    const/4 v6, 0x3

    if-ne v5, v6, :cond_f

    iget-object v5, v0, Lkp2;->a:Ljava/lang/String;

    goto :goto_b

    :cond_f
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_10
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Yearly"

    goto :goto_b

    :cond_11
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Monthly"

    goto :goto_b

    :cond_12
    const/4 v11, 0x1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Weekly"

    :goto_b
    sget-wide v6, Lvg2;->F:J

    const/16 v26, 0xc

    move-object v3, v5

    move-wide v5, v6

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v7

    move-object/from16 v18, v9

    sget-object v9, Li91;->l:Li91;

    move-wide/from16 v12, v24

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object v10, v4

    const/4 v4, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    move-wide/from16 v19, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const-wide/16 v14, 0x0

    const/high16 v27, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const/16 v28, 0x0

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    move-wide/from16 v30, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move-object/from16 v33, v23

    const v23, 0x186180

    move-object/from16 v1, v22

    move-object/from16 v2, v29

    move-object/from16 v22, p3

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v3, v22

    sget-object v4, Lbl2;->h:Lbl2;

    if-ne v1, v4, :cond_13

    const v4, -0x1c7441c2

    invoke-virtual {v3, v4}, Lt30;->a0(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v4

    invoke-static {v3, v4}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lkr1;->c(ILt30;)V

    :goto_c
    invoke-virtual {v3, v4}, Lt30;->p(Z)V

    const/4 v11, 0x1

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    const v5, -0x1d0fc7cf

    invoke-virtual {v3, v5}, Lt30;->a0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v3, v11}, Lt30;->p(Z)V

    move-object/from16 v4, v33

    invoke-static {v4, v1}, Lkr1;->e0(Lhx0;Lbl2;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lkp2;->c:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " / "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_14
    sget-wide v6, Lvg2;->A:J

    const/16 v1, 0x11

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v10

    const/16 v24, 0x0

    const v25, 0x3ffaa

    move-object/from16 v33, v4

    const/4 v4, 0x0

    move-object v3, v5

    move-wide v5, v6

    move-wide v7, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p3

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object v1, v9

    move-object/from16 v3, v22

    iget-object v4, v0, Lkp2;->g:Ljava/lang/Integer;

    if-nez v4, :cond_15

    const v4, -0x248c1883

    invoke-virtual {v3, v4}, Lt30;->a0(I)V

    :goto_e
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lt30;->p(Z)V

    const/4 v11, 0x1

    goto :goto_f

    :cond_15
    const v5, -0x248c1882

    invoke-virtual {v3, v5}, Lt30;->a0(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, " days free"

    invoke-static {v4, v5}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v5, Lvg2;->o:J

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v7

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p3

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v3, v22

    goto :goto_e

    :goto_f
    invoke-virtual {v3, v11}, Lt30;->p(Z)V

    iget-object v5, v0, Lkp2;->h:Ljava/lang/Integer;

    if-nez v5, :cond_16

    const v1, 0x203a975a

    invoke-virtual {v3, v1}, Lt30;->a0(I)V

    :goto_10
    invoke-virtual {v3, v4}, Lt30;->p(Z)V

    goto :goto_11

    :cond_16
    const v4, 0x203a975b

    invoke-virtual {v3, v4}, Lt30;->a0(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Save "

    const-string v6, "%"

    invoke-static {v5, v4, v6}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-wide v5, Lvg2;->o:J

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v7

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v2

    move-object/from16 v18, v10

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v29, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x1861b0

    move-object v9, v1

    move-object/from16 v22, v3

    move-object v3, v4

    move-object v4, v2

    move-object/from16 v2, v29

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v3, v22

    const/4 v4, 0x0

    goto :goto_10

    :goto_11
    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    if-eqz p1, :cond_17

    sget-wide v4, Lvg2;->o:J

    goto :goto_12

    :cond_17
    sget-wide v4, Lvg2;->n:J

    :goto_12
    sget-object v2, Lb13;->a:La13;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6, v4, v5, v2}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v1

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v1

    if-eqz p1, :cond_18

    sget-wide v13, Lvg2;->o:J

    goto :goto_13

    :cond_18
    move-wide/from16 v13, v30

    :goto_13
    invoke-static {v1, v13, v14, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lar;->a(Lv52;Lt30;I)V

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, Lt30;->p(Z)V

    goto :goto_14

    :cond_19
    invoke-virtual {v3}, Lt30;->U()V

    :goto_14
    invoke-virtual {v3}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v2, Lbm0;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v0, v3, v4, v5}, Lbm0;-><init>(Lkp2;ZLga1;I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_1a
    return-void
.end method

.method public static final j(Ljava/lang/String;Lga1;Lt30;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    const v1, 0x29daa97c

    invoke-virtual {v8, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {v8, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v8, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    sget-object v3, Ls52;->a:Ls52;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    sget-object v5, Lpm0;->s:Luo;

    new-instance v6, Lzf;

    new-instance v7, Lvf;

    invoke-direct {v7, v4}, Lvf;-><init>(I)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v6, v9, v7}, Lzf;-><init>(FLva1;)V

    const/16 v7, 0x36

    invoke-static {v6, v5, v8, v7}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v5

    iget-wide v6, v8, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v8, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v10, v8, Lt30;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {v8, v9}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_2
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v8, v9, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v8, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v7, v8, Lt30;->S:Z

    if-nez v7, :cond_3

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, v8, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v8, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v5, v2

    sget-wide v2, Lvg2;->F:J

    const/16 v6, 0xd

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v6

    new-instance v10, Lom3;

    const/4 v9, 0x3

    invoke-direct {v10, v9}, Lom3;-><init>(I)V

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6180

    const/16 v21, 0x0

    const v22, 0x3fbea

    move/from16 v20, v1

    const/4 v1, 0x0

    move v9, v4

    move-wide/from16 v25, v6

    move-object v7, v5

    move-wide/from16 v4, v25

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move v12, v9

    const-wide/16 v8, 0x0

    move-object v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object v11, v0

    move-object/from16 v8, v19

    new-instance v0, Lx80;

    const/16 v1, 0x10

    move-object/from16 v13, v24

    invoke-direct {v0, v13, v1}, Lx80;-><init>(Lhx0;I)V

    const v1, -0x2c2de9c

    invoke-static {v1, v0, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lw90;->f(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;Lt30;II)V

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lt30;->p(Z)V

    goto :goto_3

    :cond_5
    move-object v11, v0

    move v12, v4

    invoke-virtual {v8}, Lt30;->U()V

    :goto_3
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lp01;

    move-object/from16 v2, p1

    move/from16 v3, p3

    invoke-direct {v1, v11, v2, v3, v12}, Lp01;-><init>(Ljava/lang/String;Lga1;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final k(Lu33;Lra1;Lga1;Lv52;Lt30;I)V
    .locals 12

    move-object/from16 v9, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x64ad0f71

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v9, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v4, 0x492

    if-eq v1, v4, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v9, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    sget-object v4, Lv33;->g:Lv33;

    iget-object v5, v4, Lv33;->e:Lu33;

    move-object v2, v1

    new-instance v1, Lgu;

    const/4 v6, 0x2

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lgu;-><init>(Lhx0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x1ea17b3e

    invoke-static {v2, v1, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000006

    or-int v10, v1, v0

    const/16 v11, 0xfc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lz80;

    const/16 v7, 0xa

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, Lz80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static final l(Lhu1;Ljava/lang/Object;ILjava/lang/Object;Lt30;I)V
    .locals 6

    const v0, 0x55d242fd

    invoke-virtual {p4, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p4, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lt30;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lj23;

    new-instance v1, Lgu1;

    invoke-direct {v1, p2, p0, p3}, Lgu1;-><init>(ILhu1;Ljava/lang/Object;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, Lj23;->b(Ljava/lang/Object;Lk20;Lt30;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p4}, Lt30;->U()V

    :goto_5
    invoke-virtual {p4}, Lt30;->t()Lgu2;

    move-result-object p4

    if-eqz p4, :cond_6

    new-instance v0, Lo3;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Lhu1;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final m(Lt30;Lv52;)V
    .locals 5

    sget-object v0, Lg8;->j:Lg8;

    iget-wide v1, p0, Lt30;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {p0, p1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object p1

    invoke-virtual {p0}, Lt30;->l()Lak2;

    move-result-object v2

    sget-object v3, Li30;->b:Lh30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lh30;->b:Lg40;

    invoke-virtual {p0}, Lt30;->e0()V

    iget-boolean v4, p0, Lt30;->S:Z

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Lt30;->k(Lga1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt30;->n0()V

    :goto_0
    sget-object v3, Lh30;->f:Lfc;

    invoke-static {p0, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {p0, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->d:Lfc;

    invoke-static {p0, v0, p1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object p1, Lh30;->g:Lfc;

    iget-boolean v0, p0, Lt30;->S:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1, p0, v1, p1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lt30;->p(Z)V

    return-void
.end method

.method public static final n(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhi1;->a(Ljava/lang/String;)V

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lmr3;->c:I

    return-wide p0
.end method

.method public static final o([F)I
    .locals 6

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    aget v0, p0, v3

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x2

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x4

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x5

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x6

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x8

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x9

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0xa

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/16 v5, 0xc

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xd

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xe

    aget v5, p0, v5

    cmpg-float v4, v5, v4

    if-nez v4, :cond_2

    const/16 v4, 0xf

    aget p0, p0, v4

    cmpg-float p0, p0, v1

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    shl-int/lit8 p0, v0, 0x1

    or-int/2addr p0, v2

    return p0
.end method

.method public static final p(J)Z
    .locals 2

    const-wide v0, 0x7fffffff7fffffffL

    invoke-static {p0, p1, v0, v1}, Lnj1;->a(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final q(Lvf0;I)Lu52;
    .locals 2

    check-cast p0, Lu52;

    iget-object p0, p0, Lu52;->e:Lu52;

    iget-object p0, p0, Lu52;->j:Lu52;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lu52;->h:I

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v0, p0, Lu52;->g:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(DI)I
    .locals 6

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v4, 0x3feff7ced916872bL    # 0.999

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lho1;->y(DDD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x0

    move-wide v3, v0

    :goto_0
    if-ge v2, p2, :cond_0

    mul-double/2addr v3, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmpl-double p2, p0, v0

    const/16 v0, 0x12c

    if-gez p2, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    div-double/2addr v1, p0

    double-to-int p0, v1

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/16 p1, 0x10

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v0
.end method

.method public static s(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static t(Ljq1;FF)Lv9;
    .locals 47

    move-object/from16 v2, p0

    move/from16 v0, p1

    move/from16 v6, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Ljq1;->a:Lnb3;

    const/4 v3, 0x0

    cmpg-float v4, v0, v3

    const/16 v19, 0x0

    if-lez v4, :cond_2a

    cmpg-float v4, v6, v3

    if-gtz v4, :cond_0

    goto/16 :goto_16

    :cond_0
    const/high16 v20, 0x40000000    # 2.0f

    div-float v21, v0, v20

    div-float v22, v6, v20

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    move-result v23

    new-instance v4, Lqu2;

    invoke-direct {v4, v3, v3, v0, v6}, Lqu2;-><init>(FFFF)V

    iget v5, v2, Ljq1;->e:F

    cmpg-float v5, v5, v0

    if-nez v5, :cond_1

    iget v5, v2, Ljq1;->f:F

    cmpg-float v5, v5, v6

    if-nez v5, :cond_1

    move/from16 v24, v3

    move-object v0, v4

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    const/16 v18, 0x1fcf

    move v5, v3

    const/4 v3, 0x0

    move-object v7, v4

    move v8, v5

    const-wide/16 v4, 0x0

    move-object v9, v7

    const-wide/16 v6, 0x0

    move v10, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v24, v9

    move v9, v0

    move-object/from16 v0, v24

    move/from16 v24, v10

    move/from16 v10, p2

    invoke-static/range {v2 .. v18}, Ljq1;->a(Ljq1;Lnb3;JJFFFFIFFFLjava/util/Map;Lr31;I)Ljq1;

    move-result-object v2

    move v6, v10

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lpb3;->d(Lnb3;)Ljava/util/List;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lo12;->H(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_2

    move v3, v4

    :cond_2
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lva3;

    iget-object v5, v5, Lva3;->a:Lua3;

    invoke-interface {v14, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object v2, Lua3;->DEPTH:Lua3;

    invoke-static {v14, v13, v2}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v2

    const/high16 v15, 0x42c80000    # 100.0f

    div-float/2addr v2, v15

    const v3, 0x3d4ccccd    # 0.05f

    const v5, 0x3f733333    # 0.95f

    invoke-static {v2, v3, v5}, Lho1;->z(FFF)F

    move-result v2

    sget-object v7, Lua3;->ANGLE:Lua3;

    invoke-static {v14, v13, v7}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    sget-object v10, Lgb3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v10, v1

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    const p0, 0x43b3f333    # 359.9f

    const v11, 0x3e99999a    # 0.3f

    sget-object v18, Lxh2;->e:Lxh2;

    const-wide v27, 0x3fdae147ae147ae1L    # 0.42

    const/high16 v29, -0x3d4c0000    # -90.0f

    const v12, 0x3ca3d70a    # 0.02f

    const v30, 0x3eb33333    # 0.35f

    const-wide v31, 0x401921fb54442d18L    # 6.283185307179586

    move/from16 v33, v15

    const-wide v34, 0x3ff921fb54442d18L    # 1.5707963267948966

    const/high16 v36, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const-wide v38, 0xffffffffL

    const/16 v40, 0x1

    const/16 v15, 0x20

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return-object v19

    :pswitch_0
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    sget-object v1, Lua3;->POINTS:Lua3;

    invoke-static {v14, v13, v1}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v10, v4}, Lho1;->A(III)I

    move-result v1

    mul-float v2, v2, v30

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v2, v12, v4}, Lho1;->z(FFF)F

    move-result v2

    :goto_3
    const/16 v4, 0xb4

    if-ge v3, v4, :cond_5

    int-to-double v4, v3

    mul-double v4, v4, v31

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v4, v6

    sub-double v11, v4, v34

    int-to-double v4, v1

    mul-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double/2addr v4, v6

    add-int/lit8 v6, v1, 0x1

    int-to-double v6, v6

    mul-double/2addr v6, v11

    const-wide v13, 0x4000cccccccccccdL    # 2.1

    add-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double v6, v6, v27

    add-double/2addr v6, v4

    float-to-double v4, v2

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    add-float v6, v2, v37

    float-to-double v6, v6

    div-double/2addr v4, v6

    double-to-float v10, v4

    move/from16 v5, v21

    move-wide v6, v8

    move/from16 v9, v22

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v9

    if-nez v3, :cond_4

    shr-long v11, v9, v15

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v9, v38

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v5, v9}, Lv9;->j(FF)V

    goto :goto_4

    :cond_4
    shr-long v11, v9, v15

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v9, v38

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v5, v9}, Lv9;->i(FF)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    move/from16 v21, v4

    move/from16 v22, v8

    move-wide v8, v6

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lv9;->f()V

    return-object v0

    :pswitch_1
    move/from16 v8, v22

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v7

    sget-object v0, Lua3;->POINTS:Lua3;

    invoke-static {v14, v13, v0}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v0

    float-to-int v0, v0

    move/from16 v1, v40

    invoke-static {v0, v1, v4}, Lho1;->A(III)I

    move-result v4

    mul-float v0, v6, v2

    cmpl-float v1, v20, v6

    if-lez v1, :cond_6

    move v1, v6

    goto :goto_5

    :cond_6
    move/from16 v1, v20

    :goto_5
    invoke-static {v0, v1, v6}, Lho1;->z(FFF)F

    move-result v9

    sub-float v0, v6, v9

    div-float v3, v0, v20

    cmpg-float v0, v3, v24

    if-gez v0, :cond_7

    move/from16 v3, v24

    :cond_7
    int-to-float v0, v4

    div-float v0, p1, v0

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v0, v1

    cmpl-float v1, v3, v0

    if-lez v1, :cond_8

    move v3, v0

    :cond_8
    sget-object v0, Lua3;->AMPLITUDE:Lua3;

    invoke-static {v14, v13, v0}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v0

    div-float v0, v0, v33

    mul-float/2addr v3, v0

    mul-int/lit8 v0, v4, 0x20

    const/16 v1, 0x200

    invoke-static {v0, v15, v1}, Lho1;->A(III)I

    move-result v1

    neg-float v0, v9

    div-float v6, v0, v20

    const/4 v5, 0x0

    move/from16 v0, p1

    move v2, v8

    invoke-static/range {v0 .. v6}, Lkr1;->u(FIFFIIF)J

    move-result-wide v10

    shr-long v12, v10, v15

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v10, v10, v38

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v0, v2}, Lv9;->j(FF)V

    const/4 v0, 0x1

    if-gt v0, v1, :cond_9

    const/4 v5, 0x1

    move/from16 v0, p1

    move v2, v8

    :goto_6
    invoke-static/range {v0 .. v6}, Lkr1;->u(FIFFIIF)J

    move-result-wide v10

    move v8, v2

    move v0, v5

    shr-long v12, v10, v15

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v10, v10, v38

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v7, v2, v5}, Lv9;->i(FF)V

    if-eq v0, v1, :cond_9

    add-int/lit8 v0, v0, 0x1

    move v5, v0

    move v2, v8

    move/from16 v0, p1

    goto :goto_6

    :cond_9
    move v5, v1

    :goto_7
    const/4 v0, -0x1

    if-ge v0, v5, :cond_a

    div-float v6, v9, v20

    move/from16 v0, p1

    move v2, v8

    invoke-static/range {v0 .. v6}, Lkr1;->u(FIFFIIF)J

    move-result-wide v10

    shr-long v12, v10, v15

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v10, v10, v38

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v7, v2, v6}, Lv9;->i(FF)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Lv9;->f()V

    return-object v7

    :pswitch_2
    move/from16 v0, p1

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    sget-object v2, Lua3;->TIP:Lua3;

    invoke-static {v14, v13, v2}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v2

    div-float v2, v2, v33

    sub-float v2, v2, v36

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v4

    const/16 v4, 0xe

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    aget v3, v5, v3

    const/16 v40, 0x1

    aget v7, v5, v40

    sub-float v15, v37, v7

    mul-float/2addr v15, v2

    add-float/2addr v15, v3

    mul-float/2addr v15, v0

    mul-float/2addr v7, v6

    invoke-virtual {v1, v15, v7}, Lv9;->j(FF)V

    invoke-static {v10, v4}, Lho1;->j0(II)Lrj1;

    move-result-object v3

    invoke-static {v3, v10}, Lho1;->e0(Lrj1;I)Lpj1;

    move-result-object v3

    iget v4, v3, Lpj1;->e:I

    iget v7, v3, Lpj1;->f:I

    iget v3, v3, Lpj1;->g:I

    if-lez v3, :cond_b

    if-le v4, v7, :cond_c

    :cond_b
    if-gez v3, :cond_d

    if-gt v7, v4, :cond_d

    :cond_c
    :goto_8
    aget v8, v5, v4

    add-int/lit8 v9, v4, 0x1

    aget v9, v5, v9

    sub-float v15, v37, v9

    mul-float/2addr v15, v2

    add-float/2addr v15, v8

    mul-float/2addr v15, v0

    mul-float/2addr v9, v6

    invoke-virtual {v1, v15, v9}, Lv9;->i(FF)V

    if-eq v4, v7, :cond_d

    add-int/2addr v4, v3

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, Lv9;->f()V

    return-object v1

    :pswitch_3
    move/from16 v0, p1

    const v1, 0x3f47ae14    # 0.78f

    mul-float v3, v6, v1

    sget-object v1, Lua3;->CORNER:Lua3;

    invoke-static {v14, v13, v1}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v2, v2, v20

    cmpl-float v4, v1, v2

    if-lez v4, :cond_e

    move v1, v2

    :cond_e
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v15

    and-long v1, v1, v38

    or-long/2addr v1, v4

    shr-long v4, v1, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v1, v1, v38

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-static/range {v0 .. v5}, Lhr1;->d(FFFFFF)Lz03;

    move-result-object v0

    move v9, v2

    invoke-static {v7, v0}, Lv9;->d(Lv9;Lz03;)V

    sget-object v0, Lua3;->TIP:Lua3;

    invoke-static {v14, v13, v0}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v0

    div-float v0, v0, v33

    sub-float v0, v0, v36

    mul-float/2addr v0, v9

    neg-float v1, v9

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v2

    const v4, 0x3f051eb8    # 0.52f

    mul-float/2addr v4, v9

    invoke-static {v0, v1, v4}, Lho1;->z(FFF)F

    move-result v0

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    mul-float/2addr v2, v9

    add-float/2addr v2, v0

    sub-float v3, v3, v37

    invoke-virtual {v1, v2, v3}, Lv9;->j(FF)V

    mul-float v2, v9, v11

    add-float/2addr v2, v0

    invoke-virtual {v1, v2, v6}, Lv9;->i(FF)V

    const v2, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v9

    add-float/2addr v2, v0

    invoke-virtual {v1, v2, v3}, Lv9;->i(FF)V

    invoke-virtual {v1}, Lv9;->f()V

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v7, v1, v10}, Lv9;->k(Lv9;Lv9;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, Ldx2;

    if-eqz v4, :cond_f

    move-object v0, v3

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v2

    invoke-static {v2, v7}, Lv9;->b(Lv9;Lv9;)V

    invoke-static {v2, v1}, Lv9;->b(Lv9;Lv9;)V

    :goto_a
    return-object v2

    :pswitch_4
    move-wide v6, v8

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    sget-object v1, Lua3;->POINTS:Lua3;

    invoke-static {v14, v13, v1}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v1

    float-to-int v1, v1

    const/16 v5, 0x30

    const/4 v9, 0x3

    invoke-static {v1, v9, v5}, Lho1;->A(III)I

    move-result v1

    int-to-double v9, v1

    div-double v31, v31, v9

    mul-float v2, v2, v30

    div-double v13, v31, v25

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v5, v9

    const v9, 0x3f866666    # 1.05f

    mul-float/2addr v5, v9

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v2, v12, v5}, Lho1;->z(FFF)F

    move-result v2

    sub-float v10, v37, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v2, v11

    mul-float/2addr v2, v10

    sub-float v20, v20, v2

    cmpg-float v2, v20, v10

    if-gez v2, :cond_11

    move/from16 v20, v10

    :cond_11
    const-wide v11, -0x4006de04abbbd2e8L    # -1.5707963267948966

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v11

    move v2, v10

    shr-long v9, v11, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v11, v38

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v5, v9}, Lv9;->j(FF)V

    :goto_b
    if-ge v3, v1, :cond_12

    int-to-double v9, v3

    mul-double v9, v9, v31

    sub-double v16, v9, v34

    add-double v11, v16, v13

    move v5, v4

    move v9, v8

    move/from16 v10, v20

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v18

    add-double v11, v16, v31

    move v10, v2

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v11

    move/from16 p0, v1

    shr-long v1, v18, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v5, v3

    and-long v2, v18, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 p1, v4

    shr-long v3, v11, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v11, v11, v38

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v9, v0, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v9, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-int/lit8 v3, v5, 0x1

    move/from16 v1, p0

    move/from16 v4, p1

    move v2, v10

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lv9;->f()V

    return-object v0

    :pswitch_5
    move-wide v6, v8

    move/from16 p1, v21

    move/from16 v8, v22

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    sget-object v1, Lua3;->POINTS:Lua3;

    invoke-static {v14, v13, v1}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v1

    float-to-int v1, v1

    const/4 v9, 0x3

    invoke-static {v1, v9, v15}, Lho1;->A(III)I

    move-result v1

    int-to-double v4, v1

    div-double v31, v31, v4

    const v4, 0x3f666666    # 0.9f

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v5, v4}, Lho1;->z(FFF)F

    move-result v10

    const v2, 0x3f0ccccd    # 0.55f

    move/from16 v4, v37

    invoke-static {v4, v10, v2, v10}, Lzn2;->c(FFFF)F

    move-result v2

    :goto_c
    if-ge v3, v1, :cond_14

    int-to-double v4, v3

    mul-double v4, v4, v31

    sub-double v13, v4, v34

    div-double v4, v31, v25

    sub-double v11, v13, v4

    add-double v16, v13, v4

    move/from16 v5, p1

    move v9, v8

    move/from16 v4, p1

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v18

    move/from16 v20, v10

    move-wide/from16 v21, v11

    const/high16 v10, 0x3f800000    # 1.0f

    move v5, v4

    move-wide v11, v13

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v13

    move-wide/from16 v23, v11

    move-wide/from16 v11, v16

    move/from16 v10, v20

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v16

    move-wide/from16 v29, v11

    if-nez v3, :cond_13

    shr-long v9, v18, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v9, v18, v38

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v5, v9}, Lv9;->j(FF)V

    :cond_13
    move v5, v4

    move v9, v8

    move v10, v2

    move-wide/from16 v11, v21

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v18

    mul-double v21, v31, v27

    sub-double v11, v23, v21

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v9

    shr-long v11, v18, v15

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v41

    and-long v11, v18, v38

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v42

    shr-long v11, v9, v15

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v43

    and-long v9, v9, v38

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v44

    shr-long v9, v13, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v45

    and-long v9, v13, v38

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v46

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v46}, Lv9;->g(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    add-double v11, v23, v21

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v13

    move v10, v2

    move-wide/from16 v11, v29

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v11

    move/from16 p0, v1

    shr-long v0, v13, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v41

    and-long v0, v13, v38

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v42

    shr-long v0, v11, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v43

    and-long v0, v11, v38

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v44

    shr-long v0, v16, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v45

    and-long v0, v16, v38

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v46

    invoke-virtual/range {v40 .. v46}, Lv9;->g(FFFFFF)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p0

    move/from16 p1, v4

    move/from16 v10, v20

    move-object/from16 v0, v40

    goto/16 :goto_c

    :cond_14
    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Lv9;->f()V

    return-object v40

    :pswitch_6
    move-wide v6, v8

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    sget-object v1, Lua3;->POINTS:Lua3;

    invoke-static {v14, v13, v1}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v1

    float-to-int v1, v1

    const/4 v9, 0x3

    invoke-static {v1, v9, v15}, Lho1;->A(III)I

    move-result v1

    int-to-double v9, v1

    div-double v31, v31, v9

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    mul-double v16, v31, v9

    const-wide v9, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v19, v31, v9

    mul-float v2, v2, v36

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v2, v37, v2

    invoke-static {v2, v11, v5}, Lho1;->z(FFF)F

    move-result v10

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lv9;->l(I)V

    :goto_d
    if-ge v3, v1, :cond_16

    int-to-double v11, v3

    mul-double v11, v11, v31

    sub-double v21, v11, v34

    sub-double v11, v21, v16

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v23

    move v2, v10

    const/high16 v10, 0x3f800000    # 1.0f

    add-double v11, v11, v19

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v25

    add-double v21, v21, v16

    sub-double v11, v21, v19

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v27

    move v10, v2

    move-wide/from16 v11, v21

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v11

    if-nez v3, :cond_15

    move/from16 p0, v1

    shr-long v1, v23, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v5, v3

    and-long v2, v23, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9;->j(FF)V

    goto :goto_e

    :cond_15
    move/from16 p0, v1

    move v5, v3

    shr-long v1, v23, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v23, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9;->i(FF)V

    :goto_e
    shr-long v1, v25, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v25, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9;->i(FF)V

    shr-long v1, v27, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v27, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9;->i(FF)V

    shr-long v1, v11, v15

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v11, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lv9;->i(FF)V

    add-int/lit8 v3, v5, 0x1

    move/from16 v1, p0

    goto/16 :goto_d

    :cond_16
    invoke-virtual {v0}, Lv9;->f()V

    sget-object v1, Lua3;->HUB:Lua3;

    invoke-static {v14, v13, v1}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v1

    div-float v1, v1, v33

    mul-float/2addr v1, v10

    const v2, 0x3c23d70a    # 0.01f

    cmpl-float v2, v1, v2

    if-lez v2, :cond_18

    mul-float v21, v4, v1

    sub-float v2, v4, v21

    mul-float v22, v8, v1

    sub-float v1, v8, v22

    add-float v3, v4, v21

    add-float v4, v8, v22

    iget-object v5, v0, Lv9;->b:Landroid/graphics/RectF;

    if-nez v5, :cond_17

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v0, Lv9;->b:Landroid/graphics/RectF;

    :cond_17
    iget-object v5, v0, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v1, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lv9;->a:Landroid/graphics/Path;

    iget-object v2, v0, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Ly9;->b(Lxh2;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :cond_18
    return-object v0

    :pswitch_7
    move/from16 v9, p1

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    iget-object v2, v1, Lv9;->a:Landroid/graphics/Path;

    sget-object v4, Lua3;->THICKNESS:Lua3;

    invoke-static {v14, v13, v4}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v4

    div-float v4, v4, v33

    mul-float v4, v4, v23

    div-float v23, v23, v20

    sub-float v5, v23, v36

    cmpg-float v8, v5, v24

    if-gez v8, :cond_19

    move/from16 v5, v24

    :cond_19
    cmpl-float v8, v4, v5

    if-lez v8, :cond_1a

    move v4, v5

    :cond_1a
    sub-float v5, v9, v4

    sub-float/2addr v6, v4

    sget-object v8, Lua3;->SWEEP:Lua3;

    invoke-static {v14, v13, v8}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v8

    invoke-static {v14, v13, v7}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v7

    add-float v7, v7, v29

    cmpl-float v9, v8, p0

    if-ltz v9, :cond_1c

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lv9;->l(I)V

    invoke-static {v1, v0}, Lv9;->a(Lv9;Lqu2;)V

    iget-object v0, v1, Lv9;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_1b

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lv9;->b:Landroid/graphics/RectF;

    :cond_1b
    iget-object v0, v1, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v1, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Ly9;->b(Lxh2;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v1

    :cond_1c
    const/4 v9, 0x1

    invoke-virtual {v1, v0, v7, v8, v9}, Lv9;->e(Lqu2;FFZ)V

    add-float/2addr v7, v8

    neg-float v0, v8

    iget-object v8, v1, Lv9;->b:Landroid/graphics/RectF;

    if-nez v8, :cond_1d

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iput-object v8, v1, Lv9;->b:Landroid/graphics/RectF;

    :cond_1d
    iget-object v8, v1, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v1, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v7, v0, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v1}, Lv9;->f()V

    return-object v1

    :pswitch_8
    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    sget-object v2, Lua3;->SWEEP:Lua3;

    invoke-static {v14, v13, v2}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v2

    invoke-static {v14, v13, v7}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v5

    add-float v5, v5, v29

    cmpl-float v6, v2, p0

    if-ltz v6, :cond_1e

    invoke-static {v1, v0}, Lv9;->a(Lv9;Lqu2;)V

    return-object v1

    :cond_1e
    invoke-virtual {v1, v4, v8}, Lv9;->j(FF)V

    invoke-virtual {v1, v0, v5, v2, v3}, Lv9;->e(Lqu2;FFZ)V

    invoke-virtual {v1}, Lv9;->f()V

    return-object v1

    :pswitch_9
    move/from16 v9, p1

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    sget-object v2, Lua3;->THICKNESS:Lua3;

    invoke-static {v14, v13, v2}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v2

    div-float v2, v2, v33

    mul-float v2, v2, v23

    div-float v23, v23, v20

    sub-float v3, v23, v36

    cmpg-float v4, v3, v24

    if-gez v4, :cond_1f

    move/from16 v3, v24

    :cond_1f
    cmpl-float v4, v2, v3

    if-lez v4, :cond_20

    move v2, v3

    :cond_20
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lv9;->l(I)V

    invoke-static {v1, v0}, Lv9;->a(Lv9;Lqu2;)V

    sub-float v0, v9, v2

    sub-float v3, v6, v2

    iget-object v4, v1, Lv9;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_21

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v1, Lv9;->b:Landroid/graphics/RectF;

    :cond_21
    iget-object v4, v1, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v1, Lv9;->a:Landroid/graphics/Path;

    iget-object v2, v1, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Ly9;->b(Lxh2;)Landroid/graphics/Path$Direction;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v1

    :pswitch_a
    move/from16 v9, p1

    move/from16 v4, v21

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    mul-float v1, v6, v2

    const/high16 v2, 0x3f200000    # 0.625f

    mul-float v7, v1, v2

    invoke-virtual {v0, v4, v7}, Lv9;->j(FF)V

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v8, v9, v1

    sub-float v11, v4, v8

    mul-float v16, v6, v30

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v0

    invoke-virtual/range {v10 .. v16}, Lv9;->g(FFFFFF)V

    const v1, 0x3f19999a    # 0.6f

    mul-float v2, v6, v1

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v6

    move v3, v4

    move v4, v1

    const/4 v1, 0x0

    move v5, v3

    invoke-virtual/range {v0 .. v6}, Lv9;->g(FFFFFF)V

    move v1, v4

    move v4, v3

    move/from16 v5, p1

    move v3, v2

    move v2, v1

    move v1, v4

    move v4, v3

    move v3, v9

    move/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Lv9;->g(FFFFFF)V

    move v4, v1

    add-float v3, v4, v8

    const/4 v4, 0x0

    const/4 v2, 0x0

    move v5, v1

    move v6, v7

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v6}, Lv9;->g(FFFFFF)V

    invoke-virtual {v0}, Lv9;->f()V

    return-object v0

    :pswitch_b
    move/from16 v0, p1

    move/from16 v8, v22

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    sget-object v2, Lua3;->HEAD:Lua3;

    invoke-static {v14, v13, v2}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v2

    div-float v2, v2, v33

    mul-float/2addr v2, v0

    const/high16 v37, 0x3f800000    # 1.0f

    cmpl-float v3, v37, v0

    if-lez v3, :cond_22

    move v3, v0

    goto :goto_f

    :cond_22
    move/from16 v3, v37

    :goto_f
    invoke-static {v2, v3, v0}, Lho1;->z(FFF)F

    move-result v2

    sub-float v2, v0, v2

    sget-object v3, Lua3;->SHAFT:Lua3;

    invoke-static {v14, v13, v3}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v3

    div-float v3, v3, v33

    mul-float/2addr v3, v6

    cmpl-float v4, v37, v6

    if-lez v4, :cond_23

    move v4, v6

    goto :goto_10

    :cond_23
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_10
    invoke-static {v3, v4, v6}, Lho1;->z(FFF)F

    move-result v3

    div-float v3, v3, v20

    sub-float v4, v8, v3

    add-float/2addr v3, v8

    move/from16 v5, v24

    invoke-virtual {v1, v5, v4}, Lv9;->j(FF)V

    invoke-virtual {v1, v2, v4}, Lv9;->i(FF)V

    invoke-virtual {v1, v2, v5}, Lv9;->i(FF)V

    invoke-virtual {v1, v0, v8}, Lv9;->i(FF)V

    invoke-virtual {v1, v2, v6}, Lv9;->i(FF)V

    invoke-virtual {v1, v2, v3}, Lv9;->i(FF)V

    invoke-virtual {v1, v5, v3}, Lv9;->i(FF)V

    invoke-virtual {v1}, Lv9;->f()V

    return-object v1

    :pswitch_c
    move/from16 v0, p1

    move/from16 v5, v24

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v15, v37, v2

    div-float v15, v15, v20

    mul-float v2, v0, v15

    sub-float v3, v37, v15

    mul-float v4, v0, v3

    mul-float v7, v6, v15

    mul-float/2addr v3, v6

    invoke-virtual {v1, v2, v5}, Lv9;->j(FF)V

    invoke-virtual {v1, v4, v5}, Lv9;->i(FF)V

    invoke-virtual {v1, v4, v7}, Lv9;->i(FF)V

    invoke-virtual {v1, v0, v7}, Lv9;->i(FF)V

    invoke-virtual {v1, v0, v3}, Lv9;->i(FF)V

    invoke-virtual {v1, v4, v3}, Lv9;->i(FF)V

    invoke-virtual {v1, v4, v6}, Lv9;->i(FF)V

    invoke-virtual {v1, v2, v6}, Lv9;->i(FF)V

    invoke-virtual {v1, v2, v3}, Lv9;->i(FF)V

    invoke-virtual {v1, v5, v3}, Lv9;->i(FF)V

    invoke-virtual {v1, v5, v7}, Lv9;->i(FF)V

    invoke-virtual {v1, v2, v7}, Lv9;->i(FF)V

    invoke-virtual {v1}, Lv9;->f()V

    return-object v1

    :pswitch_d
    move/from16 v0, p1

    move/from16 v5, v24

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    mul-float/2addr v2, v0

    mul-float v2, v2, v36

    invoke-virtual {v1, v2, v5}, Lv9;->j(FF)V

    invoke-virtual {v1, v0, v5}, Lv9;->i(FF)V

    sub-float/2addr v0, v2

    invoke-virtual {v1, v0, v6}, Lv9;->i(FF)V

    invoke-virtual {v1, v5, v6}, Lv9;->i(FF)V

    invoke-virtual {v1}, Lv9;->f()V

    return-object v1

    :pswitch_e
    move/from16 v0, p1

    move/from16 v5, v24

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    mul-float/2addr v2, v0

    mul-float v2, v2, v36

    invoke-virtual {v1, v2, v5}, Lv9;->j(FF)V

    sub-float v2, v0, v2

    invoke-virtual {v1, v2, v5}, Lv9;->i(FF)V

    invoke-virtual {v1, v0, v6}, Lv9;->i(FF)V

    invoke-virtual {v1, v5, v6}, Lv9;->i(FF)V

    invoke-virtual {v1}, Lv9;->f()V

    return-object v1

    :pswitch_f
    move-wide v6, v8

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    sget-object v1, Lua3;->POINTS:Lua3;

    invoke-static {v14, v13, v1}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v1

    float-to-int v1, v1

    const/16 v5, 0x40

    const/4 v9, 0x3

    invoke-static {v1, v9, v5}, Lho1;->A(III)I

    move-result v1

    mul-int/lit8 v13, v1, 0x2

    :goto_11
    if-ge v3, v13, :cond_26

    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_24

    move/from16 v10, v37

    goto :goto_12

    :cond_24
    move v10, v2

    :goto_12
    int-to-double v11, v3

    mul-double v11, v11, v16

    move/from16 p0, v2

    move v14, v3

    int-to-double v2, v1

    div-double/2addr v11, v2

    sub-double v11, v11, v34

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v2

    if-nez v14, :cond_25

    shr-long v9, v2, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v2, v2, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v5, v2}, Lv9;->j(FF)V

    goto :goto_13

    :cond_25
    shr-long v9, v2, v15

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v2, v2, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v5, v2}, Lv9;->i(FF)V

    :goto_13
    add-int/lit8 v3, v14, 0x1

    move/from16 v2, p0

    goto :goto_11

    :cond_26
    invoke-virtual {v0}, Lv9;->f()V

    return-object v0

    :pswitch_10
    move-wide v6, v8

    move/from16 v4, v21

    move/from16 v8, v22

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    sget-object v1, Lua3;->POINTS:Lua3;

    invoke-static {v14, v13, v1}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v1

    float-to-int v1, v1

    const/16 v5, 0x40

    const/4 v9, 0x3

    invoke-static {v1, v9, v5}, Lho1;->A(III)I

    move-result v1

    :goto_14
    if-ge v3, v1, :cond_28

    mul-int/lit8 v2, v3, 0x2

    int-to-double v9, v2

    mul-double v9, v9, v16

    int-to-double v11, v1

    div-double/2addr v9, v11

    sub-double v11, v9, v34

    const/high16 v10, 0x3f800000    # 1.0f

    move v5, v4

    move v9, v8

    invoke-static/range {v4 .. v12}, Lkr1;->w(FFDFFFD)J

    move-result-wide v9

    if-nez v3, :cond_27

    shr-long v11, v9, v15

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, v9, v38

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v2, v5}, Lv9;->j(FF)V

    goto :goto_15

    :cond_27
    shr-long v11, v9, v15

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, v9, v38

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v2, v5}, Lv9;->i(FF)V

    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_28
    invoke-virtual {v0}, Lv9;->f()V

    return-object v0

    :pswitch_11
    move/from16 v0, p1

    move/from16 v4, v21

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    sget-object v2, Lua3;->TIP:Lua3;

    invoke-static {v14, v13, v2}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v2

    div-float v2, v2, v33

    mul-float/2addr v2, v6

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lv9;->j(FF)V

    invoke-virtual {v1, v0, v2}, Lv9;->i(FF)V

    invoke-virtual {v1, v4, v6}, Lv9;->i(FF)V

    invoke-virtual {v1, v5, v2}, Lv9;->i(FF)V

    invoke-virtual {v1}, Lv9;->f()V

    return-object v1

    :pswitch_12
    move/from16 v0, p1

    move/from16 v5, v24

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    sget-object v2, Lua3;->TIP:Lua3;

    invoke-static {v14, v13, v2}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v2

    div-float v2, v2, v33

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2, v5}, Lv9;->j(FF)V

    invoke-virtual {v1, v0, v6}, Lv9;->i(FF)V

    invoke-virtual {v1, v5, v6}, Lv9;->i(FF)V

    invoke-virtual {v1}, Lv9;->f()V

    return-object v1

    :pswitch_13
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    invoke-static {v1, v0}, Lv9;->a(Lv9;Lqu2;)V

    return-object v1

    :pswitch_14
    move/from16 v5, v24

    sget-object v1, Lua3;->CORNER:Lua3;

    invoke-static {v14, v13, v1}, Lkr1;->v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F

    move-result v1

    cmpg-float v2, v1, v5

    if-gtz v2, :cond_29

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    invoke-static {v1, v0}, Lv9;->c(Lv9;Lqu2;)V

    return-object v1

    :cond_29
    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v3, v15

    and-long v5, v5, v38

    or-long/2addr v3, v5

    shr-long v5, v3, v15

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v3, v3, v38

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget v7, v0, Lqu2;->c:F

    iget v8, v0, Lqu2;->d:F

    iget v5, v0, Lqu2;->a:F

    iget v6, v0, Lqu2;->b:F

    invoke-static/range {v5 .. v10}, Lhr1;->d(FFFFFF)Lz03;

    move-result-object v0

    invoke-static {v2, v0}, Lv9;->d(Lv9;Lz03;)V

    return-object v2

    :cond_2a
    :goto_16
    :pswitch_15
    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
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

    :array_0
    .array-data 4
        0x3f0ccccd    # 0.55f
        0x0
        0x3e23d70a    # 0.16f
        0x3f0f5c29    # 0.56f
        0x3ee147ae    # 0.44f
        0x3f0f5c29    # 0.56f
        0x3eae147b    # 0.34f
        0x3f800000    # 1.0f
        0x3f5c28f6    # 0.86f
        0x3ed70a3d    # 0.42f
        0x3f0f5c29    # 0.56f
        0x3ed70a3d    # 0.42f
        0x3f4ccccd    # 0.8f
        0x0
    .end array-data
.end method

.method public static final u(FIFFIIF)J
    .locals 4

    int-to-float v0, p5

    mul-float/2addr p0, v0

    int-to-float v0, p1

    div-float/2addr p0, v0

    add-float/2addr p2, p6

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v2, p4

    mul-double/2addr v2, v0

    int-to-double p4, p5

    mul-double/2addr v2, p4

    int-to-double p4, p1

    div-double/2addr v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    double-to-float p1, p4

    mul-float/2addr p3, p1

    add-float/2addr p3, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p0, p4

    const-wide p4, 0xffffffffL

    and-long/2addr p2, p4

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final v(Ljava/util/LinkedHashMap;Ljq1;Lua3;)F
    .locals 0

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva3;

    if-nez p0, :cond_0

    sget-object p0, Lgb3;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return p1

    :pswitch_0
    const/high16 p0, 0x42280000    # 42.0f

    return p0

    :pswitch_1
    const/high16 p0, 0x42c80000    # 100.0f

    return p0

    :pswitch_2
    const/high16 p0, 0x42480000    # 50.0f

    return p0

    :pswitch_3
    const/high16 p0, 0x42340000    # 45.0f

    return p0

    :pswitch_4
    const/high16 p0, 0x43870000    # 270.0f

    return p0

    :pswitch_5
    const/high16 p0, 0x41a00000    # 20.0f

    return p0

    :pswitch_6
    return p1

    :pswitch_7
    const/high16 p0, 0x42200000    # 40.0f

    return p0

    :pswitch_8
    const/high16 p0, 0x40a00000    # 5.0f

    return p0

    :cond_0
    invoke-static {p1, p0}, Lhr1;->H(Ljq1;Lva3;)Liy;

    move-result-object p2

    invoke-static {p1, p0}, Lhr1;->N(Ljq1;Lva3;)F

    move-result p0

    iget p1, p2, Liy;->e:F

    iget p2, p2, Liy;->f:F

    invoke-static {p0, p1, p2}, Lho1;->z(FFF)F

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public static final w(FFDFFFD)J
    .locals 2

    float-to-double v0, p0

    mul-float/2addr p1, p6

    float-to-double p0, p1

    add-double/2addr p7, p2

    invoke-static {p7, p8}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v0

    double-to-float p0, p2

    float-to-double p1, p4

    mul-float/2addr p5, p6

    float-to-double p3, p5

    invoke-static {p7, p8}, Ljava/lang/Math;->sin(D)D

    move-result-wide p5

    mul-double/2addr p5, p3

    add-double/2addr p5, p1

    double-to-float p1, p5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 p4, 0x20

    shl-long/2addr p2, p4

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final x(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static y(DLjava/util/ArrayList;Z[D[D[I)Lnw3;
    .locals 36

    move-object/from16 v0, p6

    new-instance v1, Lin2;

    const/16 v2, 0x9

    new-array v2, v2, [D

    fill-array-data v2, :array_0

    const/4 v3, 0x3

    new-array v4, v3, [D

    invoke-direct {v1, v2, v4}, Lin2;-><init>([D[D)V

    new-instance v5, Lin2;

    move-object/from16 v2, p4

    move-object/from16 v12, p5

    invoke-direct {v5, v2, v12}, Lin2;-><init>([D[D)V

    invoke-virtual {v5}, Lin2;->a()[D

    move-result-object v4

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double v6, v6, p0

    mul-double v13, v6, p0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v0

    const/16 v16, 0x0

    move/from16 v8, v16

    :goto_0
    const-wide/16 v17, 0x0

    if-ge v8, v7, :cond_5

    aget v11, v0, v8

    move-object/from16 v3, p2

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lmw3;

    filled-new-array {v1, v5}, [Lin2;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v19, v1

    iget-wide v1, v10, Lmw3;->a:D

    move-wide/from16 v20, v1

    iget-wide v1, v10, Lmw3;->d:D

    move-wide/from16 v22, v1

    iget-wide v1, v10, Lmw3;->b:D

    move-wide/from16 v24, v1

    iget-wide v1, v10, Lmw3;->c:D

    move-wide/from16 v26, v1

    const/4 v1, 0x2

    new-array v2, v1, [D

    aput-wide v20, v2, v16

    const/16 v20, 0x1

    aput-wide v26, v2, v20

    new-array v3, v1, [D

    aput-wide v24, v3, v16

    aput-wide v22, v3, v20

    invoke-static {v0, v2, v3}, Lkr1;->d0(Ljava/util/List;[D[D)[D

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    move-object v11, v4

    move-object v2, v6

    move/from16 p0, v7

    move/from16 v21, v8

    move-object v1, v9

    :cond_1
    :goto_1
    const/4 v4, 0x3

    goto/16 :goto_2

    :cond_2
    aget-wide v2, v0, v1

    cmpg-double v21, v2, v17

    if-lez v21, :cond_0

    aget-wide v28, v0, v16

    aget-wide v30, v0, v20

    move/from16 p0, v7

    move/from16 v21, v8

    move-wide/from16 v32, v28

    move/from16 v29, v1

    move-object v1, v9

    move/from16 v28, v11

    move-wide/from16 v8, v30

    move-wide/from16 v34, v2

    move-object v2, v6

    move-object v3, v10

    move-wide/from16 v6, v32

    move-wide/from16 v10, v34

    invoke-virtual/range {v5 .. v11}, Lin2;->c(DDD)[D

    move-result-object v6

    aget-wide v7, v6, v29

    cmpg-double v9, v7, v17

    if-lez v9, :cond_4

    aget-wide v9, v0, v16

    aget-wide v17, v0, v29

    div-double v9, v9, v17

    move-object v11, v4

    iget-wide v3, v3, Lmw3;->a:D

    sub-double/2addr v9, v3

    aget-wide v3, v0, v20

    div-double v3, v3, v17

    sub-double v3, v3, v24

    aget-wide v17, v6, v16

    div-double v17, v17, v7

    sub-double v17, v17, v26

    aget-wide v24, v6, v20

    div-double v24, v24, v7

    sub-double v24, v24, v22

    mul-double/2addr v9, v9

    mul-double/2addr v3, v3

    add-double/2addr v3, v9

    cmpl-double v3, v3, v13

    if-gtz v3, :cond_1

    mul-double v17, v17, v17

    mul-double v24, v24, v24

    add-double v24, v24, v17

    cmpl-double v3, v24, v13

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lqe2;->O([D)[D

    move-result-object v3

    aget-wide v6, v0, v16

    aget-wide v8, v11, v16

    sub-double/2addr v6, v8

    aget-wide v8, v0, v20

    aget-wide v17, v11, v20

    sub-double v8, v8, v17

    aget-wide v17, v0, v29

    aget-wide v22, v11, v29

    sub-double v17, v17, v22

    const/4 v4, 0x3

    new-array v10, v4, [D

    aput-wide v6, v10, v16

    aput-wide v8, v10, v20

    aput-wide v17, v10, v29

    invoke-static {v10}, Lqe2;->O([D)[D

    move-result-object v6

    invoke-static {v3, v6}, Lqe2;->t([D[D)D

    move-result-wide v22

    const-wide/high16 v24, -0x4010000000000000L    # -1.0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v22 .. v27}, Lho1;->y(DDD)D

    move-result-wide v6

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    const-wide v8, 0x4066800000000000L    # 180.0

    mul-double/2addr v6, v8

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v11, v4

    goto/16 :goto_1

    :goto_2
    add-int/lit8 v8, v21, 0x1

    move/from16 v7, p0

    move-object/from16 v0, p6

    move-object v9, v1

    move-object v6, v2

    move v3, v4

    move-object v4, v11

    move-object/from16 v1, v19

    move-object/from16 v2, p4

    goto/16 :goto_0

    :cond_5
    move-object v2, v6

    move-object v1, v9

    const/16 v29, 0x2

    invoke-static {v2}, Lgz;->f0(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    move-wide/from16 v7, v17

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    goto :goto_3

    :goto_4
    new-instance v6, Lnw3;

    invoke-static {v15}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v13

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object v9, v1

    invoke-direct/range {v6 .. v13}, Lnw3;-><init>(DLjava/util/ArrayList;Z[D[D[I)V

    return-object v6

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final z(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index: "

    const-string v1, ", size: "

    invoke-static {v0, p0, v1, p1}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->j(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract G(Lx42;)Ljava/lang/Object;
.end method

.method public abstract J(I)Lx42;
.end method

.method public abstract N(I)Ljava/lang/Object;
.end method

.method public abstract Y()I
.end method

.method public abstract g0(Lka4;)Lm94;
.end method

.method public abstract h0(Lka4;)Lq94;
.end method

.method public abstract i0(Lq94;Lq94;)V
.end method

.method public abstract j0(Lq94;Ljava/lang/Thread;)V
.end method

.method public abstract k0(Lka4;Lm94;Lm94;)Z
.end method

.method public abstract l0(Lr94;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract m0(Lr94;Lq94;Lq94;)Z
.end method
