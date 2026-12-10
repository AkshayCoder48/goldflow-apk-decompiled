.class public Lf44;
.super Lk44;


# static fields
.field public static h:Z

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/Class;

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Lui1;

.field public e:Lui1;

.field public f:Lm44;

.field public g:Lui1;


# direct methods
.method public constructor <init>(Lm44;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lk44;-><init>(Lm44;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lf44;->e:Lui1;

    iput-object p2, p0, Lf44;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Lm44;Lf44;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Lf44;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Lf44;-><init>(Lm44;Landroid/view/WindowInsets;)V

    return-void
.end method

.method private static A()V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lf44;->i:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lf44;->j:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lf44;->k:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lf44;->l:Ljava/lang/reflect/Field;

    sget-object v1, Lf44;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lf44;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_0
    sput-boolean v0, Lf44;->h:Z

    return-void
.end method

.method private v(IZ)Lui1;
    .locals 3

    sget-object v0, Lui1;->e:Lui1;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1, p2}, Lf44;->w(IZ)Lui1;

    move-result-object v2

    invoke-static {v0, v2}, Lui1;->a(Lui1;Lui1;)Lui1;

    move-result-object v0

    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private x()Lui1;
    .locals 0

    iget-object p0, p0, Lf44;->f:Lm44;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm44;->a:Lk44;

    invoke-virtual {p0}, Lk44;->j()Lui1;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lui1;->e:Lui1;

    return-object p0
.end method

.method private y(Landroid/view/View;)Lui1;
    .locals 3

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge p0, v0, :cond_5

    sget-boolean p0, Lf44;->h:Z

    if-nez p0, :cond_0

    invoke-static {}, Lf44;->A()V

    :cond_0
    sget-object p0, Lf44;->i:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    sget-object v1, Lf44;->j:Ljava/lang/Class;

    if-eqz v1, :cond_4

    sget-object v1, Lf44;->k:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    sget-object p1, Lf44;->l:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf44;->k:Ljava/lang/reflect/Field;

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-eqz p0, :cond_3

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p1, v1, v2, p0}, Lui1;->b(IIII)Lui1;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_3
    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_4
    :goto_0
    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lf44;->y(Landroid/view/View;)Lui1;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lui1;->e:Lui1;

    :cond_0
    invoke-virtual {p0, p1}, Lf44;->s(Lui1;)V

    return-void
.end method

.method public e(Lm44;)V
    .locals 2

    iget-object v0, p0, Lf44;->f:Lm44;

    iget-object v1, p1, Lm44;->a:Lk44;

    invoke-virtual {v1, v0}, Lk44;->t(Lm44;)V

    iget-object p0, p0, Lf44;->g:Lui1;

    iget-object p1, p1, Lm44;->a:Lk44;

    invoke-virtual {p1, p0}, Lk44;->s(Lui1;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    invoke-super {p0, p1}, Lk44;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lf44;

    iget-object p0, p0, Lf44;->g:Lui1;

    iget-object p1, p1, Lf44;->g:Lui1;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g(I)Lui1;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lf44;->v(IZ)Lui1;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Lui1;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lf44;->v(IZ)Lui1;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lui1;
    .locals 4

    iget-object v0, p0, Lf44;->e:Lui1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf44;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lui1;->b(IIII)Lui1;

    move-result-object v0

    iput-object v0, p0, Lf44;->e:Lui1;

    :cond_0
    iget-object p0, p0, Lf44;->e:Lui1;

    return-object p0
.end method

.method public n(IIII)Lm44;
    .locals 3

    iget-object v0, p0, Lf44;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm44;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lm44;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    new-instance v1, Ld44;

    invoke-direct {v1, v0}, Ld44;-><init>(Lm44;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1

    new-instance v1, Lc44;

    invoke-direct {v1, v0}, Lc44;-><init>(Lm44;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lb44;

    invoke-direct {v1, v0}, Lb44;-><init>(Lm44;)V

    :goto_0
    invoke-virtual {p0}, Lf44;->l()Lui1;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lm44;->a(Lui1;IIII)Lui1;

    move-result-object v0

    invoke-virtual {v1, v0}, Le44;->g(Lui1;)V

    invoke-virtual {p0}, Lk44;->j()Lui1;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lm44;->a(Lui1;IIII)Lui1;

    move-result-object p0

    invoke-virtual {v1, p0}, Le44;->e(Lui1;)V

    invoke-virtual {v1}, Le44;->b()Lm44;

    move-result-object p0

    return-object p0
.end method

.method public p()Z
    .locals 0

    iget-object p0, p0, Lf44;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public q(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x100

    if-gt v1, v2, :cond_2

    and-int v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v1}, Lf44;->z(I)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public r([Lui1;)V
    .locals 0

    iput-object p1, p0, Lf44;->d:[Lui1;

    return-void
.end method

.method public s(Lui1;)V
    .locals 0

    iput-object p1, p0, Lf44;->g:Lui1;

    return-void
.end method

.method public t(Lm44;)V
    .locals 0

    iput-object p1, p0, Lf44;->f:Lm44;

    return-void
.end method

.method public w(IZ)Lui1;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_12

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_e

    const/16 p2, 0x8

    sget-object v0, Lui1;->e:Lui1;

    if-eq p1, p2, :cond_9

    const/16 p2, 0x10

    if-eq p1, p2, :cond_8

    const/16 p2, 0x20

    if-eq p1, p2, :cond_7

    const/16 p2, 0x40

    if-eq p1, p2, :cond_6

    const/16 p2, 0x80

    if-eq p1, p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lf44;->f:Lm44;

    if-eqz p1, :cond_1

    iget-object p0, p1, Lm44;->a:Lk44;

    invoke-virtual {p0}, Lk44;->f()Lxh0;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk44;->f()Lxh0;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_2

    iget-object v0, p0, Lxh0;->a:Landroid/view/DisplayCutout;

    invoke-static {v0}, Lwh0;->g(Landroid/view/DisplayCutout;)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-lt p1, p2, :cond_3

    iget-object v2, p0, Lxh0;->a:Landroid/view/DisplayCutout;

    invoke-static {v2}, Lwh0;->i(Landroid/view/DisplayCutout;)I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-lt p1, p2, :cond_4

    iget-object v3, p0, Lxh0;->a:Landroid/view/DisplayCutout;

    invoke-static {v3}, Lwh0;->h(Landroid/view/DisplayCutout;)I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, v1

    :goto_3
    if-lt p1, p2, :cond_5

    iget-object p0, p0, Lxh0;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Lwh0;->f(Landroid/view/DisplayCutout;)I

    move-result v1

    :cond_5
    invoke-static {v0, v2, v3, v1}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lk44;->m()Lui1;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lk44;->i()Lui1;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lk44;->k()Lui1;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p1, p0, Lf44;->d:[Lui1;

    if-eqz p1, :cond_a

    invoke-static {p2}, Lsq1;->O(I)I

    move-result p2

    aget-object v2, p1, p2

    :cond_a
    if-eqz v2, :cond_b

    return-object v2

    :cond_b
    invoke-virtual {p0}, Lf44;->l()Lui1;

    move-result-object p1

    invoke-direct {p0}, Lf44;->x()Lui1;

    move-result-object p2

    iget p1, p1, Lui1;->d:I

    iget v2, p2, Lui1;->d:I

    if-le p1, v2, :cond_c

    invoke-static {v1, v1, v1, p1}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    return-object p0

    :cond_c
    iget-object p1, p0, Lf44;->g:Lui1;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Lui1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p0, p0, Lf44;->g:Lui1;

    iget p0, p0, Lui1;->d:I

    iget p1, p2, Lui1;->d:I

    if-le p0, p1, :cond_d

    invoke-static {v1, v1, v1, p0}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    return-object p0

    :cond_d
    :goto_4
    return-object v0

    :cond_e
    if-eqz p2, :cond_f

    invoke-direct {p0}, Lf44;->x()Lui1;

    move-result-object p1

    invoke-virtual {p0}, Lk44;->j()Lui1;

    move-result-object p0

    iget p2, p1, Lui1;->a:I

    iget v0, p0, Lui1;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Lui1;->c:I

    iget v2, p0, Lui1;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Lui1;->d:I

    iget p0, p0, Lui1;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v1, v0, p0}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, Lf44;->l()Lui1;

    move-result-object p1

    iget-object p0, p0, Lf44;->f:Lm44;

    if-eqz p0, :cond_10

    iget-object p0, p0, Lm44;->a:Lk44;

    invoke-virtual {p0}, Lk44;->j()Lui1;

    move-result-object v2

    :cond_10
    iget p0, p1, Lui1;->d:I

    if-eqz v2, :cond_11

    iget p2, v2, Lui1;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_11
    iget p2, p1, Lui1;->a:I

    iget p1, p1, Lui1;->c:I

    invoke-static {p2, v1, p1, p0}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    return-object p0

    :cond_12
    if-eqz p2, :cond_13

    invoke-direct {p0}, Lf44;->x()Lui1;

    move-result-object p1

    iget p1, p1, Lui1;->b:I

    invoke-virtual {p0}, Lf44;->l()Lui1;

    move-result-object p0

    iget p0, p0, Lui1;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0, v1, v1}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p0}, Lf44;->l()Lui1;

    move-result-object p0

    iget p0, p0, Lui1;->b:I

    invoke-static {v1, p0, v1, v1}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    return-object p0
.end method

.method public z(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lf44;->w(IZ)Lui1;

    move-result-object p0

    sget-object p1, Lui1;->e:Lui1;

    invoke-virtual {p0, p1}, Lui1;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method
