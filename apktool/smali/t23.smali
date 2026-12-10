.class public final Lt23;
.super Ljava/lang/Object;

# interfaces
.implements Lpw1;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ls23;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt23;->e:Ljava/lang/String;

    iput-object p2, p0, Lt23;->f:Ls23;

    return-void
.end method


# virtual methods
.method public final c(Lrw1;Llw1;)V
    .locals 1

    sget-object v0, Llw1;->ON_DESTROY:Llw1;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lt23;->g:Z

    invoke-interface {p1}, Lrw1;->g()Ltw1;

    move-result-object p1

    invoke-virtual {p1, p0}, Ltw1;->f(Lqw1;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final e(Ltw1;Lh52;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lt23;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt23;->g:Z

    invoke-virtual {p1, p0}, Ltw1;->a(Lqw1;)V

    iget-object p1, p0, Lt23;->f:Ls23;

    iget-object p1, p1, Ls23;->a:Lrc0;

    iget-object p1, p1, Lrc0;->j:Ljava/lang/Object;

    check-cast p1, Lq10;

    iget-object p0, p0, Lt23;->e:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lh52;->u(Ljava/lang/String;Lx23;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method
