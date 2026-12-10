.class public final Ldf1;
.super Ljava/lang/Object;

# interfaces
.implements Lb20;
.implements Lg80;
.implements Lgk3;
.implements Lyq;
.implements Ly71;
.implements Lz52;
.implements Lbt;
.implements Lu60;


# static fields
.field public static final f:Ls7;

.field public static final g:Ldf1;

.field public static final h:Ldf1;

.field public static final synthetic i:Ldf1;

.field public static final j:Ldf1;

.field public static final synthetic k:Ldf1;

.field public static final l:Ldf1;

.field public static final synthetic m:Ldf1;

.field public static final n:Ldf1;

.field public static final o:Ldf1;

.field public static final p:Ldf1;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldf1;->f:Ls7;

    new-instance v0, Ldf1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->g:Ldf1;

    new-instance v0, Ldf1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->h:Ldf1;

    new-instance v0, Ldf1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->i:Ldf1;

    new-instance v0, Ldf1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->j:Ldf1;

    new-instance v0, Ldf1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->k:Ldf1;

    new-instance v0, Ldf1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->l:Ldf1;

    new-instance v0, Ldf1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->m:Ldf1;

    new-instance v0, Ldf1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->n:Ldf1;

    new-instance v0, Ldf1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->o:Ldf1;

    new-instance v0, Ldf1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldf1;-><init>(I)V

    sput-object v0, Ldf1;->p:Ldf1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldf1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Loi1;)V
    .locals 0

    const/16 p1, 0x1b

    iput p1, p0, Ldf1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    return-void
.end method

.method public static e(Ld83;Lkk0;Lf70;Lga1;)Lsd0;
    .locals 7

    sget-object v0, Lax0;->e:Lax0;

    const/16 v1, 0xc

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "datastore_shared_counter"

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lsd0;

    new-instance v4, Ls21;

    new-instance v5, Lc5;

    const/16 v6, 0x10

    invoke-direct {v5, v6, p2}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, p0, v5, p3}, Ls21;-><init>(Ld83;Lra1;Lga1;)V

    new-instance p0, Lg;

    invoke-direct {p0, v0, v2, v1}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v3, v4, p0, p1, p2}, Lsd0;-><init>(Ls21;Ljava/util/List;Lkk0;Lq80;)V

    return-object v3

    :catch_0
    new-instance v3, Ls21;

    sget-object v4, Lg6;->H:Lg6;

    invoke-direct {v3, p0, v4, p3}, Ls21;-><init>(Ld83;Lra1;Lga1;)V

    new-instance p0, Lg;

    invoke-direct {p0, v0, v2, v1}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Lsd0;

    invoke-direct {p3, v3, p0, p1, p2}, Lsd0;-><init>(Ls21;Ljava/util/List;Lkk0;Lq80;)V

    return-object p3
.end method

.method public static i(Lks2;Ljava/lang/String;Ljava/lang/String;Lch2;JLv01;)F
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v4, Lch2;->e:F

    iget v11, v4, Lch2;->d:F

    iget-object v12, v4, Lch2;->a:Ljava/lang/String;

    const-string v13, ":"

    const-string v14, "fx:"

    if-eqz v7, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, Lv01;->b:Lva1;

    invoke-interface {v0, v2, v8}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk01;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lk01;->b:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lk01;->a:Ljava/lang/String;

    invoke-static {v1}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v9, v0

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-nez v9, :cond_2

    :cond_1
    move-object/from16 v1, p0

    move-object v15, v3

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v6}, Ldf1;->i(Lks2;Ljava/lang/String;Ljava/lang/String;Lch2;JLv01;)F

    move-result v6

    move-object v2, v1

    move-object v1, v0

    float-to-double v3, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v1, v2, v8}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lv71;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Lv71;-><init>(I)V

    invoke-static {v0, v3}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v16

    new-instance v0, Lkc;

    const/16 v5, 0xf

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v15, v3

    move-object v3, v8

    move-object v4, v9

    move-object/from16 v8, v16

    move-object v9, v0

    move-object v0, v7

    move-object v7, v6

    move-wide/from16 v5, p4

    invoke-virtual/range {v0 .. v9}, Lv01;->a(Lks2;Ljava/lang/String;Ljava/lang/String;Lk01;JLjava/util/List;Ljava/util/List;Lra1;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const/16 v17, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v17, v0

    :goto_2
    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v11, v10}, Lho1;->z(FFF)F

    move-result v0

    return v0

    :cond_5
    move-object/from16 v1, p0

    move-object v15, v3

    :cond_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v15, v12}, Lks2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_3
    move-wide/from16 v4, p4

    goto :goto_4

    :cond_7
    move-object/from16 v4, p3

    iget v1, v4, Lch2;->c:F

    goto :goto_3

    :goto_4
    invoke-static {v0, v4, v5, v1}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v0

    invoke-static {v0, v11, v10}, Lho1;->z(FFF)F

    move-result v0

    return v0
.end method

.method public static k(Ljava/lang/String;)Lz01;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz01;->n:Lhy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx;

    invoke-direct {v1, v0}, Lx;-><init>(La0;)V

    :cond_0
    invoke-virtual {v1}, Lx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lx;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz01;

    iget-object v2, v2, Lz01;->e:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lz01;

    return-object v0
.end method

.method public static l(Lav3;)Lz01;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz01;->n:Lhy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx;

    invoke-direct {v1, v0}, Lx;-><init>(La0;)V

    :cond_0
    invoke-virtual {v1}, Lx;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lx;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz01;

    iget-object v2, v2, Lz01;->g:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lz01;

    return-object v0
.end method

.method public static m(Llq1;FZ)F
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llq1;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    mul-float/2addr v0, p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr v0, p2

    const/high16 p2, 0x44000000    # 512.0f

    invoke-static {v0, v1, p2}, Lho1;->z(FFF)F

    move-result p2

    goto :goto_0

    :cond_0
    mul-float/2addr v0, p1

    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr v0, p2

    const/high16 p2, 0x43800000    # 256.0f

    invoke-static {v0, v1, p2}, Lho1;->z(FFF)F

    move-result p2

    :goto_0
    iget v0, p0, Llq1;->e:F

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_1

    iget-wide v3, p0, Llq1;->d:J

    const/16 p0, 0x18

    ushr-long/2addr v3, p0

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_1

    mul-float/2addr v0, p1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    cmpl-float p0, v0, v2

    if-lez p0, :cond_2

    add-float v2, v0, v1

    :cond_2
    add-float/2addr v2, p2

    return v2
.end method

.method public static n(Llq1;JF)Landroid/graphics/Paint;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llq1;->b:F

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v3, p0, Llq1;->f:Lh91;

    invoke-virtual {v3}, Lh91;->b()I

    move-result v3

    const/16 v4, 0x258

    const/4 v5, 0x0

    if-lt v3, v4, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v4, p0, Llq1;->m:Lz81;

    sget-object v6, Lz81;->ITALIC:Lz81;

    if-ne v4, v6, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    sget-object v6, Lv8;->a:Landroid/content/Context;

    iget-object v6, p0, Llq1;->j:Ljava/lang/String;

    invoke-static {v6}, Lv8;->b(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    if-nez v6, :cond_2

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    const/4 v2, 0x3

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    const/4 v2, 0x2

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v6

    :goto_3
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    mul-float/2addr p3, v0

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p3, 0x0

    cmpl-float v2, v0, p3

    if-lez v2, :cond_7

    iget p0, p0, Llq1;->l:F

    div-float p3, p0, v0

    :cond_7
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    const-string p0, "liga 0, clig 0, dlig 0"

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lt22;->h0(J)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v1
.end method

.method public static o(Ldf1;Llq1;JJFLra1;I)Lpq1;
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    sget-object v0, Ljv;->j:Ljv;

    goto :goto_0

    :cond_0
    move-object/from16 v0, p7

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Llq1;->e:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const-wide/16 v4, 0x0

    const/16 v6, 0x18

    if-lez v3, :cond_1

    iget-wide v7, p1, Llq1;->d:J

    ushr-long/2addr v7, v6

    cmp-long v3, v7, v4

    if-eqz v3, :cond_1

    mul-float/2addr v1, p6

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    invoke-static {p1}, Lt31;->a(Loq1;)Lr31;

    move-result-object v3

    iget-wide v7, p1, Llq1;->c:J

    ushr-long v6, v7, v6

    cmp-long v4, v6, v4

    const/4 v5, 0x0

    if-nez v4, :cond_3

    iget-object v4, p1, Llq1;->o:Lr31;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lr31;->a:Z

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, v5

    goto :goto_3

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    sget-wide p2, Ljz;->b:J

    :cond_4
    invoke-static {p1, p2, p3, p6}, Ldf1;->n(Llq1;JF)Landroid/graphics/Paint;

    move-result-object p2

    :goto_3
    cmpl-float p3, v1, v2

    if-lez p3, :cond_5

    invoke-static {p1, p4, p5, p6}, Ldf1;->n(Llq1;JF)Landroid/graphics/Paint;

    move-result-object p3

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    goto :goto_4

    :cond_5
    move-object p3, v5

    :goto_4
    if-eqz p3, :cond_6

    if-nez p2, :cond_6

    sget-wide v1, Ljz;->b:J

    invoke-static {p1, v1, v2, p6}, Ldf1;->n(Llq1;JF)Landroid/graphics/Paint;

    move-result-object v5

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_6
    new-instance v1, Lpq1;

    const/4 v2, 0x0

    invoke-static {p1, p6, v2}, Ldf1;->m(Llq1;FZ)F

    move-result p0

    move p4, p0

    move-object p1, p3

    move-object p6, v0

    move-object p0, v1

    move-object p5, v3

    move-object p3, v5

    invoke-direct/range {p0 .. p6}, Lpq1;-><init>(Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;FLr31;Lra1;)V

    return-object p0
.end method

.method public static p(Ljw0;Landroid/text/Editable;IIZ)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_19

    if-ltz p2, :cond_19

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19

    if-eq v2, v3, :cond_19

    if-eq v1, v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v4, 0x1

    if-eqz p4, :cond_16

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-ltz v1, :cond_3

    if-ge p4, v1, :cond_2

    goto :goto_0

    :cond_2
    if-gez p2, :cond_4

    :cond_3
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_4
    :goto_1
    move p4, v0

    :goto_2
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_7

    if-eqz p4, :cond_6

    goto :goto_0

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_9

    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_b

    goto :goto_0

    :cond_b
    move p4, v4

    goto :goto_2

    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ltz v2, :cond_d

    if-ge p3, v2, :cond_c

    goto :goto_4

    :cond_c
    if-gez p2, :cond_e

    :cond_d
    :goto_4
    move p3, v3

    goto :goto_7

    :cond_e
    :goto_5
    move p4, v0

    :goto_6
    if-nez p2, :cond_f

    move p3, v2

    goto :goto_7

    :cond_f
    if-lt v2, p3, :cond_10

    if-eqz p4, :cond_15

    goto :goto_4

    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eqz p4, :cond_12

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-nez p4, :cond_11

    goto :goto_4

    :cond_11
    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_13

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p4

    if-eqz p4, :cond_14

    goto :goto_4

    :cond_14
    add-int/lit8 v2, v2, 0x1

    move p4, v4

    goto :goto_6

    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    if-ne p3, v3, :cond_17

    goto :goto_9

    :cond_16
    sub-int/2addr v1, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, p3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_17
    const-class p2, Lww3;

    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lww3;

    if-eqz p2, :cond_19

    array-length p4, p2

    if-lez p4, :cond_19

    array-length p4, p2

    move v2, v0

    :goto_8
    if-ge v2, p4, :cond_18

    aget-object v3, p2, v2

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    return v4

    :cond_19
    :goto_9
    return v0
.end method

.method public static q(Lyp1;F)Lqu2;
    .locals 3

    invoke-virtual {p0}, Lyp1;->a()Laq1;

    move-result-object v0

    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of v1, p0, Llq1;

    if-eqz v1, :cond_0

    check-cast p0, Llq1;

    invoke-static {p0, p1}, Ldf1;->w(Llq1;F)F

    move-result p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljq1;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Ljq1;

    invoke-static {p0}, Ldf1;->v(Ljq1;)F

    move-result p0

    cmpl-float p1, p0, v1

    if-lez p1, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr p0, p1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lmq1;

    if-eqz p1, :cond_2

    check-cast p0, Lmq1;

    invoke-static {p0}, Lun1;->M(Lmq1;)F

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    new-instance p1, Lqu2;

    neg-float v1, p0

    invoke-virtual {v0}, Laq1;->b()F

    move-result v2

    add-float/2addr v2, p0

    invoke-virtual {v0}, Laq1;->a()F

    move-result v0

    add-float/2addr v0, p0

    invoke-direct {p1, v1, v1, v2, v0}, Lqu2;-><init>(FFFF)V

    return-object p1
.end method

.method public static r(Ljava/io/File;)V
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "firebaseSessions"

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Failed to delete conflicting file: "

    invoke-static {p0, v0}, Lez0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v0, v1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to create directory: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static s(Lks2;Lyp1;J)F
    .locals 3

    iget-object v0, p1, Lyp1;->a:Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lho1;->S(Lyp1;J)J

    move-result-wide v1

    long-to-float p1, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "time:remap"

    invoke-interface {p0, v0, v1}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2, p3, p1}, Lkd1;->L(Ljava/util/List;JF)F

    move-result p0

    return p0
.end method

.method public static t(Lks2;Lyp1;J)J
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lho1;->d0(Lyp1;)Lvs3;

    move-result-object v0

    if-nez v0, :cond_0

    return-wide p2

    :cond_0
    iget-object v1, p1, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "time:remap"

    invoke-interface {p0, v1, v2}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2, p3}, Lho1;->S(Lyp1;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-wide v0, v0, Lvs3;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :goto_1
    invoke-static {p0, p1, p2, p3}, Ldf1;->s(Lks2;Lyp1;J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v2, p0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lho1;->C(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static u(Lbj3;Lyp1;J)F
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lyp1;->a:Ljava/lang/String;

    const-string v3, "time:remap"

    invoke-virtual {v0, v2, v3}, Lbj3;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v2}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v5, v3, Ljo1;->f:J

    invoke-static {v2}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v7, v3, Ljo1;->f:J

    sub-long v9, v7, v5

    const-wide/16 v11, 0x28

    cmp-long v3, v9, v11

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    if-gez v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo1;

    iget-wide v0, v0, Ljo1;->f:J

    invoke-static {v2}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo1;

    iget-wide v3, v3, Ljo1;->f:J

    sub-long/2addr v0, v3

    long-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljo1;

    iget v1, v1, Ljo1;->g:F

    invoke-static {v2}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo1;

    iget v2, v2, Ljo1;->g:F

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4

    return v1

    :cond_3
    const-wide/16 v2, 0x14

    add-long v12, v5, v2

    sub-long v14, v7, v2

    move-wide/from16 v10, p2

    invoke-static/range {v10 .. v15}, Lho1;->C(JJJ)J

    move-result-wide v4

    sub-long v6, v4, v2

    invoke-static {v0, v1, v6, v7}, Ldf1;->s(Lks2;Lyp1;J)F

    move-result v6

    add-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ldf1;->s(Lks2;Lyp1;J)F

    move-result v0

    sub-float/2addr v0, v6

    const/high16 v1, 0x42200000    # 40.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_4

    return v0

    :cond_4
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static v(Ljq1;)F
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljq1;->a:Lnb3;

    sget-object v1, Lnb3;->LINE:Lnb3;

    iget v2, p0, Ljq1;->d:F

    if-ne v0, v1, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    cmpg-float v0, v2, p0

    if-gez v0, :cond_1

    return p0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v1, v2, v0

    if-lez v1, :cond_2

    iget-wide v3, p0, Ljq1;->c:J

    const/16 p0, 0x18

    ushr-long/2addr v3, p0

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method public static w(Llq1;F)F
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Llq1;->b:F

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x44000000    # 512.0f

    invoke-static {v0, v1, v2}, Lho1;->z(FFF)F

    move-result v0

    iget v1, p0, Llq1;->e:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    iget-wide v3, p0, Llq1;->d:J

    const/16 p0, 0x18

    ushr-long/2addr v3, p0

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    mul-float/2addr v1, p1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    cmpl-float p0, v1, v2

    if-lez p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    add-float v2, v1, p0

    :cond_1
    add-float/2addr v2, v0

    return v2
.end method

.method public static x(Lra1;)Lnu3;
    .locals 12

    new-instance v0, Lnu3;

    sget-object v1, Lav3;->POSITION_X:Lav3;

    invoke-interface {p0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sget-object v2, Lav3;->POSITION_Y:Lav3;

    invoke-interface {p0, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v3, Lav3;->SCALE_X:Lav3;

    invoke-interface {p0, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    sget-object v5, Lav3;->SCALE_Y:Lav3;

    invoke-interface {p0, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float v4, v5, v4

    sget-object v5, Lav3;->ROTATION:Lav3;

    invoke-interface {p0, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget-object v6, Lav3;->OPACITY:Lav3;

    invoke-interface {p0, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sget-object v7, Lav3;->ANCHOR_X:Lav3;

    invoke-interface {p0, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    sget-object v8, Lav3;->ANCHOR_Y:Lav3;

    invoke-interface {p0, v8}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget-object v9, Lav3;->POSITION_Z:Lav3;

    invoke-interface {p0, v9}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-object v10, Lav3;->ROTATION_X:Lav3;

    invoke-interface {p0, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sget-object v11, Lav3;->ROTATION_Y:Lav3;

    invoke-interface {p0, v11}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-direct/range {v0 .. v11}, Lnu3;-><init>(FFFFFFFFFFF)V

    return-object v0
.end method

.method public static y(Lks2;Ljava/lang/String;Lav3;JLv01;)F
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_4

    sget-object v0, Lz01;->h:Ldf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ldf1;->l(Lav3;)Lz01;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-wide v4, p3

    move-object v0, p5

    invoke-virtual/range {v0 .. v5}, Lv01;->d(Lks2;Ljava/lang/String;Lz01;J)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v3, Lz01;->g:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v7, v2}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sget-object v4, La11;->a:Ljava/util/Set;

    invoke-interface {v4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    :cond_2
    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_3
    :goto_0
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_4
    sget-object v2, Llo1;->g:Lzy2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lzy2;->t(Lav3;)Llo1;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Lks2;->c(Ljava/lang/String;Llo1;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lav3;->SCALE_Y:Lav3;

    if-ne p2, v3, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0, p1, v3}, Lks2;->i(Ljava/lang/String;Lav3;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_5
    sget-object v2, Lav3;->SCALE_X:Lav3;

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Ldf1;->y(Lks2;Ljava/lang/String;Lav3;JLv01;)F

    move-result v0

    return v0

    :cond_6
    invoke-interface/range {p0 .. p2}, Lks2;->i(Ljava/lang/String;Lav3;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v0, Lcv3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const/4 v1, 0x4

    if-eq v0, v1, :cond_8

    const/4 v1, 0x5

    if-eq v0, v1, :cond_8

    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_a
    const/high16 v0, 0x42c80000    # 100.0f

    :goto_1
    invoke-static {v2, p3, p4, v0}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public a([BII)[B
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public b(JJ)J
    .locals 5

    const/16 p0, 0x20

    shr-long v0, p1, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p3, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v0, v0, v1

    const-wide v1, 0xffffffffL

    if-gtz v0, :cond_0

    and-long v3, p1, v1

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, p3, v1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long p0, p2, p0

    and-long p2, v3, v1

    or-long/2addr p0, p2

    sget p2, Ln33;->a:I

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p3, p4}, Lw90;->h(JJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long p0, p2, p0

    and-long p2, v3, v1

    or-long/2addr p0, p2

    sget p2, Ln33;->a:I

    return-wide p0
.end method

.method public c(Lvs2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p1, Lvs2;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lfk3;)V
    .locals 0

    invoke-virtual {p1}, Lfk3;->clear()V

    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g(Llk0;Lyp1;Ltp;Lq80;Lra1;Lga1;Lir3;JLva1;Lva1;)V
    .locals 45

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyp1;->a()Laq1;

    move-result-object v6

    invoke-virtual {v6}, Laq1;->b()F

    move-result v8

    invoke-virtual {v6}, Laq1;->a()F

    move-result v6

    const/4 v11, 0x0

    cmpg-float v9, v8, v11

    if-lez v9, :cond_59

    cmpg-float v10, v6, v11

    if-gtz v10, :cond_0

    goto/16 :goto_39

    :cond_0
    iget-object v12, v0, Lyp1;->d:Loq1;

    instance-of v13, v12, Ljq1;

    const-wide/16 v15, 0x0

    const/16 v17, 0x18

    const/4 v14, 0x1

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const-wide v20, 0xffffffffL

    const/16 v22, 0x20

    if-eqz v13, :cond_6

    move-object v0, v12

    check-cast v0, Ljq1;

    iget-wide v1, v0, Ljq1;->b:J

    invoke-static {v1, v2}, Lt22;->g(J)J

    move-result-wide v3

    new-instance v5, Ljz;

    invoke-direct {v5, v3, v4}, Ljz;-><init>(J)V

    invoke-interface {v7, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljz;

    iget-wide v3, v3, Ljz;->a:J

    iget-wide v9, v0, Ljq1;->c:J

    invoke-static {v9, v10}, Lt22;->g(J)J

    move-result-wide v9

    new-instance v5, Ljz;

    invoke-direct {v5, v9, v10}, Ljz;-><init>(J)V

    invoke-interface {v7, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljz;

    iget-wide v9, v5, Ljz;->a:J

    invoke-static {v0}, Ldf1;->v(Ljq1;)F

    move-result v5

    invoke-static {v12}, Lt31;->a(Loq1;)Lr31;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-static {v12, v8, v6, v7}, Lgj1;->H(Lr31;FFLra1;)Landroid/graphics/Shader;

    move-result-object v7

    new-instance v12, Las;

    invoke-direct {v12, v7, v14}, Las;-><init>(Landroid/graphics/Shader;I)V

    move-object/from16 v19, v12

    :cond_1
    invoke-static {v0, v8, v6}, Lkr1;->t(Ljq1;FF)Lv9;

    move-result-object v0

    if-nez v0, :cond_3

    div-float v6, v6, v18

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v0, v0, v22

    and-long v9, v9, v20

    or-long/2addr v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v6, v7, v22

    and-long v8, v9, v20

    or-long/2addr v6, v8

    if-eqz v19, :cond_2

    const/4 v2, 0x0

    const/16 v3, 0x1f0

    move-object/from16 p2, p1

    move-wide/from16 p4, v0

    move/from16 p9, v2

    move/from16 p10, v3

    move/from16 p8, v5

    move-wide/from16 p6, v6

    move-object/from16 p3, v19

    invoke-static/range {p2 .. p10}, Llk0;->D0(Llk0;Lzr;JJFFI)V

    return-void

    :cond_2
    move-wide/from16 v43, v3

    move-wide v3, v0

    move-wide/from16 v1, v43

    move-wide/from16 v43, v6

    move v7, v5

    move-wide/from16 v5, v43

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Llk0;->B0(Llk0;JJJFILw9;I)V

    return-void

    :cond_3
    move v7, v5

    move-object/from16 v12, v19

    if-eqz v12, :cond_4

    const/4 v1, 0x0

    const/16 v2, 0x3c

    const/4 v3, 0x0

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move/from16 p5, v3

    move-object/from16 p4, v12

    invoke-static/range {p2 .. p7}, Llk0;->Z(Llk0;Lv9;Lzr;FLrj3;I)V

    goto :goto_0

    :cond_4
    ushr-long v1, v1, v17

    cmp-long v1, v1, v15

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/16 v2, 0x3c

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move-wide/from16 p4, v3

    invoke-static/range {p2 .. p7}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :cond_5
    :goto_0
    cmpl-float v1, v7, v11

    if-lez v1, :cond_59

    new-instance v1, Lrj3;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move/from16 p8, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p3, v7

    invoke-direct/range {p2 .. p8}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v2, 0x34

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move-wide/from16 p4, v9

    invoke-static/range {p2 .. p7}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    return-void

    :cond_6
    instance-of v13, v12, Lmq1;

    move-wide/from16 v23, v15

    if-eqz v13, :cond_3a

    check-cast v12, Lmq1;

    iget-wide v0, v12, Lmq1;->e:J

    sget-object v2, Ljj2;->TRIM_START:Ljj2;

    invoke-static {v12, v2}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v2

    sget-object v3, Ljj2;->TRIM_END:Ljj2;

    invoke-static {v12, v3}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v3

    sub-float v4, v2, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x42c80000    # 100.0f

    cmpl-float v4, v4, v5

    iget-object v6, v12, Lmq1;->a:Ljava/util/List;

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Lax0;->e:Lax0;

    if-ltz v4, :cond_7

    :goto_1
    move-wide/from16 v20, v0

    move/from16 p0, v5

    move/from16 p2, v8

    goto/16 :goto_e

    :cond_7
    sget-object v4, Ljj2;->TRIM_OFFSET:Ljj2;

    invoke-static {v12, v4}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    div-float/2addr v10, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v5

    sub-float/2addr v2, v10

    cmpg-float v3, v2, v11

    if-gtz v3, :cond_8

    move-wide/from16 v20, v0

    move/from16 p0, v5

    move/from16 p2, v8

    move-object v6, v9

    goto/16 :goto_e

    :cond_8
    cmpl-float v3, v2, v8

    if-ltz v3, :cond_9

    goto :goto_1

    :cond_9
    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v4, v3

    add-float/2addr v4, v10

    rem-float/2addr v4, v8

    cmpg-float v3, v4, v11

    if-gez v3, :cond_a

    add-float/2addr v4, v8

    :cond_a
    add-float/2addr v2, v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lci2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lci2;->b()I

    move-result v13

    move/from16 p0, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v13, :cond_b

    move/from16 p2, v8

    iget-object v8, v10, Lci2;->a:Ljava/util/List;

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, Lnj2;

    add-int/lit8 v14, v14, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v20

    move/from16 v28, v11

    rem-int v11, v14, v20

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnj2;

    new-instance v29, Lfb0;

    iget v11, v15, Lnj2;->a:F

    move-wide/from16 v20, v0

    iget v0, v15, Lnj2;->b:F

    iget v1, v15, Lnj2;->e:F

    add-float v32, v11, v1

    iget v1, v15, Lnj2;->f:F

    add-float v33, v0, v1

    iget v1, v8, Lnj2;->a:F

    iget v15, v8, Lnj2;->c:F

    add-float v34, v1, v15

    iget v15, v8, Lnj2;->b:F

    iget v8, v8, Lnj2;->d:F

    add-float v35, v15, v8

    move/from16 v31, v0

    move/from16 v36, v1

    move/from16 v30, v11

    move/from16 v37, v15

    invoke-direct/range {v29 .. v37}, Lfb0;-><init>(FFFFFFFF)V

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, p2

    move-wide/from16 v0, v20

    move/from16 v11, v28

    goto :goto_3

    :cond_b
    move-wide/from16 v20, v0

    move/from16 p2, v8

    move/from16 v28, v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 p3, v2

    :goto_4
    move-object v0, v9

    goto/16 :goto_d

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v1, :cond_d

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lfb0;

    invoke-virtual {v11}, Lfb0;->b()[F

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v13, 0x0

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v1, :cond_e

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, [F

    invoke-static {v11}, Lmg;->C0([F)F

    move-result v11

    move/from16 p4, v1

    move/from16 p3, v2

    float-to-double v1, v11

    add-double/2addr v13, v1

    move/from16 v2, p3

    move/from16 v1, p4

    goto :goto_6

    :cond_e
    move/from16 p3, v2

    double-to-float v1, v13

    cmpg-float v2, v1, v28

    if-gtz v2, :cond_f

    goto :goto_4

    :cond_f
    cmpg-float v2, p3, p2

    if-gtz v2, :cond_11

    mul-float v2, v4, v1

    mul-float v1, v1, p3

    invoke-static {v5, v0, v2, v1}, Lvq1;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkd1;->G(Ljava/util/ArrayList;)Lci2;

    move-result-object v0

    goto :goto_7

    :cond_10
    move-object/from16 v0, v19

    :goto_7
    invoke-static {v0}, Lcz;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_11
    mul-float v2, v4, v1

    invoke-static {v5, v0, v2, v1}, Lvq1;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)Ljava/util/ArrayList;

    move-result-object v2

    sub-float v8, p3, p2

    mul-float/2addr v8, v1

    move/from16 v1, v28

    invoke-static {v5, v0, v1, v8}, Lvq1;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;FF)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v1, v10, Lci2;->b:Z

    if-eqz v1, :cond_16

    if-nez v2, :cond_12

    move-object v2, v9

    :cond_12
    if-eqz v0, :cond_13

    goto :goto_8

    :cond_13
    move-object v0, v9

    :goto_8
    invoke-static {v0, v2}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_9

    :cond_14
    move-object/from16 v0, v19

    :goto_9
    if-eqz v0, :cond_15

    invoke-static {v0}, Lkd1;->G(Ljava/util/ArrayList;)Lci2;

    move-result-object v0

    goto :goto_a

    :cond_15
    move-object/from16 v0, v19

    :goto_a
    invoke-static {v0}, Lcz;->Y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_16
    if-eqz v2, :cond_17

    invoke-static {v2}, Lkd1;->G(Ljava/util/ArrayList;)Lci2;

    move-result-object v1

    goto :goto_b

    :cond_17
    move-object/from16 v1, v19

    :goto_b
    if-eqz v0, :cond_18

    invoke-static {v0}, Lkd1;->G(Ljava/util/ArrayList;)Lci2;

    move-result-object v0

    goto :goto_c

    :cond_18
    move-object/from16 v0, v19

    :goto_c
    filled-new-array {v1, v0}, [Lci2;

    move-result-object v0

    invoke-static {v0}, Lmg;->v0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_d
    invoke-static {v0, v3}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move/from16 v5, p0

    move/from16 v8, p2

    move/from16 v2, p3

    move-wide/from16 v0, v20

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_19
    move-wide/from16 v20, v0

    move/from16 p0, v5

    move/from16 p2, v8

    move-object v6, v3

    :goto_e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_39

    :cond_1a
    iget-object v0, v12, Lmq1;->f:Lmi2;

    invoke-static {v6, v0}, Lun1;->e0(Ljava/util/List;Lmi2;)Lv9;

    move-result-object v0

    iget-wide v1, v12, Lmq1;->d:J

    ushr-long v3, v1, v17

    cmp-long v3, v3, v23

    if-eqz v3, :cond_1b

    invoke-static {v1, v2}, Lt22;->g(J)J

    move-result-wide v1

    new-instance v3, Ljz;

    invoke-direct {v3, v1, v2}, Ljz;-><init>(J)V

    invoke-interface {v7, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz;

    iget-wide v1, v1, Ljz;->a:J

    const/4 v3, 0x0

    const/16 v4, 0x3c

    move-object/from16 p6, p1

    move-object/from16 p7, v0

    move-wide/from16 p8, v1

    move-object/from16 p10, v3

    move/from16 p11, v4

    invoke-static/range {p6 .. p11}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :cond_1b
    invoke-static {v12}, Lun1;->b0(Lmq1;)F

    move-result v1

    const/16 v28, 0x0

    cmpl-float v1, v1, v28

    if-lez v1, :cond_1c

    sget-object v1, Ljj2;->TAPER_START:Ljj2;

    invoke-static {v12, v1}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v1

    cmpl-float v1, v1, v28

    if-gtz v1, :cond_1d

    sget-object v1, Ljj2;->TAPER_END:Ljj2;

    invoke-static {v12, v1}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v1

    cmpl-float v1, v1, v28

    if-lez v1, :cond_1c

    goto :goto_f

    :cond_1c
    move-object/from16 p10, v12

    goto/16 :goto_24

    :cond_1d
    :goto_f
    invoke-static {v12}, Lun1;->b0(Lmq1;)F

    move-result v0

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lv9;->l(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lci2;

    sget-object v4, Ljj2;->TAPER_START:Ljj2;

    invoke-static {v12, v4}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v4

    div-float v4, v4, p0

    sget-object v5, Ljj2;->TAPER_END:Ljj2;

    invoke-static {v12, v5}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v5

    div-float v5, v5, p0

    sget-object v6, Ljj2;->TAPER_EASE:Ljj2;

    invoke-static {v12, v6}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v6

    div-float v6, v6, p0

    sget-object v8, Ljj2;->CAP:Ljj2;

    invoke-static {v12, v8}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v8

    float-to-int v8, v8

    sget-object v10, Ljj2;->DASH:Ljj2;

    invoke-static {v12, v10}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v10

    sget-object v11, Ljj2;->GAP:Ljj2;

    invoke-static {v12, v11}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v11

    sget-object v13, Ljj2;->DASH_OFFSET:Ljj2;

    invoke-static {v12, v13}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x0

    cmpg-float v14, v0, v28

    if-lez v14, :cond_1e

    invoke-virtual {v3}, Lci2;->b()I

    move-result v14

    if-nez v14, :cond_1f

    :cond_1e
    move/from16 p3, v0

    move-object/from16 p4, v2

    move-object/from16 p6, v9

    move-object/from16 p10, v12

    goto/16 :goto_16

    :cond_1f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 p3, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p4, v2

    invoke-virtual {v3}, Lci2;->b()I

    move-result v2

    move-object/from16 p6, v9

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_11
    if-ge v9, v2, :cond_24

    move/from16 p7, v2

    iget-object v2, v3, Lci2;->a:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move/from16 v29, v9

    move-object/from16 v9, v24

    check-cast v9, Lnj2;

    add-int/lit8 v24, v29, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v30

    move/from16 p8, v10

    rem-int v10, v24, v30

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj2;

    new-instance v30, Lfb0;

    iget v10, v9, Lnj2;->a:F

    move/from16 v31, v10

    iget v10, v9, Lnj2;->b:F

    move/from16 v32, v10

    iget v10, v9, Lnj2;->e:F

    add-float v33, v31, v10

    iget v9, v9, Lnj2;->f:F

    add-float v34, v32, v9

    iget v9, v2, Lnj2;->a:F

    iget v10, v2, Lnj2;->c:F

    add-float v35, v9, v10

    iget v10, v2, Lnj2;->b:F

    iget v2, v2, Lnj2;->d:F

    add-float v36, v10, v2

    move/from16 v37, v9

    move/from16 v38, v10

    invoke-direct/range {v30 .. v38}, Lfb0;-><init>(FFFFFFFF)V

    move-object/from16 v2, v30

    invoke-virtual {v2}, Lfb0;->b()[F

    move-result-object v9

    invoke-static {v9}, Lmg;->C0([F)F

    move-result v9

    const/high16 v10, 0x40800000    # 4.0f

    div-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    const/16 v10, 0x60

    move/from16 p9, v11

    const/4 v11, 0x1

    invoke-static {v9, v11, v10}, Lho1;->A(III)I

    move-result v9

    if-nez v29, :cond_20

    const/4 v10, 0x0

    goto :goto_12

    :cond_20
    const/4 v10, 0x1

    :goto_12
    if-gt v10, v9, :cond_23

    :goto_13
    int-to-float v11, v10

    move/from16 v29, v11

    int-to-float v11, v9

    div-float v11, v29, v11

    invoke-virtual {v2, v11}, Lfb0;->e(F)F

    move-result v29

    invoke-virtual {v2, v11}, Lfb0;->f(F)F

    move-result v11

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v30

    if-nez v30, :cond_21

    sub-float v22, v29, v22

    sub-float v23, v11, v23

    mul-float v22, v22, v22

    mul-float v23, v23, v23

    move-object/from16 v30, v2

    add-float v2, v23, v22

    move/from16 p11, v11

    move-object/from16 p10, v12

    float-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v2, v11

    add-float v17, v17, v2

    goto :goto_14

    :cond_21
    move-object/from16 v30, v2

    move/from16 p11, v11

    move-object/from16 p10, v12

    :goto_14
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v10, v9, :cond_22

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, p10

    move/from16 v23, p11

    move/from16 v22, v29

    move-object/from16 v2, v30

    goto :goto_13

    :cond_22
    move/from16 v23, p11

    move/from16 v22, v29

    goto :goto_15

    :cond_23
    move-object/from16 p10, v12

    :goto_15
    move/from16 v2, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v9, v24

    goto/16 :goto_11

    :cond_24
    move/from16 p8, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    new-instance v2, Ll50;

    invoke-static {v14}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v9

    invoke-static {v15}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v10

    invoke-static {v0}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v0

    invoke-direct {v2, v9, v10, v0}, Ll50;-><init>([F[F[F)V

    invoke-static {v0}, Lmg;->C0([F)F

    move-result v10

    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    if-gtz v12, :cond_25

    :goto_16
    move-object/from16 v0, p6

    goto/16 :goto_21

    :cond_25
    div-float v12, p3, v18

    move/from16 v14, p2

    invoke-static {v4, v11, v14}, Lho1;->z(FFF)F

    move-result v4

    mul-float/2addr v4, v10

    invoke-static {v5, v11, v14}, Lho1;->z(FFF)F

    move-result v5

    mul-float/2addr v5, v10

    array-length v9, v9

    new-array v15, v9, [F

    move/from16 v28, v11

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v9, :cond_28

    aget v17, v0, v11

    cmpl-float v22, v4, v28

    move/from16 p2, v4

    if-lez v22, :cond_26

    div-float v4, v17, p2

    move/from16 p7, v5

    move/from16 v5, v28

    invoke-static {v4, v5, v14}, Lho1;->z(FFF)F

    move-result v4

    move/from16 v22, v9

    move/from16 p11, v10

    float-to-double v9, v4

    invoke-static {v6, v5, v14}, Lho1;->z(FFF)F

    move-result v4

    mul-float v4, v4, v18

    add-float/2addr v4, v14

    move/from16 v23, v6

    float-to-double v5, v4

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v14

    goto :goto_18

    :cond_26
    move/from16 p7, v5

    move/from16 v23, v6

    move/from16 v22, v9

    move/from16 p11, v10

    move v4, v14

    :goto_18
    cmpl-float v5, p7, v28

    if-lez v5, :cond_27

    sub-float v10, p11, v17

    div-float v10, v10, p7

    move/from16 v5, v28

    invoke-static {v10, v5, v14}, Lho1;->z(FFF)F

    move-result v6

    float-to-double v9, v6

    move/from16 v6, v23

    invoke-static {v6, v5, v14}, Lho1;->z(FFF)F

    move-result v17

    mul-float v17, v17, v18

    add-float v5, v17, v14

    move-object/from16 v33, v15

    float-to-double v14, v5

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v5, v9

    mul-float/2addr v4, v5

    goto :goto_19

    :cond_27
    move-object/from16 v33, v15

    move/from16 v6, v23

    :goto_19
    mul-float/2addr v4, v12

    aput v4, v33, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, p2

    move/from16 v5, p7

    move/from16 v10, p11

    move/from16 v9, v22

    move-object/from16 v15, v33

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    goto :goto_17

    :cond_28
    move/from16 p11, v10

    move-object/from16 v33, v15

    cmpg-float v4, p8, v28

    iget-object v5, v2, Ll50;->b:[F

    iget-object v6, v2, Ll50;->a:[F

    if-gtz v4, :cond_29

    iget-boolean v0, v3, Lci2;->b:Z

    move-object/from16 v3, v33

    invoke-static {v6, v5, v3, v0, v8}, Lwn1;->B([F[F[FZI)[F

    move-result-object v0

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_21

    :cond_29
    move-object/from16 v3, v33

    cmpl-float v4, p9, v28

    if-lez v4, :cond_2a

    move/from16 v11, p9

    goto :goto_1a

    :cond_2a
    move/from16 v11, p8

    :goto_1a
    add-float v10, p8, v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    rem-float/2addr v13, v10

    add-float/2addr v13, v10

    rem-float/2addr v13, v10

    neg-float v9, v13

    :goto_1b
    cmpg-float v11, v9, p11

    if-gez v11, :cond_32

    const/16 v28, 0x0

    cmpg-float v11, v9, v28

    if-gez v11, :cond_2b

    const/16 v34, 0x0

    goto :goto_1c

    :cond_2b
    move/from16 v34, v9

    :goto_1c
    add-float v11, v9, p8

    cmpl-float v12, v11, p11

    if-lez v12, :cond_2c

    move/from16 v11, p11

    :cond_2c
    sub-float v12, v11, v34

    const v13, 0x3a83126f    # 0.001f

    cmpl-float v12, v12, v13

    if-lez v12, :cond_30

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    new-instance v31, Ljava/util/ArrayList;

    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    new-instance v32, Ljava/util/ArrayList;

    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    invoke-static/range {v29 .. v34}, Lwn1;->E(Ll50;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FF)V

    move-object/from16 v3, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move/from16 v2, v34

    array-length v14, v0

    const/4 v15, 0x0

    :goto_1d
    if-ge v15, v14, :cond_2e

    aget v22, v0, v15

    cmpl-float v23, v22, v2

    if-lez v23, :cond_2d

    cmpg-float v22, v22, v11

    if-gez v22, :cond_2d

    aget v22, v6, v15

    move-object/from16 p2, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v0, v5, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v0, v33, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2d
    move-object/from16 p2, v0

    :goto_1e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p2

    goto :goto_1d

    :cond_2e
    move-object/from16 p2, v0

    move-object/from16 v30, v3

    move/from16 v34, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    invoke-static/range {v29 .. v34}, Lwn1;->E(Ll50;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FF)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_2f

    move-object/from16 v0, v19

    goto :goto_1f

    :cond_2f
    new-instance v0, Lkw3;

    invoke-static/range {v30 .. v30}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v2

    invoke-static/range {v31 .. v31}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v3

    invoke-static/range {v32 .. v32}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v11

    invoke-direct {v0, v2, v3, v11}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1f
    if-eqz v0, :cond_31

    iget-object v2, v0, Lkw3;->e:Ljava/lang/Object;

    check-cast v2, [F

    iget-object v3, v0, Lkw3;->f:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v0, v0, Lkw3;->g:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v11, 0x0

    invoke-static {v2, v3, v0, v11, v8}, Lwn1;->B([F[F[FZI)[F

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_30
    move-object/from16 p2, v0

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    :cond_31
    :goto_20
    add-float/2addr v9, v10

    move-object/from16 v0, p2

    move-object/from16 v2, v29

    move-object/from16 v3, v33

    goto/16 :goto_1b

    :cond_32
    move-object v0, v4

    :goto_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v3, v2

    const/4 v4, 0x6

    if-lt v3, v4, :cond_33

    const/16 v27, 0x0

    aget v3, v2, v27

    const/16 v25, 0x1

    aget v4, v2, v25

    invoke-virtual {v1, v3, v4}, Lv9;->j(FF)V

    const/4 v3, 0x2

    :goto_23
    array-length v4, v2

    if-ge v3, v4, :cond_34

    aget v4, v2, v3

    add-int/lit8 v5, v3, 0x1

    aget v5, v2, v5

    invoke-virtual {v1, v4, v5}, Lv9;->i(FF)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_23

    :cond_34
    invoke-virtual {v1}, Lv9;->f()V

    goto :goto_22

    :cond_35
    move/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v9, p6

    move-object/from16 v12, p10

    const/high16 p2, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_36
    invoke-static/range {v20 .. v21}, Lt22;->g(J)J

    move-result-wide v2

    new-instance v0, Ljz;

    invoke-direct {v0, v2, v3}, Ljz;-><init>(J)V

    invoke-interface {v7, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljz;

    iget-wide v2, v0, Ljz;->a:J

    const/4 v0, 0x0

    const/16 v4, 0x3c

    move-object/from16 p2, p1

    move-object/from16 p6, v0

    move-object/from16 p3, v1

    move-wide/from16 p4, v2

    move/from16 p7, v4

    invoke-static/range {p2 .. p7}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    return-void

    :goto_24
    invoke-static/range {p10 .. p10}, Lun1;->b0(Lmq1;)F

    move-result v2

    const/16 v28, 0x0

    cmpg-float v1, v2, v28

    if-gtz v1, :cond_37

    goto :goto_28

    :cond_37
    sget-object v1, Ljj2;->DASH:Ljj2;

    move-object/from16 v12, p10

    invoke-static {v12, v1}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v1

    cmpl-float v3, v1, v28

    if-lez v3, :cond_39

    sget-object v3, Ljj2;->GAP:Ljj2;

    invoke-static {v12, v3}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v3

    cmpl-float v4, v3, v28

    if-lez v4, :cond_38

    :goto_25
    const/4 v4, 0x2

    goto :goto_26

    :cond_38
    move v3, v1

    goto :goto_25

    :goto_26
    new-array v4, v4, [F

    const/16 v27, 0x0

    aput v1, v4, v27

    const/16 v25, 0x1

    aput v3, v4, v25

    sget-object v1, Ljj2;->DASH_OFFSET:Ljj2;

    invoke-static {v12, v1}, Lqe2;->b0(Lmq1;Ljj2;)F

    move-result v1

    new-instance v3, Lw9;

    new-instance v5, Landroid/graphics/DashPathEffect;

    invoke-direct {v5, v4, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v3, v5}, Lw9;-><init>(Landroid/graphics/DashPathEffect;)V

    move-object v6, v3

    goto :goto_27

    :cond_39
    move-object/from16 v6, v19

    :goto_27
    invoke-static {v12}, Lun1;->m(Lmq1;)I

    move-result v4

    invoke-static {v12}, Lun1;->O(Lmq1;)I

    move-result v5

    new-instance v1, Lrj3;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct/range {v1 .. v6}, Lrj3;-><init>(FFIILw9;)V

    move-object/from16 v19, v1

    :goto_28
    if-eqz v19, :cond_59

    invoke-static/range {v20 .. v21}, Lt22;->g(J)J

    move-result-wide v1

    new-instance v3, Ljz;

    invoke-direct {v3, v1, v2}, Ljz;-><init>(J)V

    invoke-interface {v7, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz;

    iget-wide v1, v1, Ljz;->a:J

    const/16 v3, 0x34

    move-object/from16 p2, p1

    move-object/from16 p3, v0

    move-wide/from16 p4, v1

    move/from16 p7, v3

    move-object/from16 p6, v19

    invoke-static/range {p2 .. p7}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    return-void

    :cond_3a
    instance-of v11, v12, Lkq1;

    if-eqz v11, :cond_3c

    invoke-static {v12}, Lt31;->a(Loq1;)Lr31;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0, v8, v6, v7}, Lgj1;->H(Lr31;FFLra1;)Landroid/graphics/Shader;

    move-result-object v0

    new-instance v1, Las;

    const/4 v11, 0x1

    invoke-direct {v1, v0, v11}, Las;-><init>(Landroid/graphics/Shader;I)V

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v22

    and-long v4, v4, v20

    or-long/2addr v2, v4

    const/4 v0, 0x0

    const/16 v4, 0x78

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 p2, p1

    move-object/from16 p9, v0

    move-object/from16 p3, v1

    move-wide/from16 p6, v2

    move/from16 p10, v4

    move-wide/from16 p4, v5

    move/from16 p8, v7

    invoke-static/range {p2 .. p10}, Llk0;->A0(Llk0;Lzr;JJFLmk0;I)V

    return-void

    :cond_3b
    check-cast v12, Lkq1;

    iget-wide v0, v12, Lkq1;->a:J

    invoke-static {v0, v1}, Lt22;->g(J)J

    move-result-wide v0

    new-instance v2, Ljz;

    invoke-direct {v2, v0, v1}, Ljz;-><init>(J)V

    invoke-interface {v7, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljz;

    iget-wide v0, v0, Ljz;->a:J

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v22

    and-long v4, v4, v20

    or-long/2addr v2, v4

    const/4 v4, 0x0

    const/16 v5, 0x78

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, p1

    move-wide/from16 p3, v0

    move-wide/from16 p7, v2

    move-object/from16 p10, v4

    move/from16 p11, v5

    move-wide/from16 p5, v6

    move/from16 p9, v8

    invoke-static/range {p2 .. p11}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-void

    :cond_3c
    instance-of v11, v12, Lhq1;

    const/4 v13, 0x4

    if-eqz v11, :cond_3e

    check-cast v12, Lhq1;

    iget-object v0, v12, Lhq1;->b:Ljava/lang/String;

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-int v4, v4

    new-instance v5, Ll3;

    invoke-direct {v5, v13, v3}, Ll3;-><init>(ILga1;)V

    invoke-virtual {v1, v0, v2, v4, v5}, Ltp;->b(Ljava/lang/String;Lq80;ILra1;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, Ly8;

    invoke-direct {v1, v0}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    float-to-int v0, v8

    float-to-int v2, v6

    int-to-long v3, v0

    shl-long v3, v3, v22

    int-to-long v5, v2

    and-long v5, v5, v20

    or-long v8, v3, v5

    const/4 v12, 0x0

    const/16 v13, 0x3ee

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Llk0;->X(Llk0;Ly8;JJJJFLmz;II)V

    return-void

    :cond_3d
    sget-wide v0, Ljz;->d:J

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v2}, Ljz;->c(JF)J

    move-result-wide v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v22

    and-long v4, v4, v20

    or-long/2addr v2, v4

    const/4 v4, 0x0

    const/16 v5, 0x78

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, p1

    move-wide/from16 p3, v0

    move-wide/from16 p7, v2

    move-object/from16 p10, v4

    move/from16 p11, v5

    move-wide/from16 p5, v6

    move/from16 p9, v8

    invoke-static/range {p2 .. p11}, Llk0;->D(Llk0;JJJFLrj3;I)V

    return-void

    :cond_3e
    instance-of v11, v12, Lnq1;

    if-eqz v11, :cond_49

    if-eqz v5, :cond_3f

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v0, v7}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move v5, v13

    :goto_29
    move-wide/from16 v28, v14

    goto :goto_2a

    :cond_3f
    iget-wide v14, v0, Lyp1;->h:J

    sub-long v14, p8, v14

    move-object v0, v12

    check-cast v0, Lnq1;

    move v5, v13

    move-wide/from16 p7, v14

    iget-wide v13, v0, Lnq1;->f:J

    add-long v14, p7, v13

    goto :goto_29

    :goto_2a
    check-cast v12, Lnq1;

    iget-wide v13, v12, Lnq1;->e:J

    cmp-long v0, v13, v23

    if-gez v0, :cond_40

    move-wide/from16 v32, v23

    goto :goto_2b

    :cond_40
    move-wide/from16 v32, v13

    :goto_2b
    const-wide/16 v30, 0x0

    invoke-static/range {v28 .. v33}, Lho1;->C(JJJ)J

    move-result-wide v13

    const/4 v0, 0x5

    if-eqz v4, :cond_41

    iget-object v7, v12, Lnq1;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v4, v7, v11}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_43

    :cond_41
    iget-object v4, v12, Lnq1;->h:Ljava/lang/String;

    if-eqz v4, :cond_42

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    float-to-int v7, v7

    new-instance v11, Ll3;

    invoke-direct {v11, v0, v3}, Ll3;-><init>(ILga1;)V

    invoke-virtual {v1, v4, v2, v7, v11}, Ltp;->b(Ljava/lang/String;Lq80;ILra1;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2c

    :cond_42
    move-object/from16 v4, v19

    :cond_43
    :goto_2c
    iget-object v1, v12, Lnq1;->i:Lv14;

    if-eqz v1, :cond_44

    iget-boolean v2, v1, Lv14;->b:Z

    if-eqz v2, :cond_44

    goto :goto_2d

    :cond_44
    move-object/from16 v1, v19

    :goto_2d
    if-eqz v4, :cond_47

    if-eqz v1, :cond_47

    if-lez v9, :cond_59

    if-gtz v10, :cond_45

    goto/16 :goto_39

    :cond_45
    const/4 v2, 0x6

    new-array v2, v2, [F

    iget-object v1, v1, Lv14;->h:Lhl3;

    invoke-virtual {v1}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lph3;

    invoke-virtual {v1, v13, v14, v2}, Lph3;->a(J[F)V

    const/16 v27, 0x0

    aget v1, v2, v27

    const/16 v25, 0x1

    aget v3, v2, v25

    mul-float/2addr v3, v8

    div-float/2addr v3, v6

    const/4 v7, 0x3

    aget v7, v2, v7

    mul-float/2addr v7, v6

    div-float/2addr v7, v8

    aget v9, v2, v5

    const/16 v26, 0x2

    aget v10, v2, v26

    mul-float/2addr v10, v8

    aget v2, v2, v0

    mul-float/2addr v2, v6

    mul-float v11, v1, v9

    mul-float v12, v3, v7

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3089705f    # 1.0E-9f

    cmpg-float v12, v12, v13

    if-gez v12, :cond_46

    goto/16 :goto_39

    :cond_46
    div-float/2addr v9, v11

    neg-float v3, v3

    div-float/2addr v3, v11

    neg-float v7, v7

    div-float/2addr v7, v11

    div-float/2addr v1, v11

    invoke-static {}, Lu22;->a()[F

    move-result-object v11

    const/16 v27, 0x0

    aput v9, v11, v27

    aput v3, v11, v5

    mul-float/2addr v9, v10

    mul-float/2addr v3, v2

    add-float/2addr v3, v9

    neg-float v3, v3

    const/16 v5, 0xc

    aput v3, v11, v5

    const/16 v25, 0x1

    aput v7, v11, v25

    aput v1, v11, v0

    mul-float/2addr v7, v10

    mul-float/2addr v1, v2

    add-float/2addr v1, v7

    neg-float v0, v1

    const/16 v1, 0xd

    aput v0, v11, v1

    invoke-interface/range {p1 .. p1}, Llk0;->g0()Lnf;

    move-result-object v14

    invoke-virtual {v14}, Lnf;->x()J

    move-result-wide v1

    invoke-virtual {v14}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V

    :try_start_0
    iget-object v0, v14, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object/from16 p2, v0

    move/from16 p3, v3

    move/from16 p4, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p5, v8

    invoke-virtual/range {p2 .. p7}, Lpc1;->h(FFFFI)V

    move/from16 v13, p5

    move/from16 v15, p6

    invoke-interface/range {p1 .. p1}, Llk0;->g0()Lnf;

    move-result-object v3

    invoke-virtual {v3}, Lnf;->x()J

    move-result-wide v5

    invoke-virtual {v3}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, v3, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    iget-object v0, v0, Lpc1;->f:Ljava/lang/Object;

    check-cast v0, Lnf;

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0, v11}, Lfv;->m([F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-wide v7, v1

    :try_start_2
    new-instance v1, Ly8;

    invoke-direct {v1, v4}, Ly8;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    float-to-int v0, v13

    float-to-int v2, v15

    int-to-long v9, v0

    shl-long v9, v9, v22

    int-to-long v11, v2

    and-long v11, v11, v20

    or-long/2addr v9, v11

    const/4 v12, 0x0

    const/16 v13, 0x3ee

    move-object v4, v3

    const-wide/16 v2, 0x0

    move-wide v15, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-wide/from16 v17, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v11, v8

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v0, p1

    move-wide/from16 v41, v15

    move-wide/from16 v39, v17

    move-object/from16 v15, v19

    :try_start_3
    invoke-static/range {v0 .. v13}, Llk0;->X(Llk0;Ly8;JJJJFLmz;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v15}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->p()V

    move-wide/from16 v1, v41

    invoke-virtual {v15, v1, v2}, Lnf;->P(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide/from16 v7, v39

    invoke-static {v14, v7, v8}, Lzn2;->v(Lnf;J)V

    return-void

    :catchall_0
    move-exception v0

    move-wide/from16 v7, v39

    goto :goto_30

    :catchall_1
    move-exception v0

    move-wide/from16 v7, v39

    move-wide/from16 v1, v41

    goto :goto_2f

    :catchall_2
    move-exception v0

    :goto_2e
    move-object v15, v3

    move-wide v1, v5

    goto :goto_2f

    :catchall_3
    move-exception v0

    move-wide v7, v1

    goto :goto_2e

    :goto_2f
    :try_start_5
    invoke-virtual {v15}, Lnf;->q()Lfv;

    move-result-object v3

    invoke-interface {v3}, Lfv;->p()V

    invoke-virtual {v15, v1, v2}, Lnf;->P(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_30

    :catchall_5
    move-exception v0

    move-wide v7, v1

    :goto_30
    invoke-static {v14, v7, v8}, Lzn2;->v(Lnf;J)V

    throw v0

    :cond_47
    move v15, v6

    move v13, v8

    if-eqz v4, :cond_48

    new-instance v1, Ly8;

    invoke-direct {v1, v4}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    float-to-int v0, v13

    float-to-int v2, v15

    int-to-long v3, v0

    shl-long v3, v3, v22

    int-to-long v5, v2

    and-long v5, v5, v20

    or-long v8, v3, v5

    const/4 v12, 0x0

    const/16 v13, 0x3ee

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v13}, Llk0;->X(Llk0;Ly8;JJJJFLmz;II)V

    return-void

    :cond_48
    sget-wide v0, Lvg2;->h:J

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v22

    and-long v4, v4, v20

    or-long/2addr v2, v4

    const/4 v4, 0x0

    const/16 v5, 0x78

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 p2, p1

    move-wide/from16 p3, v0

    move-wide/from16 p7, v2

    move-object/from16 p10, v4

    move/from16 p11, v5

    move-wide/from16 p5, v6

    move/from16 p9, v8

    invoke-static/range {p2 .. p11}, Llk0;->D(Llk0;JJJFLrj3;I)V

    sget-wide v0, Lvg2;->w:J

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v22

    and-long v4, v4, v20

    or-long/2addr v2, v4

    new-instance v4, Lrj3;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p2, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v9

    move/from16 p6, v10

    invoke-direct/range {p2 .. p8}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v5, 0x68

    const-wide/16 v6, 0x0

    move-object/from16 p2, p1

    move-wide/from16 p3, v0

    move-wide/from16 p7, v2

    move-object/from16 p10, v4

    move/from16 p11, v5

    move-wide/from16 p5, v6

    invoke-static/range {p2 .. p11}, Llk0;->D(Llk0;JJJFLrj3;I)V

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    const/high16 v3, 0x40a00000    # 5.0f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_59

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v3

    div-float v8, v13, v18

    div-float v6, v15, v18

    div-float v2, v2, v18

    sub-float v4, v8, v2

    sub-float v5, v6, v2

    invoke-virtual {v3, v4, v5}, Lv9;->j(FF)V

    add-float/2addr v8, v2

    invoke-virtual {v3, v8, v6}, Lv9;->i(FF)V

    add-float/2addr v6, v2

    invoke-virtual {v3, v4, v6}, Lv9;->i(FF)V

    invoke-virtual {v3}, Lv9;->f()V

    const/4 v2, 0x0

    const/16 v4, 0x3c

    move-object/from16 p2, p1

    move-wide/from16 p4, v0

    move-object/from16 p6, v2

    move-object/from16 p3, v3

    move/from16 p7, v4

    invoke-static/range {p2 .. p7}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    return-void

    :cond_49
    move-object/from16 v11, p1

    move v15, v6

    move v13, v8

    const/16 v27, 0x0

    instance-of v1, v12, Leq1;

    if-eqz v1, :cond_4a

    goto/16 :goto_39

    :cond_4a
    instance-of v1, v12, Ldq1;

    if-eqz v1, :cond_4b

    goto/16 :goto_39

    :cond_4b
    instance-of v1, v12, Liq1;

    if-eqz v1, :cond_4c

    goto/16 :goto_39

    :cond_4c
    instance-of v1, v12, Lfq1;

    if-eqz v1, :cond_4d

    goto/16 :goto_39

    :cond_4d
    instance-of v1, v12, Lgq1;

    if-eqz v1, :cond_4e

    goto/16 :goto_39

    :cond_4e
    instance-of v1, v12, Llq1;

    if-eqz v1, :cond_58

    if-nez p7, :cond_4f

    goto/16 :goto_39

    :cond_4f
    check-cast v12, Llq1;

    iget-wide v1, v12, Llq1;->d:J

    iget-wide v3, v12, Llq1;->c:J

    iget-object v5, v12, Llq1;->n:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_50
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lwm3;

    iget-boolean v8, v8, Lwm3;->d:Z

    if-eqz v8, :cond_50

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_51
    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Lrn1;->v(I)J

    move-result-wide v5

    invoke-interface {v11, v5, v6}, Lpg0;->v0(J)F

    move-result v5

    move-wide v8, v1

    new-instance v1, Lqq1;

    move-object/from16 p3, v1

    invoke-static {v3, v4}, Lt22;->g(J)J

    move-result-wide v1

    new-instance v6, Ljz;

    invoke-direct {v6, v1, v2}, Ljz;-><init>(J)V

    invoke-interface {v7, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz;

    iget-wide v1, v1, Ljz;->a:J

    ushr-long v3, v3, v17

    cmp-long v3, v3, v23

    if-nez v3, :cond_53

    iget-object v3, v12, Llq1;->o:Lr31;

    if-eqz v3, :cond_52

    iget-boolean v3, v3, Lr31;->a:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_52

    goto :goto_33

    :cond_52
    move/from16 v4, v27

    :goto_32
    move-wide/from16 v26, v1

    goto :goto_34

    :cond_53
    :goto_33
    const/4 v4, 0x1

    goto :goto_32

    :goto_34
    invoke-static {v8, v9}, Lt22;->g(J)J

    move-result-wide v1

    new-instance v3, Ljz;

    invoke-direct {v3, v1, v2}, Ljz;-><init>(J)V

    invoke-interface {v7, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljz;

    iget-wide v1, v1, Ljz;->a:J

    iget v3, v12, Llq1;->e:F

    const/16 v28, 0x0

    cmpl-float v6, v3, v28

    if-lez v6, :cond_54

    ushr-long v8, v8, v17

    cmp-long v6, v8, v23

    if-eqz v6, :cond_54

    mul-float/2addr v3, v5

    goto :goto_35

    :cond_54
    move/from16 v3, v28

    :goto_35
    mul-float v3, v3, v18

    invoke-static {v12, v5}, Ldf1;->w(Llq1;F)F

    move-result v8

    invoke-static {v12}, Lt31;->a(Loq1;)Lr31;

    move-result-object v9

    move/from16 v16, v5

    move-object v10, v7

    move-wide v5, v1

    move v7, v3

    move-wide/from16 v2, v26

    move-object/from16 v1, p3

    invoke-direct/range {v1 .. v10}, Lqq1;-><init>(JZJFFLr31;Lra1;)V

    move-object v9, v1

    move-wide v4, v5

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v25, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v12, v2, v3, v1}, Lwr1;->h0(Llq1;JZ)Ltr3;

    move-result-object v31

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v6, v12, Llq1;->a:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-wide/16 v32, 0x0

    const/16 v34, 0x3fc

    move-object/from16 v29, p7

    move-object/from16 v30, v6

    invoke-static/range {v29 .. v34}, Lir3;->a(Lir3;Ljava/lang/String;Ltr3;JI)Lcr3;

    move-result-object v0

    iget-wide v1, v0, Lcr3;->c:J

    iget-object v3, v12, Llq1;->g:Lnm3;

    shr-long v4, v1, v22

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrq1;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return-void

    :pswitch_0
    sub-float v8, v13, v4

    div-float v3, v8, v18

    goto :goto_36

    :pswitch_1
    sub-float v3, v13, v4

    goto :goto_36

    :pswitch_2
    move/from16 v3, v28

    :goto_36
    and-long v1, v1, v20

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float v6, v15, v1

    div-float v6, v6, v18

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v22

    and-long v3, v3, v20

    or-long/2addr v1, v3

    invoke-static {v1, v2, v11, v9, v0}, Lsq1;->B(JLlk0;Lqq1;Lcr3;)V

    return-void

    :cond_55
    move-object/from16 v30, v6

    iget-object v10, v12, Llq1;->g:Lnm3;

    float-to-int v1, v13

    const/4 v6, 0x1

    if-ge v1, v6, :cond_56

    move v13, v6

    goto :goto_37

    :cond_56
    move v13, v1

    :goto_37
    iget-wide v0, v0, Lyp1;->h:J

    sub-long v6, p8, v0

    cmp-long v8, v6, v23

    if-gez v8, :cond_57

    goto :goto_38

    :cond_57
    move-wide/from16 v23, v6

    :goto_38
    const/16 v8, 0x10

    move-object/from16 v7, p5

    move/from16 v6, v16

    move-wide/from16 v16, v0

    move-object v1, v12

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Ldf1;->o(Ldf1;Llq1;JJFLra1;I)Lpq1;

    move-result-object v0

    move-object v12, v9

    move-object v3, v10

    move v5, v13

    move-object v4, v14

    move v6, v15

    move-wide/from16 v7, v23

    move-object/from16 v1, v30

    move-object/from16 v2, v31

    move-object/from16 v9, p7

    move-object v13, v0

    move-object v0, v11

    move-wide/from16 v10, v16

    invoke-static/range {v0 .. v13}, Lsq1;->e(Llk0;Ljava/lang/String;Ltr3;Lnm3;Ljava/util/ArrayList;IFJLir3;JLqq1;Lpq1;)V

    return-void

    :cond_58
    invoke-static {}, Lez0;->k()V

    :cond_59
    :goto_39
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lte;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lht2;

    const-class v0, Lkn;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-direct {p0, v0, v1}, Lht2;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lte;->g(Lht2;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lcz0;

    invoke-direct {p1, p0}, Lcz0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1
.end method

.method public j(Luy;I)J
    .locals 0

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lcr3;

    iget-object p0, p0, Lcr3;->a:Lbr3;

    iget-object p0, p0, Lbr3;->a:Ltd;

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    invoke-static {p0, p2}, Lpo1;->v(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, Lpo1;->u(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, Lkr1;->n(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Ldf1;->e:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "Empty"

    return-object p0

    :sswitch_1
    const-string p0, "Default stack-based caller finder"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
