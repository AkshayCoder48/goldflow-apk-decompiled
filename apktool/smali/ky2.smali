.class public final Lky2;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lra1;


# direct methods
.method public synthetic constructor <init>(Lra1;Lg70;I)V
    .locals 0

    iput p3, p0, Lky2;->g:I

    iput-object p1, p0, Lky2;->j:Lra1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lky2;->g:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lky2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lky2;

    invoke-virtual {p0, v1}, Lky2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lr80;->e:Lr80;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lky2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lky2;

    invoke-virtual {p0, v1}, Lky2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 2

    iget v0, p0, Lky2;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lky2;

    iget-object p0, p0, Lky2;->j:Lra1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lky2;-><init>(Lra1;Lg70;I)V

    iput-object p2, v0, Lky2;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lky2;

    iget-object p0, p0, Lky2;->j:Lra1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lky2;-><init>(Lra1;Lg70;I)V

    iput-object p2, v0, Lky2;->i:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lky2;->g:I

    iget-object v1, p0, Lky2;->j:Lra1;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lr80;->e:Lr80;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lky2;->h:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lky2;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lky2;->i:Ljava/lang/Object;

    check-cast p1, Lal3;

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lky2;->i:Ljava/lang/Object;

    iput v4, p0, Lky2;->h:I

    sget-object p1, Lnm2;->e:Lnm2;

    invoke-virtual {v0, p1, p0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    :goto_1
    return-object v3

    :cond_2
    :goto_2
    check-cast p1, Lmm2;

    invoke-static {p1}, Lvq1;->z(Lmm2;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    iget v0, p0, Lky2;->h:I

    const/4 v6, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lky2;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lky2;->i:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lal3;

    iput-object v0, p0, Lky2;->i:Ljava/lang/Object;

    iput v4, p0, Lky2;->h:I

    invoke-static {v0, p0}, Lqe2;->h(Lal3;Lrn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p1, Lsm2;

    invoke-virtual {p1}, Lsm2;->a()V

    iget-wide v7, p1, Lsm2;->c:J

    new-instance p1, Lrb2;

    invoke-direct {p1, v7, v8}, Lrb2;-><init>(J)V

    invoke-interface {v1, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, Lky2;->i:Ljava/lang/Object;

    iput v6, p0, Lky2;->h:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-static {v0, p1, p0}, Lzl3;->h(Lal3;Lnm2;Lrn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p1, Lsm2;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lsm2;->a()V

    :cond_8
    sget-object v3, Ltx3;->a:Ltx3;

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
