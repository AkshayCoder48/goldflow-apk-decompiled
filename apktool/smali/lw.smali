.class public abstract Llw;
.super Ljw;


# instance fields
.field public final h:Lp51;


# direct methods
.method public constructor <init>(Lp51;Lh80;ILds;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Ljw;-><init>(Lh80;ILds;)V

    iput-object p1, p0, Llw;->h:Lp51;

    return-void
.end method


# virtual methods
.method public final a(Lcq2;Lg;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Ls73;

    invoke-direct {v0, p1}, Ls73;-><init>(Lcq2;)V

    invoke-virtual {p0, v0, p2}, Llw;->d(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public abstract d(Lq51;Lg70;)Ljava/lang/Object;
.end method

.method public final e(Lq51;Lg70;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ljw;->f:I

    const/4 v1, -0x3

    sget-object v2, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_4

    invoke-interface {p2}, Lg70;->t()Lh80;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lvf;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lvf;-><init>(I)V

    iget-object v4, p0, Ljw;->e:Lh80;

    invoke-interface {v4, v3, v1}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, v4}, Lh80;->r(Lh80;)Lh80;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v4, v1}, Lta4;->w(Lh80;Lh80;Z)Lh80;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1, p2}, Llw;->d(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_1
    sget-object v3, Lzy2;->g:Lzy2;

    invoke-interface {v1, v3}, Lh80;->s(Lg80;)Lf80;

    move-result-object v4

    invoke-interface {v0, v3}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    invoke-static {v4, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lg70;->t()Lh80;

    move-result-object v0

    instance-of v3, p1, Ls73;

    if-nez v3, :cond_3

    instance-of v3, p1, Lva2;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Lxc;

    invoke-direct {v3, p1, v0}, Lxc;-><init>(Lq51;Lh80;)V

    move-object p1, v3

    :cond_3
    :goto_1
    new-instance v0, Lg;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v0, p0, v3, v4}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {v1}, Lg7;->M(Lh80;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p1, p0, v0, p2}, Lkn1;->U(Lh80;Ljava/lang/Object;Ljava/lang/Object;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_4
    invoke-super {p0, p1, p2}, Ljw;->e(Lq51;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object p0

    :cond_5
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Llw;->h:Lp51;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljw;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
