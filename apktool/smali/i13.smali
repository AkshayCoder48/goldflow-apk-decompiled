.class public final Li13;
.super Ljava/lang/Object;

# interfaces
.implements Lh13;


# static fields
.field public static final a:Li13;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li13;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li13;->a:Li13;

    return-void
.end method


# virtual methods
.method public final b(Lv52;FZ)Lv52;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lei1;->a(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p2, p3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, p0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method
