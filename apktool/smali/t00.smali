.class public final Lt00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt00;->a:Lt00;

    return-void
.end method

.method public static a(Lt00;Lv52;F)Lv52;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, p0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method
