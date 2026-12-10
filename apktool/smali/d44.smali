.class public final Ld44;
.super Lc44;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc44;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm44;)V
    .locals 0

    invoke-direct {p0, p1}, Lc44;-><init>(Lm44;)V

    return-void
.end method


# virtual methods
.method public c(ILui1;)V
    .locals 0

    iget-object p0, p0, Lc44;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Ll44;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lui1;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lze1;->x(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
