.class public final Lh11;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;Luy;Lrb1;Lf11;Lj21;Ljava/lang/Object;Lcom/google/protobuf/j;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p2, Lrb1;->d:Lqb1;

    iget-object p2, p2, Lrb1;->c:Lj42;

    iget v2, v0, Lqb1;->f:I

    iget-object v1, v0, Lqb1;->g:Lg54;

    iget-boolean v3, v0, Lqb1;->h:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lqb1;->i:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string p0, "Type cannot be packed: "

    iget-object p1, v0, Lqb1;->g:Lg54;

    invoke-static {p1, p0}, Lg5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :pswitch_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->N(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->L(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->J(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->H(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v3}, Luy;->s(Ljava/util/List;)V

    iget-object v4, v0, Lqb1;->e:Ljk1;

    move-object v1, p0

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/i;->j(Ljava/lang/Object;ILjava/util/AbstractList;Ljk1;Ljava/lang/Object;Lcom/google/protobuf/j;)Ljava/lang/Object;

    move-result-object p5

    move-object p0, v3

    goto :goto_0

    :pswitch_6
    move-object v5, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->R(Ljava/util/List;)V

    goto :goto_0

    :pswitch_7
    move-object v5, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->k(Ljava/util/List;)V

    goto :goto_0

    :pswitch_8
    move-object v5, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->w(Ljava/util/List;)V

    goto :goto_0

    :pswitch_9
    move-object v5, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->y(Ljava/util/List;)V

    goto :goto_0

    :pswitch_a
    move-object v5, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->C(Ljava/util/List;)V

    goto :goto_0

    :pswitch_b
    move-object v5, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->T(Ljava/util/List;)V

    goto :goto_0

    :pswitch_c
    move-object v5, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->E(Ljava/util/List;)V

    goto :goto_0

    :pswitch_d
    move-object v5, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->A(Ljava/util/List;)V

    goto :goto_0

    :pswitch_e
    move-object v5, p5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p0}, Luy;->q(Ljava/util/List;)V

    :goto_0
    invoke-virtual {p4, v0, p0}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    return-object p5

    :cond_0
    move-object v5, p5

    move-object v6, p6

    sget-object p5, Lg54;->l:Lg54;

    const/4 p6, 0x0

    if-ne v1, p5, :cond_2

    invoke-virtual {p1, p6}, Luy;->V(I)V

    iget-object p1, p1, Luy;->e:Ljava/lang/Object;

    check-cast p1, Lsy;

    invoke-virtual {p1}, Lsy;->t()I

    move-result p1

    iget-object p2, v0, Lqb1;->e:Ljk1;

    invoke-interface {p2, p1}, Ljk1;->findValueByNumber(I)Lik1;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p0, v2, p1, v5, v6}, Lcom/google/protobuf/i;->n(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/j;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p5, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p1, p6}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p1, p6}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p1, v2}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p1, v1}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_13
    const-string p0, "Shouldn\'t reach here."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v4

    :pswitch_14
    invoke-virtual {p1, p6}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->F()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_15
    invoke-virtual {p1}, Luy;->m()Lft;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_16
    iget-boolean p0, v0, Lqb1;->h:Z

    if-nez p0, :cond_4

    iget-object p0, p4, Lj21;->a:Lge3;

    invoke-virtual {p0, v0}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p6, p0, Lcom/google/protobuf/e;

    if-eqz p6, :cond_4

    sget-object p2, Los2;->c:Los2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p6

    invoke-virtual {p2, p6}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object p2

    move-object p6, p0

    check-cast p6, Lcom/google/protobuf/e;

    invoke-virtual {p6}, Lcom/google/protobuf/e;->isMutable()Z

    move-result p6

    if-nez p6, :cond_3

    invoke-interface {p2}, Ly33;->d()Ljava/lang/Object;

    move-result-object p6

    invoke-interface {p2, p6, p0}, Ly33;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v0, p6}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    move-object p0, p6

    :cond_3
    invoke-virtual {p1, p5}, Luy;->V(I)V

    invoke-virtual {p1, p0, p2, p3}, Luy;->h(Ljava/lang/Object;Ly33;Lf11;)V

    return-object v5

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p0, p3}, Luy;->F(Ljava/lang/Class;Lf11;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_17
    iget-boolean p0, v0, Lqb1;->h:Z

    const/4 p5, 0x3

    if-nez p0, :cond_6

    iget-object p0, p4, Lj21;->a:Lge3;

    invoke-virtual {p0, v0}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p6, p0, Lcom/google/protobuf/e;

    if-eqz p6, :cond_6

    sget-object p2, Los2;->c:Los2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p6

    invoke-virtual {p2, p6}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object p2

    move-object p6, p0

    check-cast p6, Lcom/google/protobuf/e;

    invoke-virtual {p6}, Lcom/google/protobuf/e;->isMutable()Z

    move-result p6

    if-nez p6, :cond_5

    invoke-interface {p2}, Ly33;->d()Ljava/lang/Object;

    move-result-object p6

    invoke-interface {p2, p6, p0}, Ly33;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4, v0, p6}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    move-object p0, p6

    :cond_5
    invoke-virtual {p1, p5}, Luy;->V(I)V

    invoke-virtual {p1, p0, p2, p3}, Luy;->f(Ljava/lang/Object;Ly33;Lf11;)V

    return-object v5

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1, p5}, Luy;->V(I)V

    sget-object p2, Los2;->c:Los2;

    invoke-virtual {p2, p0}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object p0

    invoke-interface {p0}, Ly33;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4, p0, p3}, Luy;->f(Ljava/lang/Object;Ly33;Lf11;)V

    invoke-interface {p0, v4}, Ly33;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_18
    invoke-virtual {p1, p5}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->C()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_19
    invoke-virtual {p1, p6}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :pswitch_1a
    invoke-virtual {p1, v1}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->p()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :pswitch_1b
    invoke-virtual {p1, v2}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->q()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :pswitch_1c
    invoke-virtual {p1, p6}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :pswitch_1d
    invoke-virtual {p1, p6}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->G()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :pswitch_1e
    invoke-virtual {p1, p6}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :pswitch_1f
    invoke-virtual {p1, v1}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->r()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :pswitch_20
    invoke-virtual {p1, v2}, Luy;->V(I)V

    iget-object p0, p1, Luy;->e:Ljava/lang/Object;

    check-cast p0, Lsy;

    invoke-virtual {p0}, Lsy;->n()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_1
    iget-boolean p0, v0, Lqb1;->h:Z

    if-eqz p0, :cond_7

    invoke-virtual {p4, v0, v4}, Lj21;->a(Lqb1;Ljava/lang/Object;)V

    return-object v5

    :cond_7
    iget-object p0, v0, Lqb1;->g:Lg54;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 p1, 0x9

    if-eq p0, p1, :cond_8

    const/16 p1, 0xa

    if-eq p0, p1, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p4, Lj21;->a:Lge3;

    invoke-virtual {p0, v0}, Lge3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    check-cast p0, Lj42;

    invoke-interface {p0}, Lj42;->toBuilder()Li42;

    move-result-object p0

    check-cast v4, Lj42;

    invoke-interface {p0, v4}, Li42;->mergeFrom(Lj42;)Li42;

    move-result-object p0

    invoke-interface {p0}, Li42;->buildPartial()Lj42;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-virtual {p4, v0, v4}, Lj21;->o(Lqb1;Ljava/lang/Object;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public static b(Lpc1;Ljava/util/Map$Entry;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb1;

    iget-boolean v1, v0, Lqb1;->h:Z

    iget-boolean v2, v0, Lqb1;->i:Z

    iget v3, v0, Lqb1;->f:I

    iget-object v0, v0, Lqb1;->g:Lg54;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->C(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->B(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->A(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->z(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->w(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->E(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0}, Lcom/google/protobuf/i;->p(ILjava/util/List;Lpc1;)V

    return-void

    :pswitch_7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v2, Los2;->c:Los2;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/i;->y(ILjava/util/List;Lpc1;Ly33;)V

    return-void

    :pswitch_8
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    sget-object v2, Los2;->c:Los2;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object v0

    invoke-static {v3, p1, p0, v0}, Lcom/google/protobuf/i;->v(ILjava/util/List;Lpc1;Ly33;)V

    return-void

    :pswitch_9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0}, Lcom/google/protobuf/i;->D(ILjava/util/List;Lpc1;)V

    return-void

    :pswitch_a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->o(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_b
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->s(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->t(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_d
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->w(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_e
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->F(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_f
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->x(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->u(ILjava/util/List;Lpc1;Z)V

    return-void

    :pswitch_11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v3, p1, p0, v2}, Lcom/google/protobuf/i;->q(ILjava/util/List;Lpc1;Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :cond_1
    :goto_0
    return-void

    :pswitch_12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    const/4 p1, 0x1

    shl-long v4, v0, p1

    const/16 p1, 0x3f

    shr-long/2addr v0, p1

    xor-long/2addr v0, v4

    invoke-virtual {p0, v0, v1, v3}, Lzy;->B(JI)V

    return-void

    :pswitch_13
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    shl-int/lit8 v0, p1, 0x1

    shr-int/lit8 p1, p1, 0x1f

    xor-int/2addr p1, v0

    invoke-virtual {p0, v3, p1}, Lzy;->z(II)V

    return-void

    :pswitch_14
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v0, v1, v3}, Lzy;->n(JI)V

    return-void

    :pswitch_15
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v3, p1}, Lzy;->l(II)V

    return-void

    :pswitch_16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v3, p1}, Lzy;->p(II)V

    return-void

    :pswitch_17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v3, p1}, Lzy;->z(II)V

    return-void

    :pswitch_18
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lft;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v3, p1}, Lzy;->j(ILft;)V

    return-void

    :pswitch_19
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Los2;->c:Los2;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object p1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    check-cast v0, Lj42;

    invoke-virtual {p0, v3, v0, p1}, Lzy;->s(ILj42;Ly33;)V

    return-void

    :pswitch_1a
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Los2;->c:Los2;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Los2;->a(Ljava/lang/Class;)Ly33;

    move-result-object p1

    invoke-virtual {p0, v3, v0, p1}, Lpc1;->B(ILjava/lang/Object;Ly33;)V

    return-void

    :pswitch_1b
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v3, p1}, Lzy;->w(ILjava/lang/String;)V

    return-void

    :pswitch_1c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v3, p1}, Lzy;->h(IZ)V

    return-void

    :pswitch_1d
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v3, p1}, Lzy;->l(II)V

    return-void

    :pswitch_1e
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v0, v1, v3}, Lzy;->n(JI)V

    return-void

    :pswitch_1f
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v3, p1}, Lzy;->p(II)V

    return-void

    :pswitch_20
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v0, v1, v3}, Lzy;->B(JI)V

    return-void

    :pswitch_21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0, v0, v1, v3}, Lzy;->B(JI)V

    return-void

    :pswitch_22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, v3, p1}, Lzy;->l(II)V

    return-void

    :pswitch_23
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lzy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v3}, Lzy;->n(JI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method
