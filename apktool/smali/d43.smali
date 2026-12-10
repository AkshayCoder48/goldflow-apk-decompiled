.class public Ld43;
.super Lt;

# interfaces
.implements Ls80;


# instance fields
.field public final j:Lg70;


# direct methods
.method public constructor <init>(Lg70;Lh80;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lt;-><init>(Lh80;Z)V

    iput-object p1, p0, Ld43;->j:Lg70;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld43;->j:Lg70;

    invoke-static {p0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p0

    invoke-static {p1}, Lgj1;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lal1;->H(Lg70;Ljava/lang/Object;)V

    return-void
.end method

.method public B(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ld43;->j:Lg70;

    invoke-static {p1}, Lgj1;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lg70;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Ls80;
    .locals 1

    iget-object p0, p0, Ld43;->j:Lg70;

    instance-of v0, p0, Ls80;

    if-eqz v0, :cond_0

    check-cast p0, Ls80;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
