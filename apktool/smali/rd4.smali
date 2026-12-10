.class public final Lrd4;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lrd4;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lrd4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrd4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrd4;->c:Lrd4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvd4;->j:Lmr1;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lmr1;->e0(Lrd4;Ljava/lang/Thread;)V

    return-void
.end method
