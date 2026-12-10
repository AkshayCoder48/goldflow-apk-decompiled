.class public final synthetic Lfu2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILgh2;Lhh2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfu2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfu2;->f:I

    iput-object p3, p0, Lfu2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfu2;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lfu2;->e:I

    iput-object p2, p0, Lfu2;->g:Ljava/lang/Object;

    iput p1, p0, Lfu2;->f:I

    iput-object p3, p0, Lfu2;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh14;Lxk2;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfu2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfu2;->h:Ljava/lang/Object;

    iput p3, p0, Lfu2;->f:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lfu2;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    iget v5, v0, Lfu2;->f:I

    iget-object v6, v0, Lfu2;->h:Ljava/lang/Object;

    iget-object v0, v0, Lfu2;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lh14;

    check-cast v6, Lxk2;

    move-object/from16 v7, p1

    check-cast v7, Lwk2;

    iget v8, v0, Lh14;->b:I

    iget-object v1, v0, Lh14;->a:Lwp3;

    iget-object v9, v0, Lh14;->c:Lev3;

    iget-object v0, v0, Lh14;->d:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldr3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ldr3;->a:Lcr3;

    :goto_0
    move-object v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    iget v12, v6, Lxk2;->e:I

    invoke-static/range {v7 .. v12}, Lwn1;->e(Lwk2;ILev3;Lcr3;ZI)Lqu2;

    move-result-object v0

    sget-object v2, Lpe2;->e:Lpe2;

    iget v8, v6, Lxk2;->f:I

    invoke-virtual {v1, v2, v0, v5, v8}, Lwp3;->a(Lpe2;Lqu2;II)V

    iget-object v0, v1, Lwp3;->a:Lgh2;

    invoke-virtual {v0}, Lgh2;->g()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v6, v3, v0}, Lwk2;->k(Lwk2;Lxk2;II)V

    return-object v4

    :pswitch_0
    check-cast v0, Ln43;

    check-cast v6, Lxk2;

    move-object/from16 v1, p1

    check-cast v1, Lwk2;

    iget-object v7, v0, Ln43;->s:Lq43;

    iget-object v7, v7, Lq43;->a:Lhh2;

    invoke-virtual {v7}, Lhh2;->g()I

    move-result v7

    if-gez v7, :cond_1

    move v7, v3

    :cond_1
    if-le v7, v5, :cond_2

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    neg-int v5, v5

    iget-boolean v0, v0, Ln43;->t:Z

    if-eqz v0, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    iput-boolean v2, v1, Lwk2;->e:Z

    invoke-static {v1, v6, v7, v5}, Lwk2;->l(Lwk2;Lxk2;II)V

    iput-boolean v3, v1, Lwk2;->e:Z

    return-object v4

    :pswitch_1
    check-cast v0, Lhh2;

    check-cast v6, Lgh2;

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    invoke-virtual {v0, v5}, Lhh2;->i(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lgh2;->i(F)V

    return-object v4

    :pswitch_2
    check-cast v0, Lgu2;

    check-cast v6, Lz72;

    move-object/from16 v1, p1

    check-cast v1, Lw30;

    iget v7, v0, Lgu2;->e:I

    if-ne v7, v5, :cond_d

    iget-object v7, v0, Lgu2;->f:Lz72;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    instance-of v7, v1, Lc40;

    if-eqz v7, :cond_d

    iget-object v7, v6, Lz72;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_d

    move v9, v3

    :goto_5
    aget-wide v10, v7, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_c

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v3

    :goto_6
    if-ge v14, v12, :cond_b

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_9

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    iget-object v2, v6, Lz72;->b:[Ljava/lang/Object;

    aget-object v2, v2, v15

    iget-object v3, v6, Lz72;->c:[I

    aget v3, v3, v15

    if-eq v3, v5, :cond_5

    const/4 v3, 0x1

    goto :goto_7

    :cond_5
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_7

    move/from16 p0, v13

    move-object v13, v1

    check-cast v13, Lc40;

    move-object/from16 p1, v1

    iget-object v1, v13, Lc40;->k:Lk82;

    invoke-static {v1, v2, v0}, Lwr1;->f0(Lk82;Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v18, v3

    instance-of v3, v2, Lwg0;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lwg0;

    invoke-virtual {v1, v3}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v13, Lc40;->n:Lk82;

    invoke-static {v1, v3}, Lwr1;->g0(Lk82;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, Lgu2;->g:Lk82;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    move-object/from16 p1, v1

    move/from16 v18, v3

    move/from16 p0, v13

    :cond_8
    :goto_8
    if-eqz v18, :cond_a

    invoke-virtual {v6, v15}, Lz72;->g(I)V

    goto :goto_9

    :cond_9
    move-object/from16 p1, v1

    move/from16 p0, v13

    :cond_a
    :goto_9
    shr-long v10, v10, p0

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    move-object/from16 p1, v1

    move v1, v13

    if-ne v12, v1, :cond_d

    goto :goto_a

    :cond_c
    move-object/from16 p1, v1

    :goto_a
    if-eq v9, v8, :cond_d

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_d
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
