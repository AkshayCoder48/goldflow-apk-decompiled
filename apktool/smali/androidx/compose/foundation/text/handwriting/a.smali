.class public abstract Landroidx/compose/foundation/text/handwriting/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxi0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:Lxi0;

    return-void
.end method

.method public static final a(ZZLga1;)Lv52;
    .locals 1

    sget-object v0, Ls52;->a:Ls52;

    if-eqz p0, :cond_1

    sget-boolean p0, Lvj3;->a:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;

    sget-object p0, Landroidx/compose/foundation/text/handwriting/a;->a:Lxi0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;-><init>(Lxi0;)V

    :cond_0
    new-instance p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;-><init>(Lga1;)V

    invoke-interface {v0, p0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
