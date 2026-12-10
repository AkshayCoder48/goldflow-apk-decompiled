.class public abstract Lj00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwi3;

.field public static final b:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le4;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Le4;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Lj00;->a:Lwi3;

    new-instance v0, Le4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Le4;-><init>(I)V

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Lj00;->b:Lwi3;

    return-void
.end method

.method public static final a(Lh00;J)J
    .locals 10

    iget-wide v0, p0, Lh00;->a:J

    iget-wide v2, p0, Lh00;->U:J

    iget-wide v4, p0, Lh00;->Q:J

    iget-wide v6, p0, Lh00;->M:J

    iget-wide v8, p0, Lh00;->q:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Lh00;->b:J

    return-wide p0

    :cond_0
    iget-wide v0, p0, Lh00;->f:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p0, Lh00;->g:J

    return-wide p0

    :cond_1
    iget-wide v0, p0, Lh00;->j:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide p0, p0, Lh00;->k:J

    return-wide p0

    :cond_2
    iget-wide v0, p0, Lh00;->n:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide p0, p0, Lh00;->o:J

    return-wide p0

    :cond_3
    iget-wide v0, p0, Lh00;->w:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide p0, p0, Lh00;->x:J

    return-wide p0

    :cond_4
    iget-wide v0, p0, Lh00;->c:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide p0, p0, Lh00;->d:J

    return-wide p0

    :cond_5
    iget-wide v0, p0, Lh00;->h:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide p0, p0, Lh00;->i:J

    return-wide p0

    :cond_6
    iget-wide v0, p0, Lh00;->l:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide p0, p0, Lh00;->m:J

    return-wide p0

    :cond_7
    iget-wide v0, p0, Lh00;->y:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide p0, p0, Lh00;->z:J

    return-wide p0

    :cond_8
    iget-wide v0, p0, Lh00;->u:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide p0, p0, Lh00;->v:J

    return-wide p0

    :cond_9
    iget-wide v0, p0, Lh00;->p:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    return-wide v8

    :cond_a
    iget-wide v0, p0, Lh00;->r:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide p0, p0, Lh00;->s:J

    return-wide p0

    :cond_b
    iget-wide v0, p0, Lh00;->D:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    return-wide v8

    :cond_c
    iget-wide v0, p0, Lh00;->F:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    return-wide v8

    :cond_d
    iget-wide v0, p0, Lh00;->G:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    return-wide v8

    :cond_e
    iget-wide v0, p0, Lh00;->H:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    return-wide v8

    :cond_f
    iget-wide v0, p0, Lh00;->I:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    return-wide v8

    :cond_10
    iget-wide v0, p0, Lh00;->J:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    return-wide v8

    :cond_11
    iget-wide v0, p0, Lh00;->E:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    return-wide v8

    :cond_12
    iget-wide v0, p0, Lh00;->K:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    return-wide v6

    :cond_13
    iget-wide v0, p0, Lh00;->L:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    return-wide v6

    :cond_14
    iget-wide v0, p0, Lh00;->O:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    return-wide v4

    :cond_15
    iget-wide v0, p0, Lh00;->P:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    return-wide v4

    :cond_16
    iget-wide v0, p0, Lh00;->S:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    return-wide v2

    :cond_17
    iget-wide v0, p0, Lh00;->T:J

    invoke-static {p1, p2, v0, v1}, Ljz;->d(JJ)Z

    move-result p0

    if-eqz p0, :cond_18

    return-wide v2

    :cond_18
    sget p0, Ljz;->n:I

    sget-wide p0, Ljz;->m:J

    return-wide p0
.end method

.method public static final b(JLt30;)J
    .locals 2

    const v0, 0x553c0da

    invoke-virtual {p2, v0}, Lt30;->a0(I)V

    sget-object v0, Lj00;->a:Lwi3;

    invoke-virtual {p2, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-static {v0, p0, p1}, Lj00;->a(Lh00;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lp60;->a:Lv50;

    invoke-virtual {p2, p0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljz;

    iget-wide p0, p0, Ljz;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lt30;->p(Z)V

    return-wide p0
.end method

.method public static final c(Lh00;Li00;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    iget-wide p0, p0, Lh00;->T:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, Lh00;->S:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, Lh00;->l:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, Lh00;->j:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, Lh00;->r:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, Lh00;->t:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, Lh00;->E:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, Lh00;->J:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, Lh00;->I:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, Lh00;->H:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, Lh00;->G:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, Lh00;->F:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, Lh00;->D:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, Lh00;->p:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, Lh00;->P:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, Lh00;->O:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, Lh00;->h:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, Lh00;->f:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, Lh00;->C:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, Lh00;->L:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, Lh00;->K:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, Lh00;->c:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, Lh00;->a:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, Lh00;->B:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, Lh00;->A:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, Lh00;->V:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, Lh00;->U:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, Lh00;->m:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, Lh00;->k:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, Lh00;->s:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, Lh00;->q:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, Lh00;->R:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, Lh00;->Q:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, Lh00;->i:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, Lh00;->g:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, Lh00;->N:J

    return-wide p0

    :pswitch_24
    iget-wide p0, p0, Lh00;->M:J

    return-wide p0

    :pswitch_25
    iget-wide p0, p0, Lh00;->d:J

    return-wide p0

    :pswitch_26
    iget-wide p0, p0, Lh00;->b:J

    return-wide p0

    :pswitch_27
    iget-wide p0, p0, Lh00;->z:J

    return-wide p0

    :pswitch_28
    iget-wide p0, p0, Lh00;->x:J

    return-wide p0

    :pswitch_29
    iget-wide p0, p0, Lh00;->o:J

    return-wide p0

    :pswitch_2a
    iget-wide p0, p0, Lh00;->u:J

    return-wide p0

    :pswitch_2b
    iget-wide p0, p0, Lh00;->e:J

    return-wide p0

    :pswitch_2c
    iget-wide p0, p0, Lh00;->v:J

    return-wide p0

    :pswitch_2d
    iget-wide p0, p0, Lh00;->y:J

    return-wide p0

    :pswitch_2e
    iget-wide p0, p0, Lh00;->w:J

    return-wide p0

    :pswitch_2f
    iget-wide p0, p0, Lh00;->n:J

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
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

.method public static final d(Li00;Lt30;)J
    .locals 1

    sget-object v0, Lj00;->a:Lwi3;

    invoke-virtual {p1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh00;

    invoke-static {p1, p0}, Lj00;->c(Lh00;Li00;)J

    move-result-wide p0

    return-wide p0
.end method
