.class public final Li23;
.super Ljava/lang/Object;

# interfaces
.implements Lgv2;


# instance fields
.field public e:Lc33;

.field public f:Ln23;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Object;

.field public i:[Ljava/lang/Object;

.field public j:Lm23;

.field public final k:Lna;


# direct methods
.method public constructor <init>(Lc33;Ln23;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li23;->e:Lc33;

    iput-object p2, p0, Li23;->f:Ln23;

    iput-object p3, p0, Li23;->g:Ljava/lang/String;

    iput-object p4, p0, Li23;->h:Ljava/lang/Object;

    iput-object p5, p0, Li23;->i:[Ljava/lang/Object;

    new-instance p1, Lna;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lna;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Li23;->k:Lna;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Li23;->f:Ln23;

    iget-object v1, p0, Li23;->j:Lm23;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Li23;->k:Lna;

    invoke-virtual {v1}, Lna;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Ln23;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Lqf3;

    if-eqz v0, :cond_1

    check-cast v2, Lqf3;

    invoke-interface {v2}, Lqf3;->b()Lsf3;

    move-result-object v0

    sget-object v1, Lkd1;->m:Lkd1;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lqf3;->b()Lsf3;

    move-result-object v0

    sget-object v1, Lzy2;->s:Lzy2;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Lqf3;->b()Lsf3;

    move-result-object v0

    sget-object v1, Lzy2;->q:Lzy2;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lrn1;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Li23;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ln23;->a(Lga1;Ljava/lang/String;)Lm23;

    move-result-object v0

    iput-object v0, p0, Li23;->j:Lm23;

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Li23;->j:Lm23;

    const-string v0, ") is not null"

    const-string v1, "entry("

    invoke-static {p0, v0, v1}, Lme2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Li23;->j:Lm23;

    if-eqz p0, :cond_0

    check-cast p0, Lnf;

    invoke-virtual {p0}, Lnf;->R()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Li23;->j:Lm23;

    if-eqz p0, :cond_0

    check-cast p0, Lnf;

    invoke-virtual {p0}, Lnf;->R()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Li23;->a()V

    return-void
.end method
