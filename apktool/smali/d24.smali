.class public abstract Ld24;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;)Lm44;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0, v1}, Lm44;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lm44;

    move-result-object v0

    iget-object v1, v0, Lm44;->a:Lk44;

    invoke-virtual {v1, v0}, Lk44;->t(Lm44;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lk44;->d(Landroid/view/View;)V

    return-object v0
.end method
