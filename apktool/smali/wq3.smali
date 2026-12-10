.class public final Lwq3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsq3;

.field public final b:Lbm2;


# direct methods
.method public constructor <init>(Lsq3;Lbm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq3;->a:Lsq3;

    iput-object p2, p0, Lwq3;->b:Lbm2;

    return-void
.end method


# virtual methods
.method public final a(Lmq3;Lmq3;)V
    .locals 1

    iget-object v0, p0, Lwq3;->a:Lsq3;

    iget-object v0, v0, Lsq3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq3;

    invoke-static {v0, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwq3;->b:Lbm2;

    invoke-interface {p0, p1, p2}, Lbm2;->f(Lmq3;Lmq3;)V

    :cond_0
    return-void
.end method
