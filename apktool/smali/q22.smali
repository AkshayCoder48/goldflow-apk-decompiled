.class public final Lq22;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:Lba3;

.field public b:Lyv0;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/graphics/PorterDuff$Mode;

.field public f:Landroid/graphics/Rect;

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Paint$Style;


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lr22;

    invoke-direct {v0, p0}, Lr22;-><init>(Lq22;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lr22;->e:Z

    return-object v0
.end method
