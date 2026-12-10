.class public final Lxc;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lxc;->e:I

    iput-object p1, p0, Lxc;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxc;->g:Ljava/lang/Object;

    iput-object p3, p0, Lxc;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq51;Lh80;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lxc;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxc;->f:Ljava/lang/Object;

    invoke-static {p2}, Lg7;->M(Lh80;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lxc;->g:Ljava/lang/Object;

    new-instance p2, Lnn2;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {p2, p1, v0, v1}, Lnn2;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Lxc;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lxc;->e:I

    sget-object v1, Lr80;->e:Lr80;

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, p0, Lxc;->h:Ljava/lang/Object;

    iget-object v4, p0, Lxc;->g:Ljava/lang/Object;

    iget-object v5, p0, Lxc;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lh80;

    check-cast v3, Lnn2;

    invoke-static {v5, p1, v4, v3, p2}, Lkn1;->U(Lh80;Ljava/lang/Object;Ljava/lang/Object;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    move-object v2, p0

    :cond_0
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lz51;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lz51;

    iget v6, v0, Lz51;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_1

    sub-int/2addr v6, v7

    iput v6, v0, Lz51;->l:I

    goto :goto_0

    :cond_1
    new-instance v0, Lz51;

    invoke-direct {v0, p0, p2}, Lz51;-><init>(Lxc;Lg70;)V

    :goto_0
    iget-object p2, v0, Lz51;->j:Ljava/lang/Object;

    iget v6, v0, Lz51;->l:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_6

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_5

    if-ne v6, v8, :cond_4

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lz51;->i:Ljava/lang/Object;

    iget-object p0, v0, Lz51;->h:Lxc;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v5, Ltu2;

    iget-boolean p2, v5, Ltu2;->e:Z

    if-eqz p2, :cond_7

    check-cast v4, Lq51;

    iput v10, v0, Lz51;->l:I

    invoke-interface {v4, p1, v0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :cond_7
    check-cast v3, Lva1;

    iput-object p0, v0, Lz51;->h:Lxc;

    iput-object p1, v0, Lz51;->i:Ljava/lang/Object;

    iput v9, v0, Lz51;->l:I

    invoke-interface {v3, p1, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_2

    :cond_8
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lxc;->f:Ljava/lang/Object;

    check-cast p2, Ltu2;

    iput-boolean v10, p2, Ltu2;->e:Z

    iget-object p0, p0, Lxc;->g:Ljava/lang/Object;

    check-cast p0, Lq51;

    iput-object v7, v0, Lz51;->h:Lxc;

    iput-object v7, v0, Lz51;->i:Ljava/lang/Object;

    iput v8, v0, Lz51;->l:I

    invoke-interface {p0, p1, v0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    :goto_2
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v4, Llv3;

    check-cast v5, Lbq2;

    if-eqz p0, :cond_9

    check-cast v3, Lq82;

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva1;

    invoke-virtual {v4}, Llv3;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, v4, Llv3;->d:Lkh2;

    invoke-virtual {p2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3

    :cond_9
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v5, p0}, Lbq2;->setValue(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
