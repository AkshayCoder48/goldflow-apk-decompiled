.class public final synthetic Lg3;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;I)V
    .locals 0

    iput p2, p0, Lg3;->e:I

    iput-object p1, p0, Lg3;->f:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lg3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object p0, p0, Lg3;->f:Lq82;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lu33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lrb2;

    invoke-static {p0}, Lxs0;->z0(Lq82;)J

    move-result-wide v2

    iget-wide v4, p1, Lrb2;->a:J

    invoke-static {v2, v3, v4, v5}, Lrb2;->g(JJ)J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lxs0;->A0(Lq82;J)V

    return-object v1

    :pswitch_3
    check-cast p1, Lav3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    check-cast p1, Lqo2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    check-cast p1, Lv33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    check-cast p1, Lrm3;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_c
    check-cast p1, Lrb2;

    invoke-static {p0}, Lxs0;->z0(Lq82;)J

    move-result-wide v2

    iget-wide v4, p1, Lrb2;->a:J

    invoke-static {v2, v3, v4, v5}, Lrb2;->g(JJ)J

    move-result-wide v2

    invoke-static {p0, v2, v3}, Lxs0;->A0(Lq82;J)V

    return-object v1

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_f
    check-cast p1, Lp12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_10
    check-cast p1, Lrb2;

    sget p1, Lhm0;->a:F

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lrb2;

    sget p1, Lhm0;->a:F

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_12
    check-cast p1, Lud1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_13
    check-cast p1, Llk0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    const/4 v0, 0x0

    aget p0, p0, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr p0, v0

    invoke-static {p1, p0}, Lk74;->x(Llk0;F)V

    return-object v1

    :pswitch_14
    check-cast p1, Ldn3;

    iget-boolean v0, p1, Ldn3;->c:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Ldn3;->b:Ltd;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ldn3;->a:Ltd;

    :goto_0
    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_15
    check-cast p1, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_16
    check-cast p1, Llr1;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    check-cast p1, Lrb2;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lmq3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lmq3;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0xa

    invoke-static {v2, v0}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v1

    :pswitch_19
    check-cast p1, Llr1;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
