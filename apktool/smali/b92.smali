.class public final Lb92;
.super Ljava/lang/Object;

# interfaces
.implements Lav;
.implements Lf34;


# instance fields
.field public final e:Lcv;

.field public final synthetic f:Lc92;


# direct methods
.method public constructor <init>(Lc92;Lcv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb92;->f:Lc92;

    iput-object p2, p0, Lb92;->e:Lcv;

    return-void
.end method


# virtual methods
.method public final a(Ly53;I)V
    .locals 0

    iget-object p0, p0, Lb92;->e:Lcv;

    invoke-virtual {p0, p1, p2}, Lcv;->a(Ly53;I)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lb92;->e:Lcv;

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Lwa1;)Lh2;
    .locals 1

    check-cast p1, Ltx3;

    new-instance p2, Lbv;

    iget-object v0, p0, Lb92;->f:Lc92;

    invoke-direct {p2, v0, p0}, Lbv;-><init>(Lc92;Lb92;)V

    iget-object p0, p0, Lb92;->e:Lcv;

    invoke-virtual {p0, p1, p2}, Lcv;->J(Ljava/lang/Object;Lwa1;)Lh2;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lc92;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final t()Lh80;
    .locals 0

    iget-object p0, p0, Lb92;->e:Lcv;

    iget-object p0, p0, Lcv;->i:Lh80;

    return-object p0
.end method

.method public final w(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lb92;->e:Lcv;

    invoke-virtual {p0, p1}, Lcv;->w(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lb92;->e:Lcv;

    invoke-virtual {p0, p1}, Lcv;->z(Ljava/lang/Object;)V

    return-void
.end method
