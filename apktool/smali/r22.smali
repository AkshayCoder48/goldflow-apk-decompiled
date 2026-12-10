.class public final Lr22;
.super Landroid/graphics/drawable/Drawable;


# static fields
.field public static final w:Landroid/graphics/Paint;


# instance fields
.field public a:Lq22;

.field public final b:[Leb3;

.field public final c:[Leb3;

.field public final d:Ljava/util/BitSet;

.field public e:Z

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Region;

.field public final l:Landroid/graphics/Region;

.field public m:Lba3;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Lx93;

.field public final q:Lyi0;

.field public final r:Lda3;

.field public s:Landroid/graphics/PorterDuffColorFilter;

.field public t:Landroid/graphics/PorterDuffColorFilter;

.field public final u:Landroid/graphics/RectF;

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lr22;->w:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public constructor <init>(Lba3;)V
    .locals 3

    new-instance v0, Lq22;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lq22;->c:Landroid/content/res/ColorStateList;

    iput-object v1, v0, Lq22;->d:Landroid/content/res/ColorStateList;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lq22;->e:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, v0, Lq22;->f:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lq22;->g:F

    iput v2, v0, Lq22;->h:F

    const/16 v2, 0xff

    iput v2, v0, Lq22;->i:I

    const/4 v2, 0x0

    iput v2, v0, Lq22;->j:I

    iput v2, v0, Lq22;->k:I

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lq22;->l:Landroid/graphics/Paint$Style;

    iput-object p1, v0, Lq22;->a:Lba3;

    iput-object v1, v0, Lq22;->b:Lyv0;

    invoke-direct {p0, v0}, Lr22;-><init>(Lq22;)V

    return-void
.end method

.method public constructor <init>(Lq22;)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Leb3;

    iput-object v1, p0, Lr22;->b:[Leb3;

    new-array v0, v0, [Leb3;

    iput-object v0, p0, Lr22;->c:[Leb3;

    new-instance v0, Ljava/util/BitSet;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, Lr22;->d:Ljava/util/BitSet;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lr22;->f:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lr22;->g:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lr22;->h:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lr22;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lr22;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lr22;->k:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lr22;->l:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lr22;->n:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lr22;->o:Landroid/graphics/Paint;

    new-instance v3, Lx93;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lx93;-><init>(I)V

    iput-object v3, p0, Lr22;->p:Lx93;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    if-ne v3, v4, :cond_0

    sget-object v3, Lca3;->a:Lda3;

    goto :goto_0

    :cond_0
    new-instance v3, Lda3;

    invoke-direct {v3}, Lda3;-><init>()V

    :goto_0
    iput-object v3, p0, Lr22;->r:Lda3;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lr22;->u:Landroid/graphics/RectF;

    iput-boolean v1, p0, Lr22;->v:Z

    iput-object p1, p0, Lr22;->a:Lq22;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lr22;->h()Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lr22;->g([I)Z

    new-instance p1, Lyi0;

    invoke-direct {p1, p0}, Lyi0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr22;->q:Lyi0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 7

    iget-object v0, p0, Lr22;->a:Lq22;

    iget-object v2, v0, Lq22;->a:Lba3;

    iget v3, v0, Lq22;->h:F

    iget-object v5, p0, Lr22;->q:Lyi0;

    iget-object v1, p0, Lr22;->r:Lda3;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lda3;->a(Lba3;FLandroid/graphics/RectF;Lyi0;Landroid/graphics/Path;)V

    iget-object p1, p0, Lr22;->a:Lq22;

    iget p1, p1, Lq22;->g:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lr22;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    iget-object p2, p0, Lr22;->a:Lq22;

    iget p2, p2, Lq22;->g:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v1

    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v6, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object p0, p0, Lr22;->u:Landroid/graphics/RectF;

    const/4 p1, 0x1

    invoke-virtual {v6, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final b(I)I
    .locals 3

    iget-object v0, p0, Lr22;->a:Lq22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr22;->a:Lq22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq22;->b:Lyv0;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lyv0;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xff

    invoke-static {p1, v0}, Lp00;->d(II)I

    move-result v1

    iget v2, p0, Lyv0;->c:I

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-static {p1, v0}, Lp00;->d(II)I

    move-result p1

    iget p0, p0, Lyv0;->b:I

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0, v0}, Lp00;->d(II)I

    move-result p0

    invoke-static {p0, p1}, Lp00;->b(II)I

    move-result p0

    invoke-static {p0, v1}, Lp00;->d(II)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lr22;->d:Ljava/util/BitSet;

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    iget-object v0, p0, Lr22;->a:Lq22;

    iget v0, v0, Lq22;->k:I

    iget-object v1, p0, Lr22;->g:Landroid/graphics/Path;

    iget-object v2, p0, Lr22;->p:Lx93;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lx93;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lr22;->b:[Leb3;

    aget-object v3, v3, v0

    iget-object v4, p0, Lr22;->a:Lq22;

    iget v4, v4, Lq22;->j:I

    sget-object v5, Leb3;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v2, v4, p1}, Leb3;->a(Landroid/graphics/Matrix;Lx93;ILandroid/graphics/Canvas;)V

    iget-object v3, p0, Lr22;->c:[Leb3;

    aget-object v3, v3, v0

    iget-object v4, p0, Lr22;->a:Lq22;

    iget v4, v4, Lq22;->j:I

    invoke-virtual {v3, v5, v2, v4, p1}, Leb3;->a(Landroid/graphics/Matrix;Lx93;ILandroid/graphics/Canvas;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lr22;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lr22;->a:Lq22;

    iget v0, v0, Lq22;->k:I

    int-to-double v2, v0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    double-to-int v0, v6

    iget-object p0, p0, Lr22;->a:Lq22;

    iget p0, p0, Lq22;->k:I

    int-to-double v2, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    double-to-int p0, v4

    neg-int v2, v0

    int-to-float v2, v2

    neg-int v3, p0

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v2, Lr22;->w:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    int-to-float v0, v0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_2
    return-void
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lr22;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, Lr22;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v3, v0, Lr22;->n:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    iget-object v4, v0, Lr22;->a:Lq22;

    iget v4, v4, Lq22;->i:I

    ushr-int/lit8 v5, v4, 0x7

    add-int/2addr v4, v5

    mul-int/2addr v4, v2

    ushr-int/lit8 v4, v4, 0x8

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, Lr22;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v5, v0, Lr22;->o:Landroid/graphics/Paint;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v4, v0, Lr22;->a:Lq22;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    iget-object v7, v0, Lr22;->a:Lq22;

    iget v7, v7, Lq22;->i:I

    ushr-int/lit8 v8, v7, 0x7

    add-int/2addr v7, v8

    mul-int/2addr v7, v6

    ushr-int/lit8 v7, v7, 0x8

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v7, v0, Lr22;->e:Z

    iget-object v11, v0, Lr22;->j:Landroid/graphics/RectF;

    const/high16 v14, 0x40000000    # 2.0f

    iget-object v13, v0, Lr22;->h:Landroid/graphics/Path;

    iget-object v15, v0, Lr22;->g:Landroid/graphics/Path;

    if-eqz v7, :cond_6

    invoke-virtual {v0}, Lr22;->e()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    div-float/2addr v7, v14

    goto :goto_0

    :cond_0
    move v7, v4

    :goto_0
    neg-float v7, v7

    iget-object v8, v0, Lr22;->a:Lq22;

    iget-object v8, v8, Lq22;->a:Lba3;

    iget-object v9, v8, Lba3;->a:Ly54;

    iget-object v10, v8, Lba3;->b:Ly54;

    iget-object v12, v8, Lba3;->c:Ly54;

    iget-object v4, v8, Lba3;->d:Ly54;

    move/from16 v16, v14

    iget-object v14, v8, Lba3;->e:Ld80;

    move-object/from16 v17, v13

    iget-object v13, v8, Lba3;->f:Ld80;

    move/from16 v18, v6

    iget-object v6, v8, Lba3;->g:Ld80;

    move/from16 v19, v2

    iget-object v2, v8, Lba3;->h:Ld80;

    move-object/from16 v20, v5

    iget-object v5, v8, Lba3;->i:Lpm0;

    move-object/from16 v21, v3

    iget-object v3, v8, Lba3;->j:Lpm0;

    iget-object v1, v8, Lba3;->k:Lpm0;

    iget-object v8, v8, Lba3;->l:Lpm0;

    move-object/from16 v22, v15

    instance-of v15, v14, Ldv2;

    if-eqz v15, :cond_1

    goto :goto_1

    :cond_1
    new-instance v15, La4;

    invoke-direct {v15, v7, v14}, La4;-><init>(FLd80;)V

    move-object v14, v15

    :goto_1
    instance-of v15, v13, Ldv2;

    if-eqz v15, :cond_2

    goto :goto_2

    :cond_2
    new-instance v15, La4;

    invoke-direct {v15, v7, v13}, La4;-><init>(FLd80;)V

    move-object v13, v15

    :goto_2
    instance-of v15, v2, Ldv2;

    if-eqz v15, :cond_3

    goto :goto_3

    :cond_3
    new-instance v15, La4;

    invoke-direct {v15, v7, v2}, La4;-><init>(FLd80;)V

    move-object v2, v15

    :goto_3
    instance-of v15, v6, Ldv2;

    if-eqz v15, :cond_4

    goto :goto_4

    :cond_4
    new-instance v15, La4;

    invoke-direct {v15, v7, v6}, La4;-><init>(FLd80;)V

    move-object v6, v15

    :goto_4
    new-instance v7, Lba3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lba3;->a:Ly54;

    iput-object v10, v7, Lba3;->b:Ly54;

    iput-object v12, v7, Lba3;->c:Ly54;

    iput-object v4, v7, Lba3;->d:Ly54;

    iput-object v14, v7, Lba3;->e:Ld80;

    iput-object v13, v7, Lba3;->f:Ld80;

    iput-object v6, v7, Lba3;->g:Ld80;

    iput-object v2, v7, Lba3;->h:Ld80;

    iput-object v5, v7, Lba3;->i:Lpm0;

    iput-object v3, v7, Lba3;->j:Lpm0;

    iput-object v1, v7, Lba3;->k:Lpm0;

    iput-object v8, v7, Lba3;->l:Lpm0;

    iput-object v7, v0, Lr22;->m:Lba3;

    iget-object v1, v0, Lr22;->a:Lq22;

    iget v10, v1, Lq22;->h:F

    invoke-virtual {v0}, Lr22;->d()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lr22;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    div-float v1, v1, v16

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v11, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v12, 0x0

    iget-object v8, v0, Lr22;->r:Lda3;

    move-object v9, v7

    move-object/from16 v13, v17

    invoke-virtual/range {v8 .. v13}, Lda3;->a(Lba3;FLandroid/graphics/RectF;Lyi0;Landroid/graphics/Path;)V

    invoke-virtual {v0}, Lr22;->d()Landroid/graphics/RectF;

    move-result-object v1

    move-object/from16 v2, v22

    invoke-virtual {v0, v1, v2}, Lr22;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr22;->e:Z

    goto :goto_6

    :cond_6
    move/from16 v19, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v5

    move/from16 v18, v6

    move/from16 v16, v14

    move-object v2, v15

    :goto_6
    iget-object v1, v0, Lr22;->a:Lq22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lq22;->j:I

    if-lez v1, :cond_9

    iget-object v1, v0, Lr22;->a:Lq22;

    iget-object v1, v1, Lq22;->a:Lba3;

    invoke-virtual {v0}, Lr22;->d()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1, v3}, Lba3;->d(Landroid/graphics/RectF;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    move-result v1

    if-nez v1, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v1, v3, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, Lr22;->a:Lq22;

    iget v1, v1, Lq22;->k:I

    int-to-double v3, v1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v3

    double-to-int v1, v7

    iget-object v3, v0, Lr22;->a:Lq22;

    iget v3, v3, Lq22;->k:I

    int-to-double v3, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v5, v3

    double-to-int v3, v5

    int-to-float v1, v1

    int-to-float v3, v3

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-boolean v1, v0, Lr22;->v:Z

    if-nez v1, :cond_7

    invoke-virtual/range {p0 .. p1}, Lr22;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_7

    :cond_7
    iget-object v1, v0, Lr22;->u:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    float-to-int v3, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    float-to-int v5, v5

    if-ltz v3, :cond_8

    if-ltz v5, :cond_8

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v6

    float-to-int v6, v6

    iget-object v7, v0, Lr22;->a:Lq22;

    iget v7, v7, Lq22;->j:I

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    add-int/2addr v7, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    iget-object v6, v0, Lr22;->a:Lq22;

    iget v6, v6, Lq22;->j:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v1

    add-int/2addr v6, v5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->left:I

    iget-object v8, v0, Lr22;->a:Lq22;

    iget v8, v8, Lq22;->j:I

    sub-int/2addr v7, v8

    sub-int/2addr v7, v3

    int-to-float v3, v7

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget-object v8, v0, Lr22;->a:Lq22;

    iget v8, v8, Lq22;->j:I

    sub-int/2addr v7, v8

    sub-int/2addr v7, v5

    int-to-float v5, v7

    neg-float v7, v3

    neg-float v8, v5

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, v6}, Lr22;->c(Landroid/graphics/Canvas;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v3, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    goto :goto_7

    :cond_8
    const-string v0, "Invalid shadow bounds. Check that the treatments result in a valid path."

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v4, p1

    :goto_7
    iget-object v1, v0, Lr22;->a:Lq22;

    iget-object v3, v1, Lq22;->l:Landroid/graphics/Paint$Style;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v3, v5, :cond_b

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v3, v5, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v5, v21

    goto :goto_9

    :cond_b
    :goto_8
    iget-object v1, v1, Lq22;->a:Lba3;

    invoke-virtual {v0}, Lr22;->d()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1, v3}, Lba3;->d(Landroid/graphics/RectF;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v1, v1, Lba3;->f:Ld80;

    invoke-interface {v1, v3}, Ld80;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v2, v0, Lr22;->a:Lq22;

    iget v2, v2, Lq22;->h:F

    mul-float/2addr v1, v2

    move-object/from16 v5, v21

    invoke-virtual {v4, v3, v1, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_c
    move-object/from16 v5, v21

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_9
    invoke-virtual {v0}, Lr22;->e()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lr22;->m:Lba3;

    invoke-virtual {v0}, Lr22;->d()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Lr22;->e()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    div-float v2, v2, v16

    goto :goto_a

    :cond_d
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v11, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v1, v11}, Lba3;->d(Landroid/graphics/RectF;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v1, v1, Lba3;->f:Ld80;

    invoke-interface {v1, v11}, Ld80;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v0, v0, Lr22;->a:Lq22;

    iget v0, v0, Lq22;->h:F

    mul-float/2addr v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v4, v11, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_e
    move-object/from16 v0, v20

    invoke-virtual {v4, v13, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_b
    move/from16 v1, v19

    goto :goto_c

    :cond_f
    move-object/from16 v0, v20

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lr22;->a:Lq22;

    iget-object v0, v0, Lq22;->l:Landroid/graphics/Paint$Style;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    if-eq v0, v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lr22;->o:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lr22;->a:Lq22;

    new-instance v1, Lyv0;

    invoke-direct {v1, p1}, Lyv0;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lq22;->b:Lyv0;

    iget-object p1, p0, Lr22;->a:Lq22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lr22;->a:Lq22;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p1, Lq22;->j:I

    iget-object p1, p0, Lr22;->a:Lq22;

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p1, Lq22;->k:I

    invoke-virtual {p0}, Lr22;->h()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final g([I)Z
    .locals 3

    iget-object v0, p0, Lr22;->a:Lq22;

    iget-object v0, v0, Lq22;->c:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr22;->n:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget-object v2, p0, Lr22;->a:Lq22;

    iget-object v2, v2, Lq22;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lr22;->a:Lq22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method public final getAlpha()I
    .locals 0

    iget-object p0, p0, Lr22;->a:Lq22;

    iget p0, p0, Lq22;->i:I

    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lr22;->a:Lq22;

    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 2

    iget-object v0, p0, Lr22;->a:Lq22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr22;->a:Lq22;

    iget-object v0, v0, Lq22;->a:Lba3;

    invoke-virtual {p0}, Lr22;->d()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Lba3;->d(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr22;->a:Lq22;

    iget-object v0, v0, Lq22;->a:Lba3;

    iget-object v0, v0, Lba3;->e:Ld80;

    invoke-virtual {p0}, Lr22;->d()Landroid/graphics/RectF;

    move-result-object v1

    invoke-interface {v0, v1}, Ld80;->a(Landroid/graphics/RectF;)F

    move-result v0

    iget-object v1, p0, Lr22;->a:Lq22;

    iget v1, v1, Lq22;->h:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lr22;->d()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lr22;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v1}, Lr22;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_1

    invoke-static {p1, v1}, Lze1;->v(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    return-void

    :cond_1
    const/16 v0, 0x1d

    if-lt p0, v0, :cond_2

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :cond_3
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lr22;->a:Lq22;

    iget-object v0, v0, Lq22;->f:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lr22;->k:Landroid/graphics/Region;

    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Lr22;->d()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, p0, Lr22;->g:Landroid/graphics/Path;

    invoke-virtual {p0, v0, v2}, Lr22;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object p0, p0, Lr22;->l:Landroid/graphics/Region;

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    return-object v1
.end method

.method public final h()Z
    .locals 8

    iget-object v0, p0, Lr22;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v1, p0, Lr22;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lr22;->a:Lq22;

    iget-object v3, v2, Lq22;->d:Landroid/content/res/ColorStateList;

    iget-object v2, v2, Lq22;->e:Landroid/graphics/PorterDuff$Mode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v7

    invoke-virtual {v3, v7, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v3

    invoke-virtual {p0, v3}, Lr22;->b(I)I

    move-result v3

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lr22;->n:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {p0, v2}, Lr22;->b(I)I

    move-result v3

    if-eq v3, v2, :cond_2

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    iput-object v7, p0, Lr22;->s:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lr22;->a:Lq22;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lr22;->t:Landroid/graphics/PorterDuffColorFilter;

    iget-object v2, p0, Lr22;->a:Lq22;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lr22;->s:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lr22;->t:Landroid/graphics/PorterDuffColorFilter;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    return v5

    :cond_4
    :goto_2
    return v6
.end method

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr22;->e:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lr22;->a:Lq22;

    iget-object v0, v0, Lq22;->d:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lr22;->a:Lq22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr22;->a:Lq22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr22;->a:Lq22;

    iget-object p0, p0, Lq22;->c:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    new-instance v0, Lq22;

    iget-object v1, p0, Lr22;->a:Lq22;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lq22;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lq22;->d:Landroid/content/res/ColorStateList;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, v0, Lq22;->e:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lq22;->f:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lq22;->g:F

    iput v2, v0, Lq22;->h:F

    const/16 v2, 0xff

    iput v2, v0, Lq22;->i:I

    const/4 v2, 0x0

    iput v2, v0, Lq22;->j:I

    iput v2, v0, Lq22;->k:I

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lq22;->l:Landroid/graphics/Paint$Style;

    iget-object v2, v1, Lq22;->a:Lba3;

    iput-object v2, v0, Lq22;->a:Lba3;

    iget-object v2, v1, Lq22;->b:Lyv0;

    iput-object v2, v0, Lq22;->b:Lyv0;

    iget-object v2, v1, Lq22;->c:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lq22;->c:Landroid/content/res/ColorStateList;

    iget-object v2, v1, Lq22;->e:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lq22;->e:Landroid/graphics/PorterDuff$Mode;

    iget-object v2, v1, Lq22;->d:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Lq22;->d:Landroid/content/res/ColorStateList;

    iget v2, v1, Lq22;->i:I

    iput v2, v0, Lq22;->i:I

    iget v2, v1, Lq22;->g:F

    iput v2, v0, Lq22;->g:F

    iget v2, v1, Lq22;->k:I

    iput v2, v0, Lq22;->k:I

    iget v2, v1, Lq22;->h:F

    iput v2, v0, Lq22;->h:F

    iget v2, v1, Lq22;->j:I

    iput v2, v0, Lq22;->j:I

    iget-object v2, v1, Lq22;->l:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lq22;->l:Landroid/graphics/Paint$Style;

    iget-object v1, v1, Lq22;->f:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v2, v0, Lq22;->f:Landroid/graphics/Rect;

    :cond_0
    iput-object v0, p0, Lr22;->a:Lq22;

    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr22;->e:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 1

    invoke-virtual {p0, p1}, Lr22;->g([I)Z

    move-result p1

    invoke-virtual {p0}, Lr22;->h()Z

    move-result v0

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lr22;->invalidateSelf()V

    :cond_2
    return p1
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, Lr22;->a:Lq22;

    iget v1, v0, Lq22;->i:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lq22;->i:I

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iget-object p1, p0, Lr22;->a:Lq22;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTint(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr22;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lr22;->a:Lq22;

    iput-object p1, v0, Lq22;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lr22;->h()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Lr22;->a:Lq22;

    iget-object v1, v0, Lq22;->e:Landroid/graphics/PorterDuff$Mode;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lq22;->e:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0}, Lr22;->h()Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
