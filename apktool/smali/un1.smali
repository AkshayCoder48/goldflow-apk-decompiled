.class public abstract Lun1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1;

.field public static b:Lvg1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static D(Lul1;)Lv14;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "frames"

    invoke-virtual {v0, v2}, Lul1;->k(Ljava/lang/String;)Ltl1;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "fields"

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v3}, Lul1;->j(ILjava/lang/String;)I

    move-result v3

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    iget-object v3, v2, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    div-int/2addr v3, v4

    if-nez v3, :cond_3

    :goto_1
    return-object v1

    :cond_3
    new-array v8, v3, [J

    new-array v9, v3, [F

    new-array v10, v3, [F

    new-array v11, v3, [F

    new-array v12, v3, [F

    const/4 v13, 0x0

    move v5, v13

    :goto_2
    if-ge v5, v3, :cond_5

    mul-int v6, v5, v4

    invoke-virtual {v2, v6}, Ltl1;->e(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkn1;->R(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_3

    :cond_4
    const-wide/16 v14, 0x0

    :goto_3
    aput-wide v14, v8, v5

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v2, v7}, Ltl1;->f(I)D

    move-result-wide v14

    double-to-float v7, v14

    aput v7, v9, v5

    add-int/lit8 v7, v6, 0x2

    invoke-virtual {v2, v7}, Ltl1;->f(I)D

    move-result-wide v14

    double-to-float v7, v14

    aput v7, v10, v5

    add-int/lit8 v7, v6, 0x3

    invoke-virtual {v2, v7}, Ltl1;->f(I)D

    move-result-wide v14

    double-to-float v7, v14

    aput v7, v11, v5

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v2, v6}, Ltl1;->f(I)D

    move-result-wide v6

    double-to-float v6, v6

    aput v6, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    new-instance v15, Lz93;

    const-string v2, "w"

    invoke-virtual {v0, v13, v2}, Lul1;->j(ILjava/lang/String;)I

    move-result v6

    const-string v2, "h"

    invoke-virtual {v0, v13, v2}, Lul1;->j(ILjava/lang/String;)I

    move-result v7

    move-object v5, v15

    invoke-direct/range {v5 .. v12}, Lz93;-><init>(II[J[F[F[F[F)V

    const-string v2, "on"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lul1;->h(Ljava/lang/String;Z)Z

    move-result v16

    const-string v2, "result"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljh3;->SMOOTH:Ljh3;

    invoke-static {}, Ljh3;->values()[Ljh3;

    move-result-object v5

    array-length v6, v5

    move v7, v13

    :goto_4
    if-ge v7, v6, :cond_7

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    move-object v8, v1

    :goto_5
    if-nez v8, :cond_8

    move-object/from16 v17, v4

    goto :goto_6

    :cond_8
    move-object/from16 v17, v8

    :goto_6
    const-string v2, "smooth"

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v2, v4, v5}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v2, v4

    const-string v4, "method"

    invoke-virtual {v0, v4, v3}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lih3;->SIMILARITY:Lih3;

    invoke-static {}, Lih3;->values()[Lih3;

    move-result-object v6

    array-length v7, v6

    move v8, v13

    :goto_7
    if-ge v8, v7, :cond_a

    aget-object v9, v6, v8

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    move-object v9, v1

    :goto_8
    if-nez v9, :cond_b

    move-object/from16 v19, v5

    goto :goto_9

    :cond_b
    move-object/from16 v19, v9

    :goto_9
    const-string v4, "framing"

    invoke-virtual {v0, v4, v3}, Lul1;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lhh3;->CROP:Lhh3;

    invoke-static {}, Lhh3;->values()[Lhh3;

    move-result-object v5

    array-length v6, v5

    :goto_a
    if-ge v13, v6, :cond_d

    aget-object v7, v5, v13

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    move-object v1, v7

    goto :goto_b

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    if-nez v1, :cond_e

    move-object/from16 v20, v4

    goto :goto_c

    :cond_e
    move-object/from16 v20, v1

    :goto_c
    const-string v1, "maxScale"

    const-wide v3, 0x3ff4ccccc0000000L    # 1.2999999523162842

    invoke-virtual {v0, v1, v3, v4}, Lul1;->i(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v14, Lv14;

    move/from16 v21, v0

    move/from16 v18, v2

    invoke-direct/range {v14 .. v21}, Lv14;-><init>(Lz93;ZLjh3;FLih3;Lhh3;F)V

    return-object v14
.end method

.method public static E(Lv14;)Lul1;
    .locals 10

    new-instance v0, Lul1;

    invoke-direct {v0}, Lul1;-><init>()V

    iget-boolean v1, p0, Lv14;->b:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lul1;->a:Ljava/util/LinkedHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "on"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lv14;->c:Ljh3;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "result"

    invoke-virtual {v0, v1, v2}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lv14;->d:F

    const-wide v2, 0x40c3880000000000L    # 10000.0

    invoke-static {v1, v2, v3}, Lun1;->S(FD)D

    move-result-wide v4

    const-string v1, "smooth"

    invoke-virtual {v0, v1, v4, v5}, Lul1;->s(Ljava/lang/String;D)V

    iget-object v1, p0, Lv14;->e:Lih3;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v4, "method"

    invoke-virtual {v0, v1, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lv14;->f:Lhh3;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v4, "framing"

    invoke-virtual {v0, v1, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lv14;->g:F

    invoke-static {v1, v2, v3}, Lun1;->S(FD)D

    move-result-wide v1

    const-string v3, "maxScale"

    invoke-virtual {v0, v3, v1, v2}, Lul1;->s(Ljava/lang/String;D)V

    iget-object p0, p0, Lv14;->a:Lz93;

    iget v1, p0, Lz93;->a:I

    iget-object v2, p0, Lz93;->c:[J

    const-string v3, "w"

    invoke-virtual {v0, v1, v3}, Lul1;->p(ILjava/lang/String;)V

    const-string v1, "h"

    iget v3, p0, Lz93;->b:I

    invoke-virtual {v0, v3, v1}, Lul1;->p(ILjava/lang/String;)V

    const-string v1, "fields"

    const/4 v3, 0x5

    invoke-virtual {v0, v3, v1}, Lul1;->p(ILjava/lang/String;)V

    new-instance v1, Ltl1;

    invoke-direct {v1}, Ltl1;-><init>()V

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-wide v5, v2, v4

    iget-object v7, v1, Ltl1;->a:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lz93;->d:[F

    aget v5, v5, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    invoke-static {v5, v6, v7}, Lun1;->S(FD)D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ltl1;->g(D)V

    iget-object v5, p0, Lz93;->e:[F

    aget v5, v5, v4

    invoke-static {v5, v6, v7}, Lun1;->S(FD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ltl1;->g(D)V

    iget-object v5, p0, Lz93;->f:[F

    aget v5, v5, v4

    const-wide v6, 0x412e848000000000L    # 1000000.0

    invoke-static {v5, v6, v7}, Lun1;->S(FD)D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Ltl1;->g(D)V

    iget-object v5, p0, Lz93;->g:[F

    aget v5, v5, v4

    invoke-static {v5, v6, v7}, Lun1;->S(FD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ltl1;->g(D)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "frames"

    invoke-virtual {v0, v1, p0}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static F(Lrj1;)Lq13;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lpj1;->f:I

    int-to-long v0, v0

    iget p0, p0, Lpj1;->e:I

    int-to-long v2, p0

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1e

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    sget-object p0, Lq13;->g:Lq13;

    return-object p0

    :cond_0
    sget-object p0, Lq13;->e:Lq13;

    return-object p0
.end method

.method public static final H(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 11

    instance-of v0, p1, Landroid/text/Spanned;

    const/16 v1, 0x1d

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v2, p2, -0x1

    const-class v3, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v0, v2, p3, v3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    if-eq v2, p3, :cond_4

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_3

    invoke-interface {v0, p2, p3, v3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    invoke-interface {v0, p2, v6, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v5, p0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    invoke-static {v7}, Lgz1;->K([Ljava/lang/Object;)Lx;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-virtual {v7}, Lx;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lx;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/style/MetricAffectingSpan;

    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v0, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-eq v9, v10, :cond_0

    invoke-virtual {v8, v5}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    goto :goto_1

    :cond_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v1, :cond_2

    invoke-static {v5, p1, p2, v6, v4}, Lde;->C(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, p2, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    :goto_2
    iget p2, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v7, p2

    iput v7, v2, Landroid/graphics/Rect;->right:I

    iget p2, v2, Landroid/graphics/Rect;->top:I

    iget v7, v4, Landroid/graphics/Rect;->top:I

    invoke-static {p2, v7}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v2, Landroid/graphics/Rect;->top:I

    iget p2, v2, Landroid/graphics/Rect;->bottom:I

    iget v7, v4, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, v2, Landroid/graphics/Rect;->bottom:I

    move p2, v6

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_5

    invoke-static {p0, p1, p2, p3, v0}, Lde;->C(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    return-object v0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v0
.end method

.method public static final I()Lvg1;
    .locals 12

    sget-object v0, Lun1;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.KeyboardArrowDown"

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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const v3, 0x40ed1eb8    # 7.41f

    const v5, 0x410970a4    # 8.59f

    invoke-direct {v0, v3, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v3, 0x41400000    # 12.0f

    const v5, 0x4152b852    # 13.17f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v3, 0x4092e148    # 4.59f

    const v5, -0x3f6d70a4    # -4.58f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    invoke-direct {v0, v3, v3}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v3, 0x3fb47ae1    # 1.41f

    const v5, -0x404b851f    # -1.41f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpi2;->c:Lpi2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lun1;->a:Lvg1;

    return-object v0
.end method

.method public static final J(Lw63;)Lcr3;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lv63;->a:Lj73;

    iget-object p0, p0, Lw63;->e:Lk82;

    invoke-virtual {p0, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lf1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf1;->b:Ldb1;

    check-cast p0, Lra1;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr3;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static K(Lgf;)Ljn2;
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    new-instance v0, Ljn2;

    invoke-static {p0}, Lwh0;->j(Lgf;)Landroid/text/PrecomputedText$Params;

    move-result-object p0

    invoke-direct {v0, p0}, Ljn2;-><init>(Landroid/text/PrecomputedText$Params;)V

    return-object v0

    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v6

    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    if-eqz v6, :cond_1

    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lt v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    and-int/lit8 v0, v0, 0xf

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    move-result-object p0

    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object p0

    invoke-static {p0}, Lwh0;->c(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    move-result p0

    if-eq p0, v6, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    move v6, v7

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    if-eqz v6, :cond_6

    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_2

    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, Ljn2;

    invoke-direct {p0, v2, v3, v4, v5}, Ljn2;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static final L()Lvg1;
    .locals 12

    sget-object v0, Lun1;->b:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Visibility"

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

    const/high16 v0, 0x40900000    # 4.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x40900000    # 4.5f

    const v8, 0x402eb852    # 2.73f

    const v9, 0x40f3851f    # 7.61f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x40f00000    # 7.5f

    const v6, 0x3fdd70a4    # 1.73f

    const v7, 0x408c7ae1    # 4.39f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40f00000    # 7.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v3, -0x3f100000    # -7.5f

    const v6, 0x411451ec    # 9.27f

    const v7, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v5, v6, v7, v0, v3}, Lzh2;->k(FFFF)V

    const/high16 v10, -0x3ed00000    # -11.0f

    const/high16 v11, -0x3f100000    # -7.5f

    const v6, -0x40228f5c    # -1.73f

    const v7, -0x3f73851f    # -4.39f

    const/high16 v8, -0x3f400000    # -6.0f

    const/high16 v9, -0x3f100000    # -7.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v3, v6, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v6, v0, v6, v6}, Lzh2;->k(FFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v5, v0, v6, v3, v6}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, -0x402b851f    # -1.66f

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v2, v0, v2, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v3, v3, v3}, Lzh2;->k(FFFF)V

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

    sput-object v0, Lun1;->b:Lvg1;

    return-object v0
.end method

.method public static M(Lmq1;)F
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lun1;->b0(Lmq1;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    const/4 v3, 0x2

    if-lez v2, :cond_2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-static {p0}, Lun1;->O(Lmq1;)I

    move-result v2

    if-nez v2, :cond_0

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {p0}, Lun1;->m(Lmq1;)I

    move-result v4

    if-ne v4, v3, :cond_1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget-object v0, p0, Lmq1;->a:Ljava/util/List;

    invoke-static {v0}, Lkd1;->u(Ljava/util/List;)[F

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    aget v5, v0, v4

    neg-float v5, v5

    const/4 v6, 0x1

    aget v7, v0, v6

    neg-float v7, v7

    aget v8, v0, v3

    iget v9, p0, Lmq1;->b:F

    sub-float/2addr v8, v9

    const/4 v9, 0x3

    aget v0, v0, v9

    iget p0, p0, Lmq1;->c:F

    sub-float/2addr v0, p0

    const/4 p0, 0x4

    new-array v10, p0, [F

    aput v7, v10, v4

    aput v8, v10, v6

    aput v0, v10, v3

    aput v1, v10, v9

    :goto_2
    if-ge v4, p0, :cond_3

    aget v0, v10, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    cmpl-float p0, v5, v1

    if-lez p0, :cond_4

    add-float/2addr v2, v5

    :cond_4
    return v2
.end method

.method public static final N(Lcs1;)Z
    .locals 1

    iget-object v0, p0, Lcs1;->k:Lcs1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcs1;->k:Lcs1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcs1;->J:Lgs1;

    iget-boolean p0, p0, Lgs1;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static O(Lmq1;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljj2;->JOIN:Ljj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ljj2;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljj2;->a()F

    move-result p0

    :goto_0
    invoke-virtual {v0}, Ljj2;->d()F

    move-result v1

    invoke-virtual {v0}, Ljj2;->c()F

    move-result v0

    invoke-static {p0, v1, v0}, Lho1;->z(FFF)F

    move-result p0

    float-to-int p0, p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "rotation-degrees"

    new-instance v1, Landroid/media/MediaMuxer;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    new-instance p2, Landroid/media/MediaExtractor;

    invoke-direct {p2}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {p2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string p0, "video/"

    invoke-static {p2, p0}, Lun1;->X(Landroid/media/MediaExtractor;Ljava/lang/String;)Ltg2;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    :try_start_1
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    goto/16 :goto_4

    :cond_0
    :try_start_4
    iget-object p1, p0, Ltg2;->f:Ljava/lang/Object;

    const-string v4, "audio/"

    invoke-static {v3, v4}, Lun1;->X(Landroid/media/MediaExtractor;Ljava/lang/String;)Ltg2;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v4, :cond_1

    :try_start_5
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_6
    iget-object p0, p0, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object p0, v4, Ltg2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move-object p0, p1

    check-cast p0, Landroid/media/MediaFormat;

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, p1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Landroid/media/MediaFormat;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_3
    move p0, v2

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_4
    check-cast p1, Landroid/media/MediaFormat;

    invoke-virtual {v1, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    iget-object p1, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaFormat;

    invoke-virtual {v1, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    invoke-static {p2, v1, p0}, Lun1;->w(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;I)V

    invoke-static {v3, v1, p1}, Lun1;->w(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;I)V

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :try_start_9
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    const/4 p0, 0x1

    return p0

    :goto_3
    :try_start_a
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :try_start_b
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    :try_start_c
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    throw p0

    :catch_0
    :try_start_d
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_0

    :catchall_9
    :goto_4
    return v2
.end method

.method public static final Q(Lu52;Lga1;)V
    .locals 2

    iget-object v0, p0, Lu52;->k:Lob2;

    if-nez v0, :cond_0

    new-instance v0, Lob2;

    move-object v1, p0

    check-cast v1, Lnb2;

    invoke-direct {v0, v1}, Lob2;-><init>(Lnb2;)V

    iput-object v0, p0, Lu52;->k:Lob2;

    :cond_0
    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object p0

    sget-object v1, Lq71;->n:Lq71;

    invoke-virtual {p0, v0, v1, p1}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    return-void
.end method

.method public static final R(FFF)F
    .locals 0

    invoke-static {p2, p1, p0, p1}, Lzn2;->c(FFFF)F

    move-result p0

    return p0
.end method

.method public static S(FD)D
    .locals 2

    float-to-double v0, p0

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    div-double/2addr v0, p1

    return-wide v0
.end method

.method public static final T(Lra1;Lt30;)Lsk2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln2;-><init>(I)V

    const/16 v1, 0x30

    invoke-static {v0, p0, p1, v1}, Lw90;->K(Lta4;Lra1;Lt30;I)Ls02;

    move-result-object p0

    invoke-virtual {p1, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lsk2;

    invoke-direct {v1, p0}, Lsk2;-><init>(Ls02;)V

    invoke-virtual {p1, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lsk2;

    return-object v1
.end method

.method public static final U(Lra1;Lt30;)Lrk2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln2;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1}, Lw90;->K(Lta4;Lra1;Lt30;I)Ls02;

    move-result-object p0

    invoke-virtual {p1, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lrk2;

    invoke-direct {v1, p0}, Lrk2;-><init>(Ls02;)V

    invoke-virtual {p1, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lrk2;

    return-object v1
.end method

.method public static final V(Lq43;FLi70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lk43;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk43;

    iget v1, v0, Lk43;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk43;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk43;

    invoke-direct {v0, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v0, Lk43;->i:Ljava/lang/Object;

    iget v1, v0, Lk43;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lk43;->h:Luu2;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p2, Luu2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ll43;

    invoke-direct {v1, p2, p1, v2}, Ll43;-><init>(Luu2;FLg70;)V

    iput-object p2, v0, Lk43;->h:Luu2;

    iput v3, v0, Lk43;->j:I

    sget-object p1, Lv82;->e:Lv82;

    invoke-virtual {p0, p1, v1, v0}, Lq43;->d(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, Luu2;->e:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static W(Ljava/util/List;FF[JIJJLbo;)[Lin2;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    new-array v3, v2, [Lin2;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_14

    if-nez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const/16 v4, 0xf0

    const/4 v5, 0x1

    move/from16 v6, p4

    invoke-static {v6, v5, v4}, Lho1;->A(III)I

    move-result v4

    int-to-long v6, v4

    mul-long v6, v6, p5

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-wide/16 v10, 0x1

    sub-long/2addr v6, v10

    const-wide/16 v12, 0x0

    cmp-long v14, v6, v12

    if-gez v14, :cond_1

    move-wide v6, v12

    :cond_1
    :goto_0
    add-long v14, v6, v10

    long-to-double v6, v6

    const-wide v16, 0x408f400000000000L    # 1000.0

    mul-double v6, v6, v16

    move-wide/from16 v16, v8

    if-ge v4, v5, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    int-to-double v8, v8

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-long v6, v6

    cmp-long v8, v6, p7

    const/16 v18, 0x2

    const/16 v19, -0x1

    const/16 v20, 0x0

    if-gez v8, :cond_e

    cmp-long v8, v6, p5

    if-ltz v8, :cond_d

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-wide/from16 v21, v10

    move-object/from16 v10, p9

    invoke-virtual {v10, v8}, Lbo;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    array-length v8, v1

    move/from16 v11, v20

    :goto_2
    if-ge v11, v8, :cond_5

    move-wide/from16 v25, v12

    aget-wide v12, v1, v11

    neg-long v12, v12

    div-long v27, v12, v16

    rem-long v29, v12, v16

    cmp-long v29, v29, v25

    if-eqz v29, :cond_3

    xor-long v12, v12, v16

    cmp-long v12, v12, v25

    if-gez v12, :cond_3

    sub-long v27, v27, v21

    :cond_3
    move-wide/from16 v12, v27

    neg-long v12, v12

    cmp-long v12, v12, v23

    if-ltz v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v12, v25

    goto :goto_2

    :cond_5
    move-wide/from16 v25, v12

    move/from16 v11, v19

    :goto_3
    if-gez v11, :cond_6

    add-int/lit8 v11, v2, -0x1

    :cond_6
    aget-object v8, v3, v11

    if-nez v8, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v12, v20

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwt;

    move/from16 v23, v5

    move-wide/from16 v27, v6

    iget-wide v5, v13, Lwt;->a:J

    cmp-long v5, v5, v27

    if-ltz v5, :cond_7

    move/from16 v19, v12

    goto :goto_5

    :cond_7
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v23

    move-wide/from16 v6, v27

    goto :goto_4

    :cond_8
    move/from16 v23, v5

    move-wide/from16 v27, v6

    :goto_5
    if-gez v19, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v19, v5, -0x1

    :cond_9
    move/from16 v5, v19

    add-int/lit8 v6, v5, -0x1

    if-gez v6, :cond_a

    move/from16 v6, v20

    :cond_a
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwt;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwt;

    iget-wide v7, v5, Lwt;->a:J

    iget-wide v12, v6, Lwt;->a:J

    cmp-long v19, v7, v12

    const/16 p4, 0x3

    if-nez v19, :cond_b

    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    sub-long v9, v27, v12

    long-to-float v9, v9

    sub-long/2addr v7, v12

    long-to-float v7, v7

    div-float/2addr v9, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v9, v8, v7}, Lho1;->z(FFF)F

    move-result v9

    :goto_6
    new-instance v27, Loc1;

    iget v7, v6, Lwt;->b:F

    iget v8, v5, Lwt;->b:F

    invoke-static {v9, v7, v8}, Lun1;->R(FFF)F

    move-result v28

    iget v7, v6, Lwt;->c:F

    iget v8, v5, Lwt;->c:F

    invoke-static {v9, v7, v8}, Lun1;->R(FFF)F

    move-result v29

    iget v7, v6, Lwt;->d:F

    iget v8, v5, Lwt;->d:F

    invoke-static {v9, v7, v8}, Lun1;->R(FFF)F

    move-result v30

    iget v7, v6, Lwt;->e:F

    iget v8, v5, Lwt;->e:F

    invoke-static {v9, v7, v8}, Lun1;->R(FFF)F

    move-result v31

    iget v7, v6, Lwt;->f:F

    iget v8, v5, Lwt;->f:F

    invoke-static {v9, v7, v8}, Lun1;->R(FFF)F

    move-result v32

    iget v6, v6, Lwt;->g:F

    iget v5, v5, Lwt;->g:F

    invoke-static {v9, v6, v5}, Lun1;->R(FFF)F

    move-result v33

    move/from16 v34, p1

    invoke-direct/range {v27 .. v34}, Loc1;-><init>(FFFFFFF)V

    move-object/from16 v5, v27

    invoke-static {v5}, Lrn1;->j(Loc1;)[D

    move-result-object v6

    aget-wide v7, v6, v20

    aget-wide v9, v6, p4

    const/4 v12, 0x6

    aget-wide v27, v6, v12

    aget-wide v29, v6, v23

    const/4 v13, 0x4

    aget-wide v31, v6, v13

    const/16 v19, 0x7

    aget-wide v33, v6, v19

    aget-wide v35, v6, v18

    const/16 v24, 0x5

    aget-wide v37, v6, v24

    const/16 v39, 0x8

    aget-wide v40, v6, v39

    const/16 v6, 0x9

    new-array v6, v6, [D

    aput-wide v7, v6, v20

    aput-wide v9, v6, v23

    aput-wide v27, v6, v18

    aput-wide v29, v6, p4

    aput-wide v31, v6, v13

    aput-wide v33, v6, v24

    aput-wide v35, v6, v12

    aput-wide v37, v6, v19

    aput-wide v40, v6, v39

    move/from16 v7, p2

    invoke-static {v5, v7}, Lrn1;->p(Loc1;F)[D

    move-result-object v5

    aget-wide v43, v5, v20

    aget-wide v45, v5, v23

    aget-wide v47, v5, v18

    move-object/from16 v42, v6

    invoke-static/range {v42 .. v48}, Lqe2;->L([DDDD)[D

    move-result-object v5

    new-instance v8, Lin2;

    aget-wide v9, v5, v20

    neg-double v9, v9

    aget-wide v12, v5, v23

    neg-double v12, v12

    aget-wide v0, v5, v18

    neg-double v0, v0

    move/from16 v5, p4

    new-array v5, v5, [D

    aput-wide v9, v5, v20

    aput-wide v12, v5, v23

    aput-wide v0, v5, v18

    invoke-direct {v8, v6, v5}, Lin2;-><init>([D[D)V

    aput-object v8, v3, v11

    goto :goto_7

    :cond_c
    move/from16 v7, p2

    move/from16 v23, v5

    goto :goto_7

    :cond_d
    move/from16 v7, p2

    move/from16 v23, v5

    move-wide/from16 v21, v10

    move-wide/from16 v25, v12

    :goto_7
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-wide v6, v14

    move-wide/from16 v8, v16

    move-wide/from16 v10, v21

    move/from16 v5, v23

    move-wide/from16 v12, v25

    goto/16 :goto_0

    :cond_e
    move/from16 v23, v5

    move/from16 v0, v20

    :goto_8
    if-ge v0, v2, :cond_14

    aget-object v1, v3, v0

    if-eqz v1, :cond_13

    if-ltz v19, :cond_12

    sub-int v1, v0, v19

    move/from16 v4, v23

    if-le v1, v4, :cond_11

    aget-object v4, v3, v19

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lin2;->a:[D

    aget-object v6, v3, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v19, 0x1

    :goto_9
    if-ge v7, v0, :cond_10

    sub-int v8, v7, v19

    int-to-double v8, v8

    int-to-double v10, v1

    div-double/2addr v8, v10

    iget-object v10, v6, Lin2;->a:[D

    invoke-static {v5}, Lqe2;->Y([D)[D

    move-result-object v11

    invoke-static {v10, v11}, Lqe2;->J([D[D)[D

    move-result-object v10

    invoke-static {v10}, Lqe2;->G([D)[D

    move-result-object v10

    aget-wide v11, v10, v20

    mul-double v24, v11, v8

    const/16 v23, 0x1

    aget-wide v11, v10, v23

    mul-double v26, v11, v8

    aget-wide v11, v10, v18

    mul-double v28, v11, v8

    invoke-static/range {v24 .. v29}, Lqe2;->v(DDD)[D

    move-result-object v10

    invoke-static {v10, v5}, Lqe2;->J([D[D)[D

    move-result-object v11

    invoke-virtual {v4}, Lin2;->a()[D

    move-result-object v10

    invoke-virtual {v6}, Lin2;->a()[D

    move-result-object v12

    const/4 v13, 0x3

    new-array v14, v13, [D

    move/from16 v15, v20

    :goto_a
    if-ge v15, v13, :cond_f

    aget-wide v16, v10, v15

    aget-wide v21, v12, v15

    sub-double v21, v21, v16

    mul-double v21, v21, v8

    add-double v21, v21, v16

    aput-wide v21, v14, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x3

    goto :goto_a

    :cond_f
    aget-wide v12, v14, v20

    const/16 v23, 0x1

    aget-wide v8, v14, v23

    aget-wide v16, v14, v18

    move-wide v14, v8

    invoke-static/range {v11 .. v17}, Lqe2;->L([DDDD)[D

    move-result-object v8

    new-instance v9, Lin2;

    aget-wide v12, v8, v20

    neg-double v12, v12

    aget-wide v14, v8, v23

    neg-double v14, v14

    move v10, v0

    move/from16 p0, v1

    aget-wide v0, v8, v18

    neg-double v0, v0

    move-wide/from16 v16, v0

    const/4 v8, 0x3

    new-array v0, v8, [D

    aput-wide v12, v0, v20

    aput-wide v14, v0, v23

    aput-wide v16, v0, v18

    invoke-direct {v9, v11, v0}, Lin2;-><init>([D[D)V

    aput-object v9, v3, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p0

    move v0, v10

    goto :goto_9

    :cond_10
    move v10, v0

    const/4 v8, 0x3

    const/16 v23, 0x1

    goto :goto_c

    :cond_11
    move v10, v0

    move/from16 v23, v4

    :goto_b
    const/4 v8, 0x3

    goto :goto_c

    :cond_12
    move v10, v0

    goto :goto_b

    :goto_c
    move/from16 v19, v10

    goto :goto_d

    :cond_13
    move v10, v0

    const/4 v8, 0x3

    :goto_d
    add-int/lit8 v0, v10, 0x1

    goto/16 :goto_8

    :cond_14
    :goto_e
    return-object v3
.end method

.method public static X(Landroid/media/MediaExtractor;Ljava/lang/String;)Ltg2;
    .locals 5

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Ltg2;

    invoke-direct {p1, p0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Y(Lic;I)Ldc;
    .locals 3

    invoke-virtual {p0}, Lic;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcs1;

    iget v2, v2, Lcs1;->f:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static Z(Landroid/widget/TextView;I)V
    .locals 3

    if-ltz p1, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lwh0;->e0(Landroid/widget/TextView;I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Lez0;->b()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;JLga1;Lt30;II)V
    .locals 33

    move-object/from16 v0, p5

    const v1, 0x28fd3db0

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v1, v1, 0x180

    move-wide/from16 v5, p2

    goto :goto_3

    :cond_2
    move-wide/from16 v5, p2

    invoke-virtual {v0, v5, v6}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_2

    :cond_3
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    :goto_3
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_4

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v8, p4

    goto :goto_5

    :cond_4
    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x800

    goto :goto_4

    :cond_5
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v1, v9

    :goto_5
    and-int/lit16 v9, v1, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v9, v10, :cond_6

    move v9, v12

    goto :goto_6

    :cond_6
    move v9, v11

    :goto_6
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v4, :cond_7

    sget-wide v4, Lvg2;->B:J

    move-wide/from16 v23, v4

    goto :goto_7

    :cond_7
    move-wide/from16 v23, v5

    :goto_7
    const/4 v4, 0x0

    if-eqz v7, :cond_8

    move-object v5, v4

    goto :goto_8

    :cond_8
    move-object v5, v8

    :goto_8
    sget-object v6, Ls52;->a:Ls52;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    if-eqz v5, :cond_9

    const/16 v9, 0xf

    invoke-static {v6, v11, v4, v5, v9}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    goto :goto_9

    :cond_9
    move-object v4, v6

    :goto_9
    invoke-interface {v8, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v4

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v4, v8, v9}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v4

    sget-object v8, Lt22;->f:Lpm0;

    sget-object v9, Lpm0;->p:Lvo;

    const/16 v10, 0x36

    invoke-static {v8, v9, v0, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    iget-wide v9, v0, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v14, v0, Lt30;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v0, v13}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_a
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v0, v13, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v0, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v10, v0, Lt30;->S:Z

    if-nez v10, :cond_b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v9, v0, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v0, v8, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v2, Lvg2;->F:J

    const/16 v25, 0xd

    move-object v8, v5

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v4

    and-int/lit8 v9, v1, 0xe

    or-int/lit16 v9, v9, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ffea

    move v10, v1

    const/4 v1, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    move v14, v7

    const/4 v7, 0x0

    move-object v15, v8

    move/from16 v20, v9

    const-wide/16 v8, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    move/from16 v18, v12

    const-wide/16 v11, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move/from16 v26, v14

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    move/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    move/from16 v31, v28

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v19

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v13, v32

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v0, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v6, Li91;->j:Li91;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v1, v14, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v10, Lom3;

    const/4 v2, 0x6

    invoke-direct {v10, v2}, Lom3;-><init>(I)V

    move/from16 v2, v31

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0xe

    const v7, 0x186000

    or-int/2addr v3, v7

    and-int/lit16 v2, v2, 0x380

    or-int v20, v3, v2

    const v22, 0x3fba8

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v2, v23

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v19

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    move-wide v5, v2

    move-object/from16 v7, v27

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Lt30;->U()V

    move-object v7, v8

    :goto_b
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, Lq01;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lq01;-><init>(Ljava/lang/String;Ljava/lang/String;JLga1;II)V

    iput-object v2, v0, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static a0(Landroid/widget/TextView;I)V
    .locals 3

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le p1, v1, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lez0;->b()V

    return-void
.end method

.method public static final b(ZLv52;JLt30;I)V
    .locals 26

    move/from16 v1, p0

    move-object/from16 v0, p4

    const v2, 0xbf65b98

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    or-int/lit16 v2, v2, 0x1b0

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v0, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0xa

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v6

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v0, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    const-string v2, "PRO"

    goto :goto_2

    :cond_2
    const-string v2, "FREE"

    :goto_2
    if-eqz v1, :cond_3

    sget-wide v4, Lvg2;->a:J

    goto :goto_3

    :cond_3
    sget-wide v4, Lvg2;->F:J

    :goto_3
    sget-object v8, Li91;->m:Li91;

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Ls52;->a:Ls52;

    if-eqz v1, :cond_4

    sget-wide v11, Lvg2;->v:J

    invoke-static {v10, v11, v12, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    goto :goto_4

    :cond_4
    sget-wide v11, Lvg2;->n:J

    invoke-static {v10, v9, v11, v12, v3}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v3

    :goto_4
    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v3, v11, v9}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    const v22, 0x186000

    move-object/from16 v25, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v25

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object v2, v0

    move-wide v3, v6

    goto :goto_5

    :cond_5
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Ldm0;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Ldm0;-><init>(ZLv52;JI)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static b0(Lmq1;)F
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljj2;->STROKE_WIDTH:Ljj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ljj2;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljj2;->a()F

    move-result v1

    :goto_0
    invoke-virtual {v0}, Ljj2;->d()F

    move-result v2

    invoke-virtual {v0}, Ljj2;->c()F

    move-result v0

    invoke-static {v1, v2, v0}, Lho1;->z(FFF)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    iget-wide v2, p0, Lmq1;->e:J

    const/16 p0, 0x18

    ushr-long/2addr v2, p0

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static final c(ZLt30;I)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x279a596f

    invoke-virtual {v4, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {v4, v0}, Lt30;->g(Z)Z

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

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eq v1, v2, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v24, 0x1

    invoke-virtual {v4, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v4, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lhx0;

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v10, Ls52;->a:Ls52;

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    sget-wide v5, Lvg2;->c:J

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v2

    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v1

    sget-object v12, Lpm0;->p:Lvo;

    sget-object v13, Lt22;->a:Lwf;

    const/16 v14, 0x30

    invoke-static {v13, v12, v4, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    iget-wide v5, v4, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v4, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v7, v4, Lt30;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v4, v15}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_2
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v4, v7, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v4, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v8, v4, Lt30;->S:Z

    if-nez v8, :cond_3

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    :cond_3
    invoke-static {v5, v4, v5, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v14, Lh30;->d:Lfc;

    invoke-static {v4, v14, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    if-eqz v0, :cond_5

    sget-wide v17, Lvg2;->v:J

    :goto_3
    move-object/from16 v20, v12

    move-wide/from16 v11, v17

    goto :goto_4

    :cond_5
    sget-wide v17, Lvg2;->l:J

    goto :goto_3

    :goto_4
    sget-object v5, Lb13;->a:La13;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v1, v8, v11, v12, v5}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v1

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v1

    sget-wide v11, Lvg2;->h:J

    invoke-static {v1, v11, v12, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    sget-object v5, Lpm0;->j:Lwo;

    invoke-static {v5, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v11, v4, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v4, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v11, v4, Lt30;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v4, v15}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_5
    invoke-static {v4, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v2, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v4, Lt30;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v5, v4, v5, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    invoke-static {v4, v14, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lwr1;->W()Lvg1;

    move-result-object v1

    if-eqz v0, :cond_9

    sget-wide v11, Lvg2;->v:J

    goto :goto_6

    :cond_9
    sget-wide v11, Lvg2;->F:J

    :goto_6
    const/high16 v3, 0x41f00000    # 30.0f

    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    move-object v5, v7

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object/from16 v18, v2

    const/4 v2, 0x0

    move-object v0, v6

    move-object v6, v4

    move-wide/from16 v27, v11

    move-object v11, v5

    move-wide/from16 v4, v27

    move-object/from16 v12, v18

    invoke-static/range {v1 .. v8}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object v4, v6

    invoke-virtual {v4, v9}, Lt30;->p(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v4, v1}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v1, Lzf;

    new-instance v2, Lvf;

    invoke-direct {v2, v9}, Lvf;-><init>(I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v1, v3, v2}, Lzf;-><init>(FLva1;)V

    sget-object v2, Lpm0;->r:Luo;

    const/4 v3, 0x6

    invoke-static {v1, v2, v4, v3}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    iget-wide v2, v4, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v4, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v6, v4, Lt30;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v4, v15}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_7
    invoke-static {v4, v11, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Lt30;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v2, v4, v2, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    invoke-static {v4, v14, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v1, v20

    const/16 v2, 0x30

    invoke-static {v13, v1, v4, v2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v2, v4, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v4, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v6, v4, Lt30;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v4, v15}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_8
    invoke-static {v4, v11, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Lt30;->S:Z

    if-nez v1, :cond_e

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v2, v4, v2, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_f
    invoke-static {v4, v14, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_10

    const-string v0, "GoldFlow Pro"

    :goto_9
    move-object v1, v0

    goto :goto_a

    :cond_10
    const-string v0, "Free plan"

    goto :goto_9

    :goto_a
    sget-wide v3, Lvg2;->A:J

    const/16 v0, 0x13

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v5

    sget-object v7, Li91;->l:Li91;

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v2, 0x0

    const/4 v8, 0x0

    move v0, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    const v21, 0x186180

    move-object/from16 v0, v20

    move-object/from16 v20, p1

    invoke-static/range {v1 .. v23}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v20

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v4, v0}, Lkr1;->m(Lt30;Lv52;)V

    and-int/lit8 v5, v24, 0xe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lun1;->b(ZLv52;JLt30;I)V

    invoke-virtual {v4, v6}, Lt30;->p(Z)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_11

    const-string v0, "Thanks for supporting GoldFlow. Every Pro effect and feature is unlocked."

    goto :goto_b

    :cond_11
    const-string v0, "Pro effects, Camera and speed ramps all work in the editor. Exporting them needs GoldFlow Pro."

    :goto_b
    sget-wide v2, Lvg2;->F:J

    const/16 v1, 0xd

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v7

    const/16 v1, 0x11

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v11

    const/16 v21, 0x30

    const v22, 0x3f7ea

    const/4 v1, 0x0

    move/from16 v26, v6

    const/4 v6, 0x0

    move-wide v4, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6180

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v19

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v4}, Lt30;->U()V

    :goto_c
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lmn0;

    const/4 v2, 0x5

    move/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v4, v2, v3}, Lmn0;-><init>(IIZ)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_13
    return-void
.end method

.method public static final c0(Lkm1;Lz73;)Lt54;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lz73;->e()Lwn1;

    move-result-object v0

    instance-of v1, v0, Lan2;

    if-eqz v1, :cond_0

    sget-object p0, Lt54;->j:Lt54;

    return-object p0

    :cond_0
    sget-object v1, Lsj3;->i:Lsj3;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lt54;->h:Lt54;

    return-object p0

    :cond_1
    sget-object v1, Lsj3;->j:Lsj3;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lz73;->j(I)Lz73;

    move-result-object p1

    iget-object v0, p0, Lkm1;->b:Lcz1;

    invoke-static {p1, v0}, Lun1;->n(Lz73;Lcz1;)Lz73;

    move-result-object p1

    invoke-interface {p1}, Lz73;->e()Lwn1;

    move-result-object v0

    instance-of v1, v0, Luo2;

    if-nez v1, :cond_3

    sget-object v1, Lb83;->i:Lb83;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lkm1;->a:Lmm1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvi3;->s(Lz73;)Lrm1;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    sget-object p0, Lt54;->i:Lt54;

    return-object p0

    :cond_4
    sget-object p0, Lt54;->g:Lt54;

    return-object p0
.end method

.method public static final d(Lga1;Lga1;Lv52;Lt30;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v14, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5718df55

    invoke-virtual {v14, v0}, Lt30;->c0(I)Lt30;

    move/from16 v0, p4

    or-int/lit16 v2, v0, 0x180

    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v14, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v14, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/content/Context;

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v14, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v3, v4, :cond_1

    invoke-static {v14}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v3

    invoke-virtual {v14, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v21, v3

    check-cast v21, Lq80;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2

    new-instance v3, Lwe3;

    invoke-direct {v3}, Lwe3;-><init>()V

    invoke-virtual {v14, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lwe3;

    sget-object v7, Ldy0;->b:Leu2;

    invoke-static {v7, v14}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v17

    sget-object v7, Ldy0;->h:Leu2;

    invoke-static {v7, v14}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v23

    sget-object v7, Lop;->l:Leu2;

    invoke-static {v7, v14}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v19

    sget-object v7, Lop;->j:Leu2;

    invoke-static {v7, v14}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v18

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v7

    invoke-virtual {v14, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v25, v7

    check-cast v25, Lq82;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    sget-object v7, Ldp2;->a:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v10, Lov0;->b:Ljava/lang/String;

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v10

    :cond_5
    :goto_2
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v8}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v14, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v26, v7

    check-cast v26, Ljava/util/List;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    new-instance v7, Lu4;

    const/16 v8, 0x15

    invoke-direct {v7, v8, v1}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v14, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lga1;

    invoke-static {v5, v7, v14, v5, v6}, Lgj1;->c(ZLga1;Lt30;II)V

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    new-instance v5, Lmb;

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-direct {v5, v4, v7, v6}, Lmb;-><init>(ILg70;I)V

    invoke-virtual {v14, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lva1;

    sget-object v4, Ltx3;->a:Ltx3;

    invoke-static {v14, v5, v4}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v8, Lvg2;->a:J

    new-instance v4, Lwu0;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v1, v5}, Lwu0;-><init>(Lhx0;Lga1;I)V

    const v5, -0x5336e4e7

    invoke-static {v5, v4, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    new-instance v5, Lsj2;

    invoke-direct {v5, v3, v6}, Lsj2;-><init>(Lwe3;I)V

    const v6, -0x73b0fd65

    invoke-static {v6, v5, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    new-instance v15, Lqq2;

    move-object/from16 v24, p1

    move-object/from16 v16, v2

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v26}, Lqq2;-><init>(Lhx0;Lq82;Lq82;Lq82;Landroid/content/Context;Lq80;Lwe3;Lq82;Lga1;Lq82;Ljava/util/List;)V

    const v2, -0x13d916dc

    invoke-static {v2, v15, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v13

    const v15, 0x30180c36

    const/16 v16, 0x1b4

    sget-object v2, Ls52;->a:Ls52;

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v16}, Lho1;->h(Lv52;Lva1;Lva1;Lva1;Lva1;IJJLr34;Lk20;Lt30;II)V

    move-object v3, v2

    goto :goto_3

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    move-object/from16 v3, p2

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Lj3;

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_b
    return-void
.end method

.method public static final d0(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "android.widget.Button"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "android.widget.CheckBox"

    return-object p0

    :cond_1
    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string p0, "android.widget.RadioButton"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p0, v0, :cond_3

    const-string p0, "android.widget.ImageView"

    return-object p0

    :cond_3
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    const-string p0, "android.widget.Spinner"

    return-object p0

    :cond_4
    const/4 v0, 0x7

    if-ne p0, v0, :cond_5

    const-string p0, "android.widget.NumberPicker"

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lii3;)Z
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e0(Ljava/util/List;Lmi2;)Lv9;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    sget-object v1, Lmi2;->EVEN_ODD:Lmi2;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne p1, v1, :cond_0

    move p1, v8

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    invoke-virtual {v0, p1}, Lv9;->l(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lci2;

    iget-object v9, p1, Lci2;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj2;

    iget v1, v1, Lnj2;->a:F

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj2;

    iget v2, v2, Lnj2;->b:F

    invoke-virtual {v0, v1, v2}, Lv9;->j(FF)V

    invoke-virtual {p1}, Lci2;->b()I

    move-result v10

    move v1, v7

    :goto_2
    if-ge v1, v10, :cond_4

    iget-object v2, p1, Lci2;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj2;

    add-int/lit8 v11, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v11, v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj2;

    iget v2, v3, Lnj2;->a:F

    iget v4, v3, Lnj2;->b:F

    iget v5, v3, Lnj2;->e:F

    add-float/2addr v5, v2

    iget v3, v3, Lnj2;->f:F

    add-float/2addr v3, v4

    move-object v6, v1

    move v1, v5

    iget v5, v6, Lnj2;->a:F

    iget v12, v6, Lnj2;->c:F

    add-float/2addr v12, v5

    move-object v13, v6

    iget v6, v13, Lnj2;->b:F

    iget v13, v13, Lnj2;->d:F

    add-float/2addr v13, v6

    cmpg-float v2, v1, v2

    if-nez v2, :cond_2

    cmpg-float v2, v3, v4

    if-nez v2, :cond_2

    cmpg-float v2, v12, v5

    if-nez v2, :cond_2

    cmpg-float v2, v13, v6

    if-nez v2, :cond_2

    move v2, v8

    goto :goto_3

    :cond_2
    move v2, v7

    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v0, v5, v6}, Lv9;->i(FF)V

    goto :goto_4

    :cond_3
    move v2, v3

    move v3, v12

    move v4, v13

    invoke-virtual/range {v0 .. v6}, Lv9;->g(FFFFFF)V

    :goto_4
    move v1, v11

    goto :goto_2

    :cond_4
    iget-boolean p1, p1, Lci2;->b:Z

    if-eqz p1, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v8, :cond_1

    invoke-virtual {v0}, Lv9;->f()V

    goto/16 :goto_1

    :cond_5
    return-object v0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;JLk20;Lt30;II)V
    .locals 45

    move-object/from16 v0, p5

    const v1, 0x6d16530

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    and-int/lit8 v2, p7, 0x2

    const/16 v4, 0x30

    if-eqz v2, :cond_1

    or-int/2addr v1, v4

    move-object/from16 v5, p1

    goto :goto_2

    :cond_1
    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    :goto_2
    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v1, v1, 0x180

    move-wide/from16 v7, p2

    goto :goto_4

    :cond_3
    move-wide/from16 v7, p2

    invoke-virtual {v0, v7, v8}, Lt30;->e(J)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v1, v9

    :goto_4
    and-int/lit16 v9, v1, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x1

    if-eq v9, v10, :cond_5

    move v9, v12

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    move-object/from16 v23, v2

    goto :goto_6

    :cond_6
    move-object/from16 v23, v5

    :goto_6
    if-eqz v6, :cond_7

    sget-wide v5, Lvg2;->H:J

    move-wide/from16 v24, v5

    goto :goto_7

    :cond_7
    move-wide/from16 v24, v7

    :goto_7
    new-instance v2, Lzf;

    new-instance v5, Lvf;

    invoke-direct {v5, v12}, Lvf;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v2, v6, v5}, Lzf;-><init>(FLva1;)V

    sget-object v5, Lpm0;->r:Luo;

    const/4 v6, 0x6

    invoke-static {v2, v5, v0, v6}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v6, v0, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v7

    sget-object v8, Ls52;->a:Ls52;

    invoke-static {v0, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    sget-object v10, Li30;->b:Lh30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v13, v0, Lt30;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v0, v10}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v0, v13, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v0, v2, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v14, v0, Lt30;->S:Z

    if-nez v14, :cond_9

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    :cond_9
    invoke-static {v6, v0, v6, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v0, v6, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lpm0;->p:Lvo;

    sget-object v14, Lt22;->a:Lwf;

    invoke-static {v14, v9, v0, v4}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v14, v0, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v0, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v11, v0, Lt30;->S:Z

    if-eqz v11, :cond_b

    invoke-virtual {v0, v10}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_9
    invoke-static {v0, v13, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v2, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Lt30;->S:Z

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v9, v0, v9, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    invoke-static {v0, v6, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v4, v2

    sget-wide v2, Lvg2;->D:J

    const/16 v9, 0xc

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v14

    move-object v9, v6

    sget-object v6, Li91;->l:Li91;

    move v11, v1

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 p1, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v17, v11, 0xe

    const v18, 0x186180

    or-int v20, v17, v18

    const/16 v21, 0x0

    const v22, 0x3ffa8

    move/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move/from16 v27, v11

    move/from16 v28, v12

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v4

    move-wide/from16 v43, v14

    move-object v15, v5

    move-wide/from16 v4, v43

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    const/16 v32, 0x0

    const/16 v16, 0x0

    move/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v40, p1

    move-object/from16 v42, v19

    move-object/from16 v37, v26

    move/from16 v35, v27

    move-object/from16 v38, v29

    move-object/from16 v39, v30

    move-object/from16 v36, v31

    move-object/from16 v41, v34

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v19

    if-eqz v23, :cond_e

    const v1, -0x2d0f5466

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    const/16 v1, 0xb

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v4

    move/from16 v11, v35

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v2, v11, 0x380

    or-int v20, v1, v2

    const/16 v21, 0x0

    const v22, 0x3ffea

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v0, v23

    move-wide/from16 v2, v24

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide v5, v2

    const/4 v1, 0x0

    move-object v2, v0

    move-object/from16 v0, v19

    :goto_a
    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    move-object/from16 v2, v23

    move-wide/from16 v5, v24

    const/4 v1, 0x0

    const v3, -0x2de5f3c8

    invoke-virtual {v0, v3}, Lt30;->a0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    move-object/from16 v7, v42

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    sget-wide v7, Lvg2;->c:J

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v4, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v7, v3}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v4

    sget-object v7, Lt22;->c:Lxf;

    move-object/from16 v15, v36

    invoke-static {v7, v15, v0, v1}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    iget-wide v7, v0, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v9, v0, Lt30;->S:Z

    if-eqz v9, :cond_f

    move-object/from16 v9, v37

    invoke-virtual {v0, v9}, Lt30;->k(Lga1;)V

    :goto_c
    move-object/from16 v9, v38

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, Lt30;->n0()V

    goto :goto_c

    :goto_d
    invoke-static {v0, v9, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v1, v39

    invoke-static {v0, v1, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lt30;->S:Z

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v40

    goto :goto_f

    :cond_11
    :goto_e
    move-object/from16 v9, v41

    goto :goto_10

    :goto_f
    invoke-static {v7, v0, v7, v1}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_e

    :goto_10
    invoke-static {v0, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lt00;->a:Lt00;

    move-object/from16 v9, p4

    invoke-virtual {v9, v4, v0, v1}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    move-object v4, v2

    goto :goto_11

    :cond_12
    move-object/from16 v9, p4

    invoke-virtual {v0}, Lt30;->U()V

    move-object v4, v5

    move-wide v5, v7

    :goto_11
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lq01;

    move-object/from16 v3, p0

    move/from16 v8, p6

    move-object v7, v9

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lq01;-><init>(Ljava/lang/String;Ljava/lang/String;JLk20;II)V

    iput-object v2, v0, Lgu2;->d:Lva1;

    :cond_13
    return-void
.end method

.method public static f0(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final g(JLtr3;Lva1;Lt30;I)V
    .locals 7

    const v0, -0x28d355e8

    invoke-virtual {p4, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, Lt30;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lzq3;->a:Lv50;

    invoke-virtual {p4, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltr3;

    invoke-virtual {v2, p2}, Ltr3;->e(Ltr3;)Ltr3;

    move-result-object v2

    sget-object v3, Lp60;->a:Lv50;

    new-instance v4, Ljz;

    invoke-direct {v4, p0, p1}, Ljz;-><init>(J)V

    invoke-virtual {v3, v4}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v3

    invoke-virtual {v1, v2}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v1

    filled-new-array {v3, v1}, [Lxs2;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {p4}, Lt30;->U()V

    :goto_5
    invoke-virtual {p4}, Lt30;->t()Lgu2;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v0, Lws2;

    const/4 v6, 0x0

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lws2;-><init>(JLtr3;Lva1;II)V

    iput-object v0, p4, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method

.method public static final h(Lv52;Lk20;Lt30;I)V
    .locals 7

    const v0, -0x6e8e8303

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_2

    sget-object v0, Lg8;->i:Lg8;

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lc32;

    iget-wide v1, p2, Lt30;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {p2, p0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {p2}, Lt30;->e0()V

    iget-boolean v6, p2, Lt30;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p2, v5}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lt30;->n0()V

    :goto_2
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {p2, v5, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {p2, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v2, p2, Lt30;->S:Z

    if-nez v2, :cond_4

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v1, p2, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {p2, v0, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lt30;->p(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lt30;->U()V

    :goto_3
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lfr;

    const/16 v1, 0x19

    invoke-direct {v0, p3, p0, p1, v1}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final i(Ljava/lang/String;ZLt30;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p2

    const v2, 0x7bcb15a8

    invoke-virtual {v7, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lt30;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v10, v2, v3

    and-int/lit8 v2, v10, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x1

    if-eq v2, v3, :cond_2

    move v2, v11

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v12, Ls52;->a:Ls52;

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v2, v3, v13}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->p:Lvo;

    sget-object v4, Lt22;->a:Lwf;

    const/16 v5, 0x30

    invoke-static {v4, v3, v7, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v4, v7, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v7, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v8, v7, Lt30;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v7, v6}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_3
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v7, v6, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v7, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v5, v7, Lt30;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v7, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v7, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    invoke-static {}, Lk74;->B()Lvg1;

    move-result-object v2

    goto :goto_4

    :cond_6
    invoke-static {}, Lrn1;->s()Lvg1;

    move-result-object v2

    :goto_4
    if-eqz v1, :cond_7

    sget-wide v3, Lvg2;->o:J

    :goto_5
    move-wide v5, v3

    goto :goto_6

    :cond_7
    sget-wide v3, Lvg2;->H:J

    goto :goto_5

    :goto_6
    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v7, v2}, Lkr1;->m(Lt30;Lv52;)V

    sget-wide v2, Lvg2;->B:J

    const/16 v4, 0xe

    move v6, v4

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v4

    and-int/2addr v6, v10

    or-int/lit16 v6, v6, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ffea

    const/4 v1, 0x0

    move/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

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

    move-object/from16 v19, p2

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v19

    const/4 v13, 0x1

    invoke-virtual {v7, v13}, Lt30;->p(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lt30;->U()V

    :goto_7
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Loq2;

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Loq2;-><init>(Ljava/lang/String;ZI)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final j(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, Lkn1;->D(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k(Lq43;FLe41;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Li43;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li43;

    iget v1, v0, Li43;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li43;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Li43;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Li43;->i:Ljava/lang/Object;

    iget v1, v0, Li43;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Li43;->h:Luu2;

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p3, Luu2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj43;

    invoke-direct {v1, p1, p2, p3, v2}, Lj43;-><init>(FLhd;Luu2;Lg70;)V

    iput-object p3, v0, Li43;->h:Luu2;

    iput v3, v0, Li43;->j:I

    sget-object p1, Lv82;->e:Lv82;

    invoke-virtual {p0, p1, v1, v0}, Lq43;->d(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Luu2;->e:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static final l(Lqy1;IILjava/util/ArrayList;Lq72;IIILra1;)Ljava/util/List;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    if-eqz p0, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget v4, v2, Lq72;->b:I

    if-eqz v4, :cond_13

    sub-int v5, p2, v0

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ltz v5, :cond_3

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v4}, Lho1;->j0(II)Lrj1;

    move-result-object v4

    iget v5, v4, Lpj1;->e:I

    iget v4, v4, Lpj1;->f:I

    move v8, v6

    if-gt v5, v4, :cond_1

    :goto_0
    invoke-virtual {v2, v5}, Lq72;->c(I)I

    move-result v9

    if-gt v9, v0, :cond_1

    invoke-virtual {v2, v5}, Lq72;->c(I)I

    move-result v8

    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v8, v6, :cond_2

    sget-object v0, Lkj1;->a:Lq72;

    goto :goto_2

    :cond_2
    sget-object v0, Lkj1;->a:Lq72;

    new-instance v0, Lq72;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lq72;-><init>(I)V

    invoke-virtual {v0, v8}, Lq72;->a(I)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lkj1;->a:Lq72;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_6

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lku1;

    invoke-interface {v11}, Lku1;->getIndex()I

    move-result v11

    iget-object v12, v2, Lq72;->a:[I

    iget v13, v2, Lq72;->b:I

    move v14, v7

    :goto_4
    if-ge v14, v13, :cond_5

    aget v15, v12, v14

    if-ne v15, v11, :cond_4

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lq72;->a:[I

    iget v0, v0, Lq72;->b:I

    move v8, v7

    :goto_6
    if-ge v8, v0, :cond_12

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    move v12, v11

    :goto_7
    if-ge v12, v10, :cond_8

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lku1;

    invoke-interface {v13}, Lku1;->getIndex()I

    move-result v13

    if-ne v13, v9, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_8
    move v11, v6

    :goto_8
    if-ne v11, v6, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p8

    invoke-interface {v12, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lku1;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lku1;

    :goto_9
    invoke-interface {v10}, Lku1;->c()I

    move-result v13

    const/16 p0, 0x20

    if-ne v11, v6, :cond_a

    const-wide p1, 0xffffffffL

    const/high16 v11, -0x80000000

    goto :goto_b

    :cond_a
    invoke-interface {v10, v7}, Lku1;->i(I)J

    move-result-wide v17

    invoke-interface {v10}, Lku1;->f()Z

    move-result v11

    if-eqz v11, :cond_b

    const-wide p1, 0xffffffffL

    and-long v14, v17, p1

    :goto_a
    long-to-int v11, v14

    goto :goto_b

    :cond_b
    const-wide p1, 0xffffffffL

    shr-long v14, v17, p0

    goto :goto_a

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_c
    if-ge v15, v14, :cond_d

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lku1;

    invoke-interface/range {v17 .. v17}, Lku1;->getIndex()I

    move-result v6

    if-eq v6, v9, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v15, v15, 0x1

    const/4 v6, -0x1

    goto :goto_c

    :cond_d
    const/16 v16, 0x0

    :goto_d
    move-object/from16 v6, v16

    check-cast v6, Lku1;

    if-eqz v6, :cond_f

    invoke-interface {v6, v7}, Lku1;->i(I)J

    move-result-wide v14

    invoke-interface {v6}, Lku1;->f()Z

    move-result v6

    if-eqz v6, :cond_e

    and-long v14, v14, p1

    :goto_e
    long-to-int v6, v14

    goto :goto_f

    :cond_e
    shr-long v14, v14, p0

    goto :goto_e

    :goto_f
    const/high16 v9, -0x80000000

    goto :goto_10

    :cond_f
    const/high16 v6, -0x80000000

    goto :goto_f

    :goto_10
    if-ne v11, v9, :cond_10

    neg-int v11, v3

    goto :goto_11

    :cond_10
    neg-int v14, v3

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_11
    if-eq v6, v9, :cond_11

    sub-int/2addr v6, v13

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_11
    invoke-interface {v10}, Lku1;->g()V

    move/from16 v6, p6

    move/from16 v9, p7

    invoke-interface {v10, v11, v6, v9}, Lku1;->h(III)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v6, -0x1

    goto/16 :goto_6

    :cond_12
    return-object v4

    :cond_13
    sget-object v0, Lax0;->e:Lax0;

    return-object v0
.end method

.method public static m(Lmq1;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljj2;->CAP:Ljj2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ljj2;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljj2;->a()F

    move-result p0

    :goto_0
    invoke-virtual {v0}, Ljj2;->d()F

    move-result v1

    invoke-virtual {v0}, Ljj2;->c()F

    move-result v0

    invoke-static {p0, v1, v0}, Lho1;->z(FFF)F

    move-result p0

    float-to-int p0, p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lz73;Lcz1;)Lz73;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lz73;->e()Lwn1;

    move-result-object v0

    sget-object v1, Lb83;->h:Lb83;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lgj1;->s(Lz73;)Lpx;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lz73;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lz73;->j(I)Lz73;

    move-result-object p0

    invoke-static {p0, p1}, Lun1;->n(Lz73;Lcz1;)Lz73;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static o(Landroid/os/Handler;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null current looper"

    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Must be called on "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " thread, but got "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method

.method public static p(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Given String is empty or null"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "null reference"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lez0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static t(JJJJJLt30;I)Ldl3;
    .locals 33

    move-object/from16 v0, p10

    sget-wide v5, Ljz;->l:J

    sget-object v1, Lpw3;->w:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v7

    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_0

    sget-object v1, Lpw3;->C:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v1

    move-wide v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p8

    :goto_0
    sget-object v1, Lpw3;->E:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v15

    sget-object v1, Lpw3;->h:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v1

    sget v3, Lpw3;->i:F

    invoke-static {v1, v2, v3}, Ljz;->c(JF)J

    move-result-wide v1

    sget-object v3, Lj00;->a:Lwi3;

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh00;

    iget-wide v9, v4, Lh00;->p:J

    invoke-static {v1, v2, v9, v10}, Lt22;->z(JJ)J

    move-result-wide v17

    sget-object v1, Lpw3;->l:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v1

    sget v4, Lpw3;->m:F

    invoke-static {v1, v2, v4}, Ljz;->c(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh00;

    iget-wide v9, v9, Lh00;->p:J

    invoke-static {v1, v2, v9, v10}, Lt22;->z(JJ)J

    move-result-wide v19

    sget-object v1, Lpw3;->j:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v1

    sget v9, Lpw3;->k:F

    invoke-static {v1, v2, v9}, Ljz;->c(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh00;

    iget-wide v9, v9, Lh00;->p:J

    invoke-static {v1, v2, v9, v10}, Lt22;->z(JJ)J

    move-result-wide v23

    sget-object v1, Lpw3;->n:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v1

    sget v9, Lpw3;->o:F

    invoke-static {v1, v2, v9}, Ljz;->c(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh00;

    iget-wide v9, v9, Lh00;->p:J

    invoke-static {v1, v2, v9, v10}, Lt22;->z(JJ)J

    move-result-wide v25

    sget-object v1, Lpw3;->r:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, Ljz;->c(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh00;

    iget-wide v9, v9, Lh00;->p:J

    invoke-static {v1, v2, v9, v10}, Lt22;->z(JJ)J

    move-result-wide v27

    sget-object v1, Lpw3;->s:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, Ljz;->c(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh00;

    iget-wide v9, v4, Lh00;->p:J

    invoke-static {v1, v2, v9, v10}, Lt22;->z(JJ)J

    move-result-wide v29

    sget-object v1, Lpw3;->p:Li00;

    invoke-static {v1, v0}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v1

    sget v4, Lpw3;->q:F

    invoke-static {v1, v2, v4}, Ljz;->c(JF)J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh00;

    iget-wide v3, v0, Lh00;->p:J

    invoke-static {v1, v2, v3, v4}, Lt22;->z(JJ)J

    move-result-wide v31

    new-instance v0, Ldl3;

    move-wide/from16 v21, v5

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-direct/range {v0 .. v32}, Ldl3;-><init>(JJJJJJJJJJJJJJJJ)V

    return-object v0
.end method

.method public static u(Lcu3;Ln91;FF)Lcu3;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcu3;->a:I

    add-int/lit8 v2, v2, -0x1

    int-to-double v2, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    iget v6, v0, Lcu3;->b:I

    add-int/lit8 v6, v6, -0x1

    int-to-double v6, v6

    div-double/2addr v6, v4

    move/from16 v8, p2

    float-to-int v8, v8

    move/from16 v9, p3

    float-to-int v9, v9

    add-int/lit8 v10, v8, -0x1

    int-to-double v10, v10

    div-double/2addr v10, v4

    add-int/lit8 v12, v9, -0x1

    int-to-double v12, v12

    div-double/2addr v12, v4

    iget-wide v4, v1, Ln91;->b:D

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    move-wide/from16 v16, v2

    iget-object v2, v0, Lcu3;->d:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    move-wide/from16 p2, v4

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lrt3;

    move/from16 v18, v4

    iget v4, v2, Lrt3;->e:I

    move/from16 v20, v5

    iget v5, v2, Lrt3;->b:I

    move-wide/from16 v21, v6

    new-array v6, v4, [F

    new-array v7, v4, [F

    move-object/from16 v23, v6

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_1

    move/from16 v24, v6

    add-int v6, v5, v24

    move-object/from16 v25, v7

    invoke-virtual {v2, v6}, Lrt3;->c(I)F

    move-result v7

    move-wide/from16 v26, v10

    float-to-double v10, v7

    sub-double v10, v10, v16

    iget-boolean v7, v1, Ln91;->c:Z

    if-eqz v7, :cond_0

    neg-double v10, v10

    :cond_0
    invoke-virtual {v2, v6}, Lrt3;->d(I)F

    move-result v6

    float-to-double v6, v6

    sub-double v6, v6, v21

    move-wide/from16 v28, v6

    iget-wide v6, v1, Ln91;->a:D

    mul-double v30, v14, v10

    mul-double v32, p2, v28

    sub-double v30, v30, v32

    mul-double v30, v30, v6

    move-wide/from16 v32, v6

    add-double v6, v30, v26

    double-to-float v6, v6

    aput v6, v23, v24

    mul-double v6, p2, v10

    mul-double v10, v14, v28

    add-double/2addr v10, v6

    mul-double v10, v10, v32

    add-double/2addr v10, v12

    double-to-float v6, v10

    aput v6, v25, v24

    add-int/lit8 v6, v24, 0x1

    move-object/from16 v7, v25

    move-wide/from16 v10, v26

    goto :goto_1

    :cond_1
    move-object/from16 v25, v7

    move-wide/from16 v26, v10

    iget v2, v2, Lrt3;->a:I

    new-instance v6, Lrt3;

    invoke-direct {v6, v2, v5}, Lrt3;-><init>(II)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_2

    aget v5, v23, v2

    aget v7, v25, v2

    invoke-virtual {v6, v5, v7}, Lrt3;->a(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v18

    move-object/from16 v2, v19

    move/from16 v5, v20

    move-wide/from16 v6, v21

    move-wide/from16 v10, v26

    goto/16 :goto_0

    :cond_3
    new-instance v1, Lcu3;

    iget-object v0, v0, Lcu3;->c:[J

    invoke-direct {v1, v8, v9, v0, v3}, Lcu3;-><init>(II[JLjava/util/ArrayList;)V

    return-object v1
.end method

.method public static w(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;I)V
    .locals 5

    const/high16 v0, 0x400000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-ltz v3, :cond_1

    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v3, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    iput-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    move v2, v4

    :cond_0
    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {p1, p2, v0, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static x(I)Ly54;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lc13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Llc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Lc13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method


# virtual methods
.method public A(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract B(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
.end method

.method public abstract G(Lvs2;)Ljava/lang/Object;
.end method

.method public abstract v(Lvs2;)Z
.end method

.method public abstract y(Landroid/content/Context;Lt81;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract z(Landroid/content/Context;[Ll91;I)Landroid/graphics/Typeface;
.end method
