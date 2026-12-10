.class public final Lb71;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lc71;


# direct methods
.method public synthetic constructor <init>(Lc71;I)V
    .locals 0

    iput p2, p0, Lb71;->f:I

    iput-object p1, p0, Lb71;->g:Lc71;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lb71;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    const/4 v2, 0x1

    iget-object p0, p0, Lb71;->g:Lc71;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxu;

    invoke-static {p0}, Lg7;->f(Lu52;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v3

    check-cast v3, Lr6;

    invoke-virtual {v3}, Lr6;->getFocusOwner()Li71;

    move-result-object v3

    invoke-static {p0}, Lgj1;->F(Lvf0;)Landroid/view/View;

    move-result-object v4

    instance-of v5, v0, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    const-string v7, "host view did not take focus"

    if-nez v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    :goto_0
    move-object v1, v6

    goto :goto_3

    :cond_1
    invoke-static {v3, v4, v0}, Lg7;->e(Li71;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v5, p1, Lxu;->a:I

    invoke-static {v5}, Lyd0;->c0(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    const/16 v5, 0x82

    :goto_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v8

    iget-object p0, p0, Lc71;->s:Landroid/view/View;

    if-eqz p0, :cond_3

    move-object v9, v4

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v8, v9, p0, v5}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v4

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v8, p0, v3, v5}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_4

    invoke-static {v0, p0}, Lg7;->d(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v5, v3}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    iput-boolean v2, p1, Lxu;->b:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    :goto_3
    return-object v1

    :pswitch_0
    check-cast p1, Lxu;

    invoke-static {p0}, Lg7;->f(Lu52;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v3

    check-cast v3, Lr6;

    invoke-virtual {v3}, Lr6;->getFocusOwner()Li71;

    move-result-object v3

    invoke-static {p0}, Lgj1;->F(Lvf0;)Landroid/view/View;

    move-result-object p0

    iget v4, p1, Lxu;->a:I

    invoke-static {v4}, Lyd0;->c0(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, p0, v0}, Lg7;->e(Li71;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, v4, p0}, Lyd0;->W(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_7

    iput-boolean v2, p1, Lxu;->b:Z

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
