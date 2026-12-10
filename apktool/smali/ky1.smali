.class public abstract Lky1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcj1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcj1;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lky1;->a:Lv50;

    return-void
.end method

.method public static a(Lt30;)Lw24;
    .locals 3

    sget-object v0, Lky1;->a:Lv50;

    invoke-virtual {p0, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw24;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x4b1d16e9    # 1.0295017E7f

    invoke-virtual {p0, v0}, Lt30;->a0(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {p0, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lwr1;->U(Landroid/view/View;)Lw24;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1}, Lt30;->p(Z)V

    return-object v0

    :cond_0
    const v2, 0x4b1d128d    # 1.0293901E7f

    invoke-virtual {p0, v2}, Lt30;->a0(I)V

    goto :goto_0
.end method
