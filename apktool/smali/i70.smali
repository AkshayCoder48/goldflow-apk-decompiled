.class public abstract Li70;
.super Lrn;


# instance fields
.field public final f:Lh80;

.field public transient g:Lg70;


# direct methods
.method public constructor <init>(Lg70;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lg70;->t()Lh80;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Li70;-><init>(Lg70;Lh80;)V

    return-void
.end method

.method public constructor <init>(Lg70;Lh80;)V
    .locals 0

    invoke-direct {p0, p1}, Lrn;-><init>(Lg70;)V

    iput-object p2, p0, Li70;->f:Lh80;

    return-void
.end method


# virtual methods
.method public r()V
    .locals 3

    iget-object v0, p0, Li70;->g:Lg70;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Li70;->t()Lh80;

    move-result-object v1

    sget-object v2, Lzy2;->g:Lzy2;

    invoke-interface {v1, v2}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lj80;

    check-cast v0, Lrh0;

    invoke-virtual {v0}, Lrh0;->k()V

    invoke-virtual {v0}, Lrh0;->m()Lcv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcv;->n()V

    :cond_0
    sget-object v0, Lh10;->f:Lh10;

    iput-object v0, p0, Li70;->g:Lg70;

    return-void
.end method

.method public t()Lh80;
    .locals 0

    iget-object p0, p0, Li70;->f:Lh80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
