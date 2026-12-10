.class public abstract Landroidx/compose/foundation/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcn0;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Landroidx/compose/foundation/c;->a:Lv50;

    return-void
.end method

.method public static final a(Lv52;Lt72;Lwh1;)Lv52;
    .locals 1

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lt72;Lwh1;)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method
