.class public final Lfg0;
.super Ljava/lang/Object;

# interfaces
.implements Lcg3;


# instance fields
.field public final a:Lsq3;


# direct methods
.method public constructor <init>(Lsq3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg0;->a:Lsq3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lfg0;->a:Lsq3;

    iget-object p0, p0, Lsq3;->a:Lbm2;

    invoke-interface {p0}, Lbm2;->g()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lfg0;->a:Lsq3;

    iget-object v0, p0, Lsq3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwq3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsq3;->a:Lbm2;

    invoke-interface {p0}, Lbm2;->c()V

    :cond_0
    return-void
.end method
