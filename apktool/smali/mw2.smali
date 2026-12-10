.class public final Lmw2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    new-instance p0, Llw2;

    invoke-direct {p0, p1}, Llw2;-><init>(Ljava/lang/Runnable;)V

    return-object p0
.end method
