.class public final Lt41;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li41;

.field public final b:Ld93;


# direct methods
.method public constructor <init>(Li41;Ld93;Lh80;Lb93;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt41;->a:Li41;

    iput-object p2, p0, Lt41;->b:Ld93;

    invoke-virtual {p1}, Li41;->a()V

    iget-object p1, p1, Li41;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/app/Application;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {p3}, Lw90;->c(Lh80;)Lf70;

    move-result-object p1

    new-instance p2, Lg;

    const/16 p3, 0x11

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0, p3}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method
