.class public final Lwb;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lm24;

.field public final synthetic h:Lcs1;


# direct methods
.method public synthetic constructor <init>(Lm24;Lcs1;I)V
    .locals 0

    iput p3, p0, Lwb;->f:I

    iput-object p1, p0, Lwb;->g:Lm24;

    iput-object p2, p0, Lwb;->h:Lcs1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lwb;->f:I

    const/4 v1, 0x1

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, p0, Lwb;->h:Lcs1;

    iget-object p0, p0, Lwb;->g:Lm24;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr1;

    invoke-static {p0, v3}, Lyd0;->z(Lm24;Lcs1;)V

    iget-object v0, p0, Ldc;->g:Lvf2;

    check-cast v0, Lr6;

    iput-boolean v1, v0, Lr6;->E:Z

    iget-object v0, p0, Ldc;->r:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v5, v0, v1

    invoke-virtual {p0}, Ldc;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, p0, Ldc;->s:J

    invoke-interface {p1}, Llr1;->m()J

    move-result-wide v8

    iput-wide v8, p0, Ldc;->s:J

    iget-object p1, p0, Ldc;->t:Lm44;

    if-eqz p1, :cond_1

    aget v3, v0, v3

    if-ne v4, v3, :cond_0

    aget v0, v0, v1

    if-ne v5, v0, :cond_0

    invoke-static {v6, v7, v8, v9}, Lwj1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Ldc;->m(Lm44;)Lm44;

    move-result-object p1

    invoke-virtual {p1}, Lm44;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ldc;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p1, Lwk2;

    invoke-static {p0, v3}, Lyd0;->z(Lm24;Lcs1;)V

    return-object v2

    :pswitch_1
    check-cast p1, Lvf2;

    instance-of v0, p1, Lr6;

    if-eqz v0, :cond_2

    check-cast p1, Lr6;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v0

    invoke-virtual {v0}, Lic;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v0

    invoke-virtual {v0}, Lic;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Lf6;

    invoke-direct {v0, p1, v3, p1}, Lf6;-><init>(Lr6;Lcs1;Lr6;)V

    invoke-static {p0, v0}, Li24;->b(Landroid/view/ViewGroup;Li1;)V

    :cond_3
    invoke-virtual {p0}, Ldc;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_4

    invoke-virtual {p0}, Ldc;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
