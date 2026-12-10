.class public final Lm24;
.super Ldc;


# instance fields
.field public final D:Landroid/view/View;

.field public final E:Lq92;

.field public F:Lm23;

.field public G:Lra1;

.field public H:Lra1;

.field public I:Lra1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lra1;Lq30;Ln23;ILvf2;)V
    .locals 7

    invoke-interface {p2, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lq92;

    invoke-direct {v4}, Lq92;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Ldc;-><init>(Landroid/content/Context;Lq30;ILq92;Landroid/view/View;Lvf2;)V

    iput-object v5, v0, Lm24;->D:Landroid/view/View;

    iput-object v4, v0, Lm24;->E:Lq92;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Ln23;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Lcc;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lcc;-><init>(Lm24;I)V

    invoke-interface {p4, p1, p0}, Ln23;->a(Lga1;Ljava/lang/String;)Lm23;

    move-result-object p0

    invoke-direct {v0, p0}, Lm24;->setSavableRegistryEntry(Lm23;)V

    :cond_3
    sget-object p0, Lg6;->s:Lg6;

    iput-object p0, v0, Lm24;->G:Lra1;

    iput-object p0, v0, Lm24;->H:Lra1;

    iput-object p0, v0, Lm24;->I:Lra1;

    return-void
.end method

.method public static final n(Lm24;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm24;->setSavableRegistryEntry(Lm23;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Lm23;)V
    .locals 1

    iget-object v0, p0, Lm24;->F:Lm23;

    if-eqz v0, :cond_0

    check-cast v0, Lnf;

    invoke-virtual {v0}, Lnf;->R()V

    :cond_0
    iput-object p1, p0, Lm24;->F:Lm23;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lq92;
    .locals 0

    iget-object p0, p0, Lm24;->E:Lq92;

    return-object p0
.end method

.method public final getReleaseBlock()Lra1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lra1;"
        }
    .end annotation

    iget-object p0, p0, Lm24;->I:Lra1;

    return-object p0
.end method

.method public final getResetBlock()Lra1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lra1;"
        }
    .end annotation

    iget-object p0, p0, Lm24;->H:Lra1;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Ls;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lra1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lra1;"
        }
    .end annotation

    iget-object p0, p0, Lm24;->G:Lra1;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lra1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lm24;->I:Lra1;

    new-instance p1, Lcc;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lcc;-><init>(Lm24;I)V

    invoke-virtual {p0, p1}, Ldc;->setRelease(Lga1;)V

    return-void
.end method

.method public final setResetBlock(Lra1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lm24;->H:Lra1;

    new-instance p1, Lcc;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcc;-><init>(Lm24;I)V

    invoke-virtual {p0, p1}, Ldc;->setReset(Lga1;)V

    return-void
.end method

.method public final setUpdateBlock(Lra1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lm24;->G:Lra1;

    new-instance p1, Lcc;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lcc;-><init>(Lm24;I)V

    invoke-virtual {p0, p1}, Ldc;->setUpdate(Lga1;)V

    return-void
.end method
