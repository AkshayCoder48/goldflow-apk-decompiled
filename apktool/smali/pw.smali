.class public final Lpw;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lpw;->e:I

    iput-object p1, p0, Lpw;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpw;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpw;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpw;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpw;->e:I

    iget-object v1, p0, Lpw;->i:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lpw;->g:Ljava/lang/Object;

    iget-object v5, p0, Lpw;->h:Ljava/lang/Object;

    sget-object v6, Ltx3;->a:Ltx3;

    iget-object v7, p0, Lpw;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lak1;

    check-cast v5, Lvu2;

    check-cast v4, Lvu2;

    check-cast v7, Lvu2;

    instance-of p0, p1, Llo2;

    if-eqz p0, :cond_0

    iget p0, v7, Lvu2;->e:I

    add-int/2addr p0, v2

    iput p0, v7, Lvu2;->e:I

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lmo2;

    if-eqz p0, :cond_1

    iget p0, v7, Lvu2;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v7, Lvu2;->e:I

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lko2;

    if-eqz p0, :cond_2

    iget p0, v7, Lvu2;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v7, Lvu2;->e:I

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lag1;

    if-eqz p0, :cond_3

    iget p0, v4, Lvu2;->e:I

    add-int/2addr p0, v2

    iput p0, v4, Lvu2;->e:I

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lbg1;

    if-eqz p0, :cond_4

    iget p0, v4, Lvu2;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, Lvu2;->e:I

    goto :goto_0

    :cond_4
    instance-of p0, p1, Ld71;

    if-eqz p0, :cond_5

    iget p0, v5, Lvu2;->e:I

    add-int/2addr p0, v2

    iput p0, v5, Lvu2;->e:I

    goto :goto_0

    :cond_5
    instance-of p0, p1, Le71;

    if-eqz p0, :cond_6

    iget p0, v5, Lvu2;->e:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lvu2;->e:I

    :cond_6
    :goto_0
    iget p0, v7, Lvu2;->e:I

    if-lez p0, :cond_7

    move p0, v2

    goto :goto_1

    :cond_7
    move p0, v3

    :goto_1
    iget p1, v4, Lvu2;->e:I

    if-lez p1, :cond_8

    move p1, v2

    goto :goto_2

    :cond_8
    move p1, v3

    :goto_2
    iget p2, v5, Lvu2;->e:I

    if-lez p2, :cond_9

    move p2, v2

    goto :goto_3

    :cond_9
    move p2, v3

    :goto_3
    check-cast v1, Lde0;

    iget-boolean v0, v1, Lde0;->t:Z

    if-eq v0, p0, :cond_a

    iput-boolean p0, v1, Lde0;->t:Z

    move v3, v2

    :cond_a
    iget-boolean p0, v1, Lde0;->u:Z

    if-eq p0, p1, :cond_b

    iput-boolean p1, v1, Lde0;->u:Z

    move v3, v2

    :cond_b
    iget-boolean p0, v1, Lde0;->v:Z

    if-eq p0, p2, :cond_c

    iput-boolean p2, v1, Lde0;->v:Z

    goto :goto_4

    :cond_c
    move v2, v3

    :goto_4
    if-eqz v2, :cond_d

    invoke-static {v1}, Lg7;->z(Ljk0;)V

    :cond_d
    return-object v6

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v5, Lfq3;

    check-cast v7, Lcw1;

    if-eqz p0, :cond_e

    invoke-virtual {v7}, Lcw1;->b()Z

    move-result p0

    if-eqz p0, :cond_e

    check-cast v4, Lsq3;

    invoke-virtual {v5}, Lfq3;->m()Lmq3;

    move-result-object p0

    check-cast v1, Lah1;

    iget-object p1, v5, Lfq3;->b:Lub2;

    invoke-static {v4, v7, p0, v1, p1}, Lvi3;->f0(Lsq3;Lcw1;Lmq3;Lah1;Lub2;)V

    goto :goto_5

    :cond_e
    invoke-static {v7}, Lvi3;->O(Lcw1;)V

    :goto_5
    return-object v6

    :pswitch_1
    instance-of v0, p2, Low;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Low;

    iget v1, v0, Low;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v1, v4

    if-eqz v5, :cond_f

    sub-int/2addr v1, v4

    iput v1, v0, Low;->l:I

    goto :goto_6

    :cond_f
    new-instance v0, Low;

    invoke-direct {v0, p0, p2}, Low;-><init>(Lpw;Lg70;)V

    :goto_6
    iget-object p2, v0, Low;->j:Ljava/lang/Object;

    iget v1, v0, Low;->l:I

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    if-ne v1, v2, :cond_10

    iget-object p1, v0, Low;->i:Ljava/lang/Object;

    iget-object p0, v0, Low;->h:Lpw;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v4

    goto :goto_8

    :cond_11
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v7, Lxu2;

    iget-object p2, v7, Lxu2;->e:Ljava/lang/Object;

    check-cast p2, Lbm1;

    if-eqz p2, :cond_12

    new-instance v1, Lcx;

    const-string v5, "Child of the scoped flow was cancelled"

    invoke-direct {v1, v5, v3}, Lcx;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v1}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, Low;->h:Lpw;

    iput-object p1, v0, Low;->i:Ljava/lang/Object;

    iput v2, v0, Low;->l:I

    invoke-interface {p2, v0}, Lbm1;->x(Li70;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lr80;->e:Lr80;

    if-ne p2, v0, :cond_12

    move-object v6, v0

    goto :goto_8

    :cond_12
    :goto_7
    iget-object p2, p0, Lpw;->f:Ljava/lang/Object;

    check-cast p2, Lxu2;

    iget-object v0, p0, Lpw;->g:Ljava/lang/Object;

    check-cast v0, Lq80;

    new-instance v1, Lnw;

    iget-object v3, p0, Lpw;->h:Ljava/lang/Object;

    check-cast v3, Lqw;

    iget-object p0, p0, Lpw;->i:Ljava/lang/Object;

    check-cast p0, Lq51;

    invoke-direct {v1, v3, p0, p1, v4}, Lnw;-><init>(Lqw;Lq51;Ljava/lang/Object;Lg70;)V

    invoke-static {v0, v4, v1, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p0

    iput-object p0, p2, Lxu2;->e:Ljava/lang/Object;

    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
