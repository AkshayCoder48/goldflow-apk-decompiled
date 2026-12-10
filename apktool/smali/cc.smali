.class public final Lcc;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lm24;


# direct methods
.method public synthetic constructor <init>(Lm24;I)V
    .locals 0

    iput p2, p0, Lcc;->f:I

    iput-object p1, p0, Lcc;->g:Lm24;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcc;->f:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lcc;->g:Lm24;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm24;->D:Landroid/view/View;

    invoke-virtual {p0}, Lm24;->getUpdateBlock()Lra1;

    move-result-object p0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lm24;->D:Landroid/view/View;

    invoke-virtual {p0}, Lm24;->getResetBlock()Lra1;

    move-result-object p0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lm24;->D:Landroid/view/View;

    invoke-virtual {p0}, Lm24;->getReleaseBlock()Lra1;

    move-result-object v2

    invoke-interface {v2, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lm24;->n(Lm24;)V

    return-object v1

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lm24;->D:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, Ldc;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldc;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p0}, Ldc;->j(Lm24;)Lxf2;

    move-result-object v0

    sget-object v2, Lg6;->p:Lg6;

    invoke-virtual {p0}, Ldc;->getUpdate()Lga1;

    move-result-object v3

    invoke-virtual {v0, p0, v2, v3}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    :cond_0
    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Ldc;->getLayoutNode()Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Lcs1;->C()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
