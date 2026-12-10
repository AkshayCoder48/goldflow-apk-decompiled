.class public final Lgc2;
.super Ljava/lang/Object;

# interfaces
.implements Lpw1;
.implements Lzu;


# instance fields
.field public final e:Ltw1;

.field public final f:Lac2;

.field public g:Lhc2;

.field public final synthetic h:Lic2;


# direct methods
.method public constructor <init>(Lic2;Ltw1;Lac2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgc2;->h:Lic2;

    iput-object p2, p0, Lgc2;->e:Ltw1;

    iput-object p3, p0, Lgc2;->f:Lac2;

    invoke-virtual {p2, p0}, Ltw1;->a(Lqw1;)V

    return-void
.end method


# virtual methods
.method public final c(Lrw1;Llw1;)V
    .locals 9

    sget-object p1, Llw1;->ON_START:Llw1;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lgc2;->f:Lac2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lgc2;->h:Lic2;

    iget-object p2, v2, Lic2;->b:Ldg;

    invoke-virtual {p2, p1}, Ldg;->addLast(Ljava/lang/Object;)V

    new-instance p2, Lhc2;

    invoke-direct {p2, v2, p1}, Lhc2;-><init>(Lic2;Lac2;)V

    iget-object v0, p1, Lac2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lic2;->d()V

    new-instance v0, Lh6;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v1, 0x0

    const-class v3, Lic2;

    const-string v4, "updateEnabledCallbacks"

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lh6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, p1, Lac2;->c:Lga1;

    iput-object p2, p0, Lgc2;->g:Lhc2;

    return-void

    :cond_0
    sget-object p1, Llw1;->ON_STOP:Llw1;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lgc2;->g:Lhc2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lhc2;->cancel()V

    return-void

    :cond_1
    sget-object p1, Llw1;->ON_DESTROY:Llw1;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lgc2;->cancel()V

    :cond_2
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lgc2;->e:Ltw1;

    invoke-virtual {v0, p0}, Ltw1;->f(Lqw1;)V

    iget-object v0, p0, Lgc2;->f:Lac2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lac2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgc2;->g:Lhc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhc2;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lgc2;->g:Lhc2;

    return-void
.end method
