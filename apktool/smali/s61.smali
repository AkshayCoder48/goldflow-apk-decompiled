.class public final Ls61;
.super Ljava/lang/Object;

# interfaces
.implements Lh13;


# static fields
.field public static final a:Ls61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls61;->a:Ls61;

    return-void
.end method


# virtual methods
.method public final b(Lv52;FZ)Lv52;
    .locals 2

    float-to-double p0, p2

    const-wide/16 v0, 0x0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lei1;->a(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float p3, p2, p1

    if-lez p3, :cond_1

    move p2, p1

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    return-object p0
.end method
