.class public final Lba3;
.super Ljava/lang/Object;


# instance fields
.field public a:Ly54;

.field public b:Ly54;

.field public c:Ly54;

.field public d:Ly54;

.field public e:Ld80;

.field public f:Ld80;

.field public g:Ld80;

.field public h:Ld80;

.field public i:Lpm0;

.field public j:Lpm0;

.field public k:Lpm0;

.field public l:Lpm0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lba3;->a:Ly54;

    new-instance v0, Lc13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lba3;->b:Ly54;

    new-instance v0, Lc13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lba3;->c:Ly54;

    new-instance v0, Lc13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lba3;->d:Ly54;

    new-instance v0, Le;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le;-><init>(F)V

    iput-object v0, p0, Lba3;->e:Ld80;

    new-instance v0, Le;

    invoke-direct {v0, v1}, Le;-><init>(F)V

    iput-object v0, p0, Lba3;->f:Ld80;

    new-instance v0, Le;

    invoke-direct {v0, v1}, Le;-><init>(F)V

    iput-object v0, p0, Lba3;->g:Ld80;

    new-instance v0, Le;

    invoke-direct {v0, v1}, Le;-><init>(F)V

    iput-object v0, p0, Lba3;->h:Ld80;

    new-instance v0, Lpm0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    iput-object v0, p0, Lba3;->i:Lpm0;

    new-instance v0, Lpm0;

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    iput-object v0, p0, Lba3;->j:Lpm0;

    new-instance v0, Lpm0;

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    iput-object v0, p0, Lba3;->k:Lpm0;

    new-instance v0, Lpm0;

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    iput-object v0, p0, Lba3;->l:Lpm0;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lba3;
    .locals 6

    new-instance v0, Le;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le;-><init>(F)V

    sget-object v1, Lrt2;->d:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p1, p0

    :cond_0
    sget-object p0, Lrt2;->f:[I

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 p3, 0x4

    invoke-virtual {p0, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v1, 0x5

    invoke-static {p0, v1, v0}, Lba3;->c(Landroid/content/res/TypedArray;ILd80;)Ld80;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p0, v1, v0}, Lba3;->c(Landroid/content/res/TypedArray;ILd80;)Ld80;

    move-result-object v1

    const/16 v3, 0x9

    invoke-static {p0, v3, v0}, Lba3;->c(Landroid/content/res/TypedArray;ILd80;)Ld80;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p0, v4, v0}, Lba3;->c(Landroid/content/res/TypedArray;ILd80;)Ld80;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p0, v5, v0}, Lba3;->c(Landroid/content/res/TypedArray;ILd80;)Ld80;

    move-result-object v0

    new-instance v5, Lba3;

    invoke-direct {v5}, Lba3;-><init>()V

    invoke-static {p2}, Lun1;->x(I)Ly54;

    move-result-object p2

    iput-object p2, v5, Lba3;->a:Ly54;

    iput-object v1, v5, Lba3;->e:Ld80;

    invoke-static {p3}, Lun1;->x(I)Ly54;

    move-result-object p2

    iput-object p2, v5, Lba3;->b:Ly54;

    iput-object v3, v5, Lba3;->f:Ld80;

    invoke-static {v2}, Lun1;->x(I)Ly54;

    move-result-object p2

    iput-object p2, v5, Lba3;->c:Ly54;

    iput-object v4, v5, Lba3;->g:Ld80;

    invoke-static {p1}, Lun1;->x(I)Ly54;

    move-result-object p1

    iput-object p1, v5, Lba3;->d:Ly54;

    iput-object v0, v5, Lba3;->h:Ld80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static c(Landroid/content/res/TypedArray;ILd80;)Ld80;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Le;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Le;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Ldv2;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Ldv2;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public a()Lba3;
    .locals 2

    new-instance v0, Lba3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lba3;->a:Ly54;

    iput-object v1, v0, Lba3;->a:Ly54;

    iget-object v1, p0, Lba3;->b:Ly54;

    iput-object v1, v0, Lba3;->b:Ly54;

    iget-object v1, p0, Lba3;->c:Ly54;

    iput-object v1, v0, Lba3;->c:Ly54;

    iget-object v1, p0, Lba3;->d:Ly54;

    iput-object v1, v0, Lba3;->d:Ly54;

    iget-object v1, p0, Lba3;->e:Ld80;

    iput-object v1, v0, Lba3;->e:Ld80;

    iget-object v1, p0, Lba3;->f:Ld80;

    iput-object v1, v0, Lba3;->f:Ld80;

    iget-object v1, p0, Lba3;->g:Ld80;

    iput-object v1, v0, Lba3;->g:Ld80;

    iget-object v1, p0, Lba3;->h:Ld80;

    iput-object v1, v0, Lba3;->h:Ld80;

    iget-object v1, p0, Lba3;->i:Lpm0;

    iput-object v1, v0, Lba3;->i:Lpm0;

    iget-object v1, p0, Lba3;->j:Lpm0;

    iput-object v1, v0, Lba3;->j:Lpm0;

    iget-object v1, p0, Lba3;->k:Lpm0;

    iput-object v1, v0, Lba3;->k:Lpm0;

    iget-object p0, p0, Lba3;->l:Lpm0;

    iput-object p0, v0, Lba3;->l:Lpm0;

    return-object v0
.end method

.method public d(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lba3;->l:Lpm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lpm0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lba3;->j:Lpm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lba3;->i:Lpm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lba3;->k:Lpm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lba3;->e:Ld80;

    invoke-interface {v1, p1}, Ld80;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lba3;->f:Ld80;

    invoke-interface {v4, p1}, Ld80;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lba3;->h:Ld80;

    invoke-interface {v4, p1}, Ld80;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lba3;->g:Ld80;

    invoke-interface {v4, p1}, Ld80;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lba3;->b:Ly54;

    instance-of v1, v1, Lc13;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lba3;->a:Ly54;

    instance-of v1, v1, Lc13;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lba3;->c:Ly54;

    instance-of v1, v1, Lc13;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lba3;->d:Ly54;

    instance-of p0, p0, Lc13;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method
