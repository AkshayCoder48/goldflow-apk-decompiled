.class public final Li94;
.super Ljava/lang/Object;


# static fields
.field public static final c:Li94;

.field public static final d:Li94;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Lr94;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Li94;->d:Li94;

    sput-object v1, Li94;->c:Li94;

    return-void

    :cond_0
    new-instance v0, Li94;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li94;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Li94;->d:Li94;

    new-instance v0, Li94;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Li94;-><init>(Ljava/lang/Throwable;Z)V

    sput-object v0, Li94;->c:Li94;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Li94;->a:Z

    iput-object p1, p0, Li94;->b:Ljava/lang/Throwable;

    return-void
.end method
