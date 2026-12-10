.class public final Lm44;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lm44;


# instance fields
.field public final a:Lk44;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Lj44;->q:Lm44;

    sput-object v0, Lm44;->b:Lm44;

    return-void

    :cond_0
    sget-object v0, Lk44;->b:Lm44;

    sput-object v0, Lm44;->b:Lm44;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, Lj44;

    invoke-direct {v0, p0, p1}, Lj44;-><init>(Lm44;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, Li44;

    invoke-direct {v0, p0, p1}, Li44;-><init>(Lm44;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    return-void

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, Lh44;

    invoke-direct {v0, p0, p1}, Lh44;-><init>(Lm44;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    return-void

    :cond_2
    new-instance v0, Lg44;

    invoke-direct {v0, p0, p1}, Lg44;-><init>(Lm44;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    return-void
.end method

.method public constructor <init>(Lm44;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    iget-object p1, p1, Lm44;->a:Lk44;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v1, p1, Lj44;

    if-eqz v1, :cond_0

    new-instance v0, Lj44;

    move-object v1, p1

    check-cast v1, Lj44;

    invoke-direct {v0, p0, v1}, Lj44;-><init>(Lm44;Lj44;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    instance-of v1, p1, Li44;

    if-eqz v1, :cond_1

    new-instance v0, Li44;

    move-object v1, p1

    check-cast v1, Li44;

    invoke-direct {v0, p0, v1}, Li44;-><init>(Lm44;Li44;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    instance-of v0, p1, Lh44;

    if-eqz v0, :cond_2

    new-instance v0, Lh44;

    move-object v1, p1

    check-cast v1, Lh44;

    invoke-direct {v0, p0, v1}, Lh44;-><init>(Lm44;Lh44;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lg44;

    if-eqz v0, :cond_3

    new-instance v0, Lg44;

    move-object v1, p1

    check-cast v1, Lg44;

    invoke-direct {v0, p0, v1}, Lg44;-><init>(Lm44;Lg44;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lf44;

    if-eqz v0, :cond_4

    new-instance v0, Lf44;

    move-object v1, p1

    check-cast v1, Lf44;

    invoke-direct {v0, p0, v1}, Lf44;-><init>(Lm44;Lf44;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    goto :goto_0

    :cond_4
    new-instance v0, Lk44;

    invoke-direct {v0, p0}, Lk44;-><init>(Lm44;)V

    iput-object v0, p0, Lm44;->a:Lk44;

    :goto_0
    invoke-virtual {p1, p0}, Lk44;->e(Lm44;)V

    return-void

    :cond_5
    new-instance p1, Lk44;

    invoke-direct {p1, p0}, Lk44;-><init>(Lm44;)V

    iput-object p1, p0, Lm44;->a:Lk44;

    return-void
.end method

.method public static a(Lui1;IIII)Lui1;
    .locals 5

    iget v0, p0, Lui1;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lui1;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lui1;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Lui1;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, Lui1;->b(IIII)Lui1;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/WindowInsets;Landroid/view/View;)Lm44;
    .locals 2

    new-instance v0, Lm44;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lm44;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Li24;->a:Ljava/lang/reflect/Field;

    invoke-static {p1}, Ld24;->a(Landroid/view/View;)Lm44;

    move-result-object p0

    iget-object v1, v0, Lm44;->a:Lk44;

    invoke-virtual {v1, p0}, Lk44;->t(Lm44;)V

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lk44;->d(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lm44;->a:Lk44;

    instance-of v0, p0, Lf44;

    if-eqz v0, :cond_0

    check-cast p0, Lf44;

    iget-object p0, p0, Lf44;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lm44;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lm44;

    iget-object p0, p0, Lm44;->a:Lk44;

    iget-object p1, p1, Lm44;->a:Lk44;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lm44;->a:Lk44;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lk44;->hashCode()I

    move-result p0

    return p0
.end method
