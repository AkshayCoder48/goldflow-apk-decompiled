.class public final Lma4;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lma4;

.field public static final c:Lma4;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lvd4;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lma4;->c:Lma4;

    sput-object v1, Lma4;->b:Lma4;

    return-void

    :cond_0
    new-instance v0, Lma4;

    invoke-direct {v0, v1}, Lma4;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lma4;->c:Lma4;

    new-instance v0, Lma4;

    invoke-direct {v0, v1}, Lma4;-><init>(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, Lma4;->b:Lma4;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma4;->a:Ljava/lang/Throwable;

    return-void
.end method
