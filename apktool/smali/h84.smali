.class public abstract Lh84;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lsq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, Lg84;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg84;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Lg84;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg84;-><init>(I)V

    :goto_0
    sput-object v0, Lh84;->a:Lsq1;

    return-void
.end method
