.class public abstract Lxk3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmm2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmm2;

    sget-object v1, Lax0;->e:Lax0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmm2;-><init>(Ljava/util/List;Lfa1;)V

    sput-object v0, Lxk3;->a:Lmm2;

    return-void
.end method

.method public static final a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;
    .locals 6

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lv52;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;
    .locals 6

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lv52;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;
    .locals 6

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v2, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method
