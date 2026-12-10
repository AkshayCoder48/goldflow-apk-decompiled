.class public final Lb24;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Lm44;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lzb2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lzb2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lb24;->b:Landroid/view/View;

    iput-object p2, p0, Lb24;->c:Lzb2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb24;->a:Lm44;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p2, p1}, Lm44;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lm44;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lb24;->c:Lzb2;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Lb24;->b:Landroid/view/View;

    invoke-static {p2, v4}, Lc24;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lb24;->a:Lm44;

    invoke-virtual {v0, p2}, Lm44;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2, p1, v0}, Lzb2;->h(Landroid/view/View;Lm44;)Lm44;

    move-result-object p0

    invoke-virtual {p0}, Lm44;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Lb24;->a:Lm44;

    invoke-interface {v2, p1, v0}, Lzb2;->h(Landroid/view/View;Lm44;)Lm44;

    move-result-object p0

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lm44;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Li24;->a:Ljava/lang/reflect/Field;

    invoke-static {p1}, La24;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lm44;->b()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
