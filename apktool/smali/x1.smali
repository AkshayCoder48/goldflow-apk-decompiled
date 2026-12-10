.class public abstract Lx1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv52;

.field public static final b:Lv52;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1;-><init>(I)V

    sget-object v1, Ls52;->a:Ls52;

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/a;->b(Lv52;Lwa1;)Lv52;

    move-result-object v0

    new-instance v2, Ld1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ld1;-><init>(I)V

    invoke-static {v0, v3, v2}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    sput-object v0, Lx1;->a:Lv52;

    new-instance v0, Lw1;

    invoke-direct {v0, v3}, Lw1;-><init>(I)V

    invoke-static {v1, v0}, Landroidx/compose/ui/layout/a;->b(Lv52;Lwa1;)Lv52;

    move-result-object v0

    new-instance v1, Ld1;

    invoke-direct {v1, v5}, Ld1;-><init>(I)V

    invoke-static {v0, v3, v1}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    sput-object v0, Lx1;->b:Lv52;

    return-void
.end method
