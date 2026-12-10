.class public final synthetic Lbg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcg0;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lpc1;


# direct methods
.method public synthetic constructor <init>(Lcg0;Ljava/util/concurrent/Callable;Lpc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg0;->a:Lcg0;

    iput-object p2, p0, Lbg0;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lbg0;->c:Lpc1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbg0;->a:Lcg0;

    iget-object v0, v0, Lcg0;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lp7;

    const/16 v2, 0x8

    iget-object v3, p0, Lbg0;->b:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lbg0;->c:Lpc1;

    invoke-direct {v1, v3, v2, p0}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
