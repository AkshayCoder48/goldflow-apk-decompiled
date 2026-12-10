.class public Lc44;
.super Le44;


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Le44;-><init>()V

    invoke-static {}, Lzp;->c()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Lc44;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lm44;)V
    .locals 0

    invoke-direct {p0, p1}, Le44;-><init>(Lm44;)V

    invoke-virtual {p1}, Lm44;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lzp;->d(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lzp;->c()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lc44;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lm44;
    .locals 2

    invoke-virtual {p0}, Le44;->a()V

    iget-object v0, p0, Lc44;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {v0}, Lde;->m(Landroid/view/WindowInsets$Builder;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm44;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lm44;

    move-result-object v0

    iget-object p0, p0, Le44;->b:[Lui1;

    iget-object v1, v0, Lm44;->a:Lk44;

    invoke-virtual {v1, p0}, Lk44;->r([Lui1;)V

    return-object v0
.end method

.method public d(Lui1;)V
    .locals 0

    iget-object p0, p0, Lc44;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lui1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lde;->J0(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public e(Lui1;)V
    .locals 0

    iget-object p0, p0, Lc44;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lui1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lde;->b0(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public f(Lui1;)V
    .locals 0

    iget-object p0, p0, Lc44;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lui1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lde;->v0(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public g(Lui1;)V
    .locals 0

    iget-object p0, p0, Lc44;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lui1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lde;->N(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method

.method public h(Lui1;)V
    .locals 0

    iget-object p0, p0, Lc44;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lui1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p0, p1}, Lde;->M0(Landroid/view/WindowInsets$Builder;Landroid/graphics/Insets;)V

    return-void
.end method
