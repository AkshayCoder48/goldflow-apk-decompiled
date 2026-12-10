.class public final Lj44;
.super Li44;


# static fields
.field public static final q:Lm44;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lze1;->k()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm44;->c(Landroid/view/WindowInsets;Landroid/view/View;)Lm44;

    move-result-object v0

    sput-object v0, Lj44;->q:Lm44;

    return-void
.end method

.method public constructor <init>(Lm44;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li44;-><init>(Lm44;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Lm44;Lj44;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li44;-><init>(Lm44;Li44;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public g(I)Lui1;
    .locals 0

    iget-object p0, p0, Lf44;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ll44;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lze1;->J(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lui1;->c(Landroid/graphics/Insets;)Lui1;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Lui1;
    .locals 0

    iget-object p0, p0, Lf44;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ll44;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lze1;->i(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lui1;->c(Landroid/graphics/Insets;)Lui1;

    move-result-object p0

    return-object p0
.end method

.method public q(I)Z
    .locals 0

    iget-object p0, p0, Lf44;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ll44;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Lze1;->F(Landroid/view/WindowInsets;I)Z

    move-result p0

    return p0
.end method
