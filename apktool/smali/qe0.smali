.class public final Lqe0;
.super Ljava/lang/Object;

# interfaces
.implements Lx22;


# instance fields
.field public final synthetic e:I

.field public final f:Lx22;

.field public final g:Ljava/lang/Enum;

.field public final h:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Lx22;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .locals 0

    iput p4, p0, Lqe0;->e:I

    iput-object p1, p0, Lqe0;->f:Lx22;

    iput-object p2, p0, Lqe0;->g:Ljava/lang/Enum;

    iput-object p3, p0, Lqe0;->h:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final T(I)I
    .locals 1

    iget v0, p0, Lqe0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->T(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->T(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->T(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)I
    .locals 1

    iget v0, p0, Lqe0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->c(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->c(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->c(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)I
    .locals 1

    iget v0, p0, Lqe0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->n(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->n(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(I)I
    .locals 1

    iget v0, p0, Lqe0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->o(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->o(I)I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0, p1}, Lx22;->o(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(J)Lxk2;
    .locals 6

    iget v0, p0, Lqe0;->e:I

    iget-object v1, p0, Lqe0;->g:Ljava/lang/Enum;

    iget-object v2, p0, Lqe0;->h:Ljava/lang/Enum;

    iget-object p0, p0, Lqe0;->f:Lx22;

    const/16 v3, 0x7fff

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lqa2;

    check-cast v1, Lpa2;

    const/4 v0, 0x2

    sget-object v4, Lpa2;->f:Lpa2;

    sget-object v5, Lqa2;->e:Lqa2;

    if-ne v2, v5, :cond_2

    if-ne v1, v4, :cond_0

    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->o(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->n(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Lk60;->c(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result v3

    :cond_1
    new-instance p1, Lc51;

    invoke-direct {p1, p0, v3, v0}, Lc51;-><init>(III)V

    goto :goto_2

    :cond_2
    if-ne v1, v4, :cond_3

    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->c(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->T(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Lk60;->d(J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result v3

    :cond_4
    new-instance p1, Lc51;

    invoke-direct {p1, v3, p0, v0}, Lc51;-><init>(III)V

    :goto_2
    return-object p1

    :pswitch_0
    check-cast v2, Lg32;

    check-cast v1, Lf32;

    const/4 v0, 0x1

    sget-object v4, Lf32;->f:Lf32;

    sget-object v5, Lg32;->e:Lg32;

    if-ne v2, v5, :cond_7

    if-ne v1, v4, :cond_5

    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->o(I)I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->n(I)I

    move-result p0

    :goto_3
    invoke-static {p1, p2}, Lk60;->c(J)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result v3

    :cond_6
    new-instance p1, Lc51;

    invoke-direct {p1, p0, v3, v0}, Lc51;-><init>(III)V

    goto :goto_5

    :cond_7
    if-ne v1, v4, :cond_8

    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->c(I)I

    move-result p0

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->T(I)I

    move-result p0

    :goto_4
    invoke-static {p1, p2}, Lk60;->d(J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result v3

    :cond_9
    new-instance p1, Lc51;

    invoke-direct {p1, v3, p0, v0}, Lc51;-><init>(III)V

    :goto_5
    return-object p1

    :pswitch_1
    check-cast v2, Lxk1;

    check-cast v1, Lvk1;

    const/4 v0, 0x0

    sget-object v4, Lvk1;->f:Lvk1;

    sget-object v5, Lxk1;->e:Lxk1;

    if-ne v2, v5, :cond_c

    if-ne v1, v4, :cond_a

    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->o(I)I

    move-result p0

    goto :goto_6

    :cond_a
    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->n(I)I

    move-result p0

    :goto_6
    invoke-static {p1, p2}, Lk60;->c(J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p1, p2}, Lk60;->g(J)I

    move-result v3

    :cond_b
    new-instance p1, Lc51;

    invoke-direct {p1, p0, v3, v0}, Lc51;-><init>(III)V

    goto :goto_8

    :cond_c
    if-ne v1, v4, :cond_d

    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->c(I)I

    move-result p0

    goto :goto_7

    :cond_d
    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result v1

    invoke-interface {p0, v1}, Lx22;->T(I)I

    move-result p0

    :goto_7
    invoke-static {p1, p2}, Lk60;->d(J)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1, p2}, Lk60;->h(J)I

    move-result v3

    :cond_e
    new-instance p1, Lc51;

    invoke-direct {p1, v3, p0, v0}, Lc51;-><init>(III)V

    :goto_8
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqe0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0}, Lx22;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0}, Lx22;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lqe0;->f:Lx22;

    invoke-interface {p0}, Lx22;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
