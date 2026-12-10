.class public abstract Lre;
.super Landroid/widget/AutoCompleteTextView;


# static fields
.field public static final h:[I


# instance fields
.field public final e:Lse;

.field public final f:Ldf;

.field public final g:Lpc1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010176

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lre;->h:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    sget-object v0, Let3;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    instance-of v0, v0, Lgt3;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    sget v0, Lrz3;->a:I

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Las3;->a(Landroid/widget/TextView;Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lre;->h:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v2}, Lal1;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lse;

    invoke-direct {p1, p0}, Lse;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lre;->e:Lse;

    invoke-virtual {p1, p2, p3}, Lse;->o(Landroid/util/AttributeSet;I)V

    new-instance p1, Ldf;

    invoke-direct {p1, p0}, Ldf;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lre;->f:Ldf;

    invoke-virtual {p1, p2, p3}, Ldf;->d(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Ldf;->b()V

    new-instance p1, Lpc1;

    invoke-direct {p1, p0}, Lpc1;-><init>(Lre;)V

    iput-object p1, p0, Lre;->g:Lpc1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lst2;->b:[I

    invoke-virtual {v0, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/16 p3, 0xe

    :try_start_0
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1, v1}, Lpc1;->x(Z)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object p2

    instance-of p3, p2, Landroid/text/method/NumberKeyListener;

    if-nez p3, :cond_5

    invoke-super {p0}, Landroid/view/View;->isFocusable()Z

    move-result p3

    invoke-super {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    invoke-super {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v1

    invoke-super {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v2

    invoke-virtual {p1, p2}, Lpc1;->p(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    if-ne p1, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    invoke-super {p0, v2}, Landroid/widget/TextView;->setRawInputType(I)V

    invoke-super {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    invoke-super {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-super {p0, v1}, Landroid/view/View;->setLongClickable(Z)V

    :cond_5
    :goto_2
    return-void

    :goto_3
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lre;->e:Lse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lse;->a()V

    :cond_0
    iget-object p0, p0, Lre;->f:Ldf;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldf;->b()V

    :cond_1
    return-void
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    instance-of v0, p0, Lzr3;

    if-eqz v0, :cond_0

    check-cast p0, Lzr3;

    iget-object p0, p0, Lzr3;->a:Landroid/view/ActionMode$Callback;

    :cond_0
    return-object p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lre;->e:Lse;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lse;->e:Ljava/lang/Object;

    check-cast p0, Lft3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lft3;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lre;->e:Lse;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lse;->e:Ljava/lang/Object;

    check-cast p0, Lft3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lft3;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lre;->f:Ldf;

    iget-object p0, p0, Ldf;->h:Lft3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lft3;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lre;->f:Ldf;

    iget-object p0, p0, Ldf;->h:Lft3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lft3;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->hintText:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lre;->g:Lpc1;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lyi0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Loi1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ljw0;

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    new-instance v1, Ljw0;

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Lre;

    invoke-direct {v1, p0, v0, p1}, Ljw0;-><init>(Lre;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    return-object v1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lre;->e:Lse;

    if-eqz p0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lse;->a:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lse;->p(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lse;->a()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lre;->e:Lse;

    if-eqz p0, :cond_1

    iput p1, p0, Lse;->a:I

    iget-object v0, p0, Lse;->c:Ljava/lang/Object;

    check-cast v0, Lue;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lse;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lue;->a:Lvw2;

    invoke-virtual {v2, v1, p1}, Lvw2;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lse;->p(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lse;->a()V

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lre;->f:Ldf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldf;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lre;->f:Ldf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldf;->b()V

    :cond_0
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_1

    instance-of v0, p1, Lzr3;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lzr3;

    invoke-direct {v0, p1, p0}, Lzr3;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    move-object p1, v0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setDropDownBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lal1;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lre;->g:Lpc1;

    invoke-virtual {p0, p1}, Lpc1;->x(Z)V

    return-void
.end method

.method public setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    iget-object v0, p0, Lre;->g:Lpc1;

    invoke-virtual {v0, p1}, Lpc1;->p(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lre;->e:Lse;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lse;->e:Ljava/lang/Object;

    check-cast v0, Lft3;

    if-nez v0, :cond_0

    new-instance v0, Lft3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lse;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lse;->e:Ljava/lang/Object;

    check-cast v0, Lft3;

    iput-object p1, v0, Lft3;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lft3;->d:Z

    invoke-virtual {p0}, Lse;->a()V

    :cond_1
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Lre;->e:Lse;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lse;->e:Ljava/lang/Object;

    check-cast v0, Lft3;

    if-nez v0, :cond_0

    new-instance v0, Lft3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lse;->e:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lse;->e:Ljava/lang/Object;

    check-cast v0, Lft3;

    iput-object p1, v0, Lft3;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lft3;->c:Z

    invoke-virtual {p0}, Lse;->a()V

    :cond_1
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object p0, p0, Lre;->f:Ldf;

    iget-object v0, p0, Ldf;->h:Lft3;

    if-nez v0, :cond_0

    new-instance v0, Lft3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldf;->h:Lft3;

    :cond_0
    iget-object v0, p0, Ldf;->h:Lft3;

    iput-object p1, v0, Lft3;->a:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lft3;->d:Z

    iput-object v0, p0, Ldf;->b:Lft3;

    iput-object v0, p0, Ldf;->c:Lft3;

    iput-object v0, p0, Ldf;->d:Lft3;

    iput-object v0, p0, Ldf;->e:Lft3;

    iput-object v0, p0, Ldf;->f:Lft3;

    iput-object v0, p0, Ldf;->g:Lft3;

    invoke-virtual {p0}, Ldf;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    iget-object p0, p0, Lre;->f:Ldf;

    iget-object v0, p0, Ldf;->h:Lft3;

    if-nez v0, :cond_0

    new-instance v0, Lft3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldf;->h:Lft3;

    :cond_0
    iget-object v0, p0, Ldf;->h:Lft3;

    iput-object p1, v0, Lft3;->b:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v0, Lft3;->c:Z

    iput-object v0, p0, Ldf;->b:Lft3;

    iput-object v0, p0, Ldf;->c:Lft3;

    iput-object v0, p0, Ldf;->d:Lft3;

    iput-object v0, p0, Ldf;->e:Lft3;

    iput-object v0, p0, Ldf;->f:Lft3;

    iput-object v0, p0, Ldf;->g:Lft3;

    invoke-virtual {p0}, Ldf;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Lre;->f:Ldf;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ldf;->e(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
