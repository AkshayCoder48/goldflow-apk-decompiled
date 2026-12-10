.class public final Lm94;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lm94;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lm94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm94;

    invoke-direct {v0}, Lm94;-><init>()V

    sput-object v0, Lm94;->d:Lm94;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm94;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Lm94;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm94;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lm94;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
