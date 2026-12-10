.class public final Ly6;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lz6;


# direct methods
.method public synthetic constructor <init>(Lz6;I)V
    .locals 0

    iput p2, p0, Ly6;->f:I

    iput-object p1, p0, Ly6;->g:Lz6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly6;->f:I

    iget-object p0, p0, Ly6;->g:Lz6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo43;

    iget-object v0, p1, Lo43;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz6;->d:Lr6;

    invoke-virtual {v0}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v0

    iget-object v1, p0, Lz6;->P:Ly6;

    new-instance v2, Li6;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, p0}, Li6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1, v2}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lz6;->d:Lr6;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
