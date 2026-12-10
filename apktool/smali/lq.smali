.class public final Llq;
.super Lt;


# instance fields
.field public final j:Ljava/lang/Thread;

.field public final k:Lqy0;


# direct methods
.method public constructor <init>(Lh80;Ljava/lang/Thread;Lqy0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lt;-><init>(Lh80;Z)V

    iput-object p2, p0, Llq;->j:Ljava/lang/Thread;

    iput-object p3, p0, Llq;->k:Lqy0;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Llq;->j:Ljava/lang/Thread;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
