.class public abstract Lu52;
.super Ljava/lang/Object;

# interfaces
.implements Lvf0;


# instance fields
.field public e:Lu52;

.field public f:Lf70;

.field public g:I

.field public h:I

.field public i:Lu52;

.field public j:Lu52;

.field public k:Lob2;

.field public l:Lma2;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Li6;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lu52;->e:Lu52;

    const/4 v0, -0x1

    iput v0, p0, Lu52;->h:I

    return-void
.end method


# virtual methods
.method public final F0()Lq80;
    .locals 3

    iget-object v0, p0, Lu52;->f:Lf70;

    if-nez v0, :cond_0

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getCoroutineContext()Lh80;

    move-result-object v0

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v1

    check-cast v1, Lr6;

    invoke-virtual {v1}, Lr6;->getCoroutineContext()Lh80;

    move-result-object v1

    sget-object v2, Lzy2;->m:Lzy2;

    invoke-interface {v1, v2}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    check-cast v1, Lbm1;

    new-instance v2, Ldm1;

    invoke-direct {v2, v1}, Ldm1;-><init>(Lbm1;)V

    invoke-interface {v0, v2}, Lh80;->r(Lh80;)Lh80;

    move-result-object v0

    invoke-static {v0}, Lw90;->c(Lh80;)Lf70;

    move-result-object v0

    iput-object v0, p0, Lu52;->f:Lf70;

    :cond_0
    return-object v0
.end method

.method public G0()Z
    .locals 0

    instance-of p0, p0, Lnn;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public H0()V
    .locals 1

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lu52;->l:Lma2;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lu52;->r:Z

    iput-boolean v0, p0, Lu52;->o:Z

    return-void
.end method

.method public I0()V
    .locals 4

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lu52;->o:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, Lu52;->p:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lu52;->r:Z

    iget-object v0, p0, Lu52;->f:Lf70;

    if-eqz v0, :cond_3

    new-instance v1, La62;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lol2;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lw90;->l(Lq80;La62;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lu52;->f:Lf70;

    :cond_3
    return-void
.end method

.method public J0()V
    .locals 0

    return-void
.end method

.method public K0()V
    .locals 0

    return-void
.end method

.method public L0()V
    .locals 0

    return-void
.end method

.method public M0()V
    .locals 1

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lu52;->L0()V

    return-void
.end method

.method public N0()V
    .locals 1

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lu52;->o:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lu52;->o:Z

    invoke-virtual {p0}, Lu52;->J0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu52;->p:Z

    return-void
.end method

.method public O0()V
    .locals 1

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lu52;->l:Lma2;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lu52;->p:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lu52;->p:Z

    iget-object v0, p0, Lu52;->q:Li6;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Li6;->a()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lu52;->K0()V

    return-void
.end method

.method public P0(Lu52;)V
    .locals 0

    iput-object p1, p0, Lu52;->e:Lu52;

    return-void
.end method

.method public Q0(Lma2;)V
    .locals 0

    iput-object p1, p0, Lu52;->l:Lma2;

    return-void
.end method
