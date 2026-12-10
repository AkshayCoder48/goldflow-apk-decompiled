.class public final Ld7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld7;->a:Ld7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lge;->v(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lc7;->a:Lc7;

    sget-object v0, Lc7;->a:Lc7;

    invoke-static {p1, p0}, Lge;->s(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
