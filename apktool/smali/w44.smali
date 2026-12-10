.class public abstract Lw44;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lw44;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lji3;
    .locals 11

    sget-object v1, Lw44;->a:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, -0x1

    const/4 v2, 0x6

    const/4 v10, 0x0

    invoke-static {v0, v2, v10}, Lgz1;->b(IILds;)Lfs;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lta4;->q(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v5, Lhb0;

    invoke-direct {v5, v6, v0}, Lhb0;-><init>(Lfs;Landroid/os/Handler;)V

    new-instance v2, Loz0;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    new-instance p0, Lyi0;

    invoke-direct {p0, v2}, Lyi0;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lf70;

    new-instance v2, Lok3;

    invoke-direct {v2, v10}, Ldm1;-><init>(Lbm1;)V

    sget-object v3, Lvh0;->a:Lcf0;

    sget-object v3, Lo02;->a:Lwe1;

    invoke-static {v2, v3}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object v2

    invoke-direct {v0, v2}, Lf70;-><init>(Lh80;)V

    new-instance v2, Lgi3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, v0, v2, v3}, Lvi3;->g0(Lyi0;Lf70;Lgi3;Ljava/lang/Float;)Leu2;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Lji3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static final b(Landroid/view/View;)Lx30;
    .locals 1

    const v0, 0x7f08004a

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lx30;

    if-eqz v0, :cond_0

    check-cast p0, Lx30;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
