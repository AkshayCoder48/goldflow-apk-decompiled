.class public Li44;
.super Lh44;


# instance fields
.field public n:Lui1;

.field public o:Lui1;

.field public p:Lui1;


# direct methods
.method public constructor <init>(Lm44;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh44;-><init>(Lm44;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Li44;->n:Lui1;

    iput-object p1, p0, Li44;->o:Lui1;

    iput-object p1, p0, Li44;->p:Lui1;

    return-void
.end method

.method public constructor <init>(Lm44;Li44;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh44;-><init>(Lm44;Lh44;)V

    const/4 p1, 0x0

    iput-object p1, p0, Li44;->n:Lui1;

    iput-object p1, p0, Li44;->o:Lui1;

    iput-object p1, p0, Li44;->p:Lui1;

    return-void
.end method


# virtual methods
.method public i()Lui1;
    .locals 1

    iget-object v0, p0, Li44;->o:Lui1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf44;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lde;->U(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lui1;->c(Landroid/graphics/Insets;)Lui1;

    move-result-object v0

    iput-object v0, p0, Li44;->o:Lui1;

    :cond_0
    iget-object p0, p0, Li44;->o:Lui1;

    return-object p0
.end method

.method public k()Lui1;
    .locals 1

    iget-object v0, p0, Li44;->n:Lui1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf44;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lde;->r0(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lui1;->c(Landroid/graphics/Insets;)Lui1;

    move-result-object v0

    iput-object v0, p0, Li44;->n:Lui1;

    :cond_0
    iget-object p0, p0, Li44;->n:Lui1;

    return-object p0
.end method

.method public m()Lui1;
    .locals 1

    iget-object v0, p0, Li44;->p:Lui1;

    if-nez v0, :cond_0

    iget-object v0, p0, Lf44;->c:Landroid/view/WindowInsets;

    invoke-static {v0}, Lde;->j(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lui1;->c(Landroid/graphics/Insets;)Lui1;

    move-result-object v0

    iput-object v0, p0, Li44;->p:Lui1;

    :cond_0
    iget-object p0, p0, Li44;->p:Lui1;

    return-object p0
.end method

.method public n(IIII)Lm44;
    .locals 0

    iget-object p0, p0, Lf44;->c:Landroid/view/WindowInsets;

    invoke-static {p0, p1, p2, p3, p4}, Lde;->n(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lm44;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lm44;

    move-result-object p0

    return-object p0
.end method

.method public u(Lui1;)V
    .locals 0

    return-void
.end method
