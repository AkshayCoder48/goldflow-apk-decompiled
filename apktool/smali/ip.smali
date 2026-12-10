.class public final Lip;
.super Ljava/lang/Object;

# interfaces
.implements Llc2;


# instance fields
.field public final synthetic e:Lcv;


# direct methods
.method public synthetic constructor <init>(Lcv;)V
    .locals 0

    iput-object p1, p0, Lip;->e:Lcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfe4;)V
    .locals 1

    invoke-virtual {p1}, Lfe4;->d()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lfe4;->d:Z

    iget-object p0, p0, Lip;->e:Lcv;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcv;->w(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lfe4;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lip;->e:Lcv;

    new-instance p1, Ldx2;

    invoke-direct {p1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lqp;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lip;->e:Lcv;

    invoke-virtual {p0}, Lcv;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lwa2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcv;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Lqp;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lip;->e:Lcv;

    invoke-virtual {p0}, Lcv;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lwa2;

    if-eqz v0, :cond_0

    new-instance v0, Ltg2;

    invoke-direct {v0, p1, p2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcv;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
