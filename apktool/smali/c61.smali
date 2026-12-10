.class public final Lc61;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lc61;->e:I

    iput-object p1, p0, Lc61;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc61;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lc61;->e:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x3

    sget-object v7, Lr80;->e:Lr80;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lc61;->g:Ljava/lang/Object;

    sget-object v12, Ltx3;->a:Ltx3;

    iget-object v13, v0, Lc61;->f:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lak1;

    check-cast v13, Lvu2;

    instance-of v1, v0, Llo2;

    if-eqz v1, :cond_0

    iget v0, v13, Lvu2;->e:I

    add-int/2addr v0, v9

    iput v0, v13, Lvu2;->e:I

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lmo2;

    if-eqz v1, :cond_1

    iget v0, v13, Lvu2;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, Lvu2;->e:I

    goto :goto_0

    :cond_1
    instance-of v0, v0, Lko2;

    if-eqz v0, :cond_2

    iget v0, v13, Lvu2;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, Lvu2;->e:I

    :cond_2
    :goto_0
    iget v0, v13, Lvu2;->e:I

    if-lez v0, :cond_3

    move v8, v9

    :cond_3
    check-cast v11, Lls3;

    iget-boolean v0, v11, Lls3;->v:Z

    if-eq v0, v8, :cond_4

    iput-boolean v8, v11, Lls3;->v:Z

    invoke-static {v11}, Lrn1;->x(Ltr1;)V

    :cond_4
    return-object v12

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lrb2;

    iget-wide v0, v0, Lrb2;->a:J

    move-object v15, v13

    check-cast v15, Lnc;

    invoke-virtual {v15}, Lnc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v3, v3, Lrb2;->a:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v3, v8

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v13

    if-eqz v3, :cond_6

    and-long v3, v0, v8

    cmp-long v3, v3, v13

    if-eqz v3, :cond_6

    invoke-virtual {v15}, Lnc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v3, v3, Lrb2;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v0, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    check-cast v11, Lq80;

    new-instance v14, Lbc;

    const/16 v19, 0x1

    const/16 v18, 0x0

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, Lbc;-><init>(Ljava/lang/Object;JLg70;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v0, v14, v6}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v3, Lrb2;

    invoke-direct {v3, v0, v1}, Lrb2;-><init>(J)V

    invoke-virtual {v15, v2, v3}, Lnc;->e(Lg70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v12, v0

    :cond_7
    :goto_2
    return-object v12

    :pswitch_1
    move-object v0, v1

    check-cast v0, Lak1;

    instance-of v1, v0, Lno2;

    check-cast v13, Loa;

    if-eqz v1, :cond_9

    iget-boolean v1, v13, Loa;->A:Z

    if-eqz v1, :cond_8

    check-cast v0, Lno2;

    invoke-virtual {v13, v0}, Loa;->R0(Lno2;)V

    goto/16 :goto_8

    :cond_8
    iget-object v1, v13, Loa;->B:Ld82;

    invoke-virtual {v1, v0}, Ld82;->a(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    check-cast v11, Lq80;

    iget-object v1, v13, Loa;->x:Lgx;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    new-instance v1, Lgx;

    iget-boolean v3, v13, Loa;->t:Z

    iget-object v4, v13, Loa;->w:Lgg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lgx;->a:Z

    iput-object v4, v1, Lgx;->b:Ljava/lang/Object;

    invoke-static {v2}, Lgj1;->b(F)Lnc;

    move-result-object v3

    iput-object v3, v1, Lgx;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lgx;->d:Ljava/lang/Object;

    invoke-static {v13}, Lg7;->z(Ljk0;)V

    iput-object v1, v13, Loa;->x:Lgx;

    :cond_a
    iget-object v3, v1, Lgx;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    instance-of v4, v0, Lag1;

    if-eqz v4, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    instance-of v4, v0, Lbg1;

    if-eqz v4, :cond_c

    check-cast v0, Lbg1;

    iget-object v0, v0, Lbg1;->a:Lag1;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    instance-of v4, v0, Ld71;

    if-eqz v4, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    instance-of v4, v0, Le71;

    if-eqz v4, :cond_e

    check-cast v0, Le71;

    iget-object v0, v0, Le71;->a:Ld71;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    instance-of v4, v0, Lak0;

    if-eqz v4, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    instance-of v4, v0, Lbk0;

    if-eqz v4, :cond_10

    check-cast v0, Lbk0;

    iget-object v0, v0, Lbk0;->a:Lak0;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    instance-of v4, v0, Lzj0;

    if-eqz v4, :cond_1b

    check-cast v0, Lzj0;

    iget-object v0, v0, Lzj0;->a:Lak0;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v3}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lak1;

    iget-object v3, v1, Lgx;->e:Ljava/lang/Object;

    check-cast v3, Lak1;

    invoke-static {v3, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    if-eqz v0, :cond_17

    iget-object v3, v1, Lgx;->b:Ljava/lang/Object;

    check-cast v3, Lgg0;

    invoke-virtual {v3}, Lgg0;->a()Ljava/lang/Object;

    instance-of v3, v0, Lag1;

    if-eqz v3, :cond_11

    const v2, 0x3da3d70a    # 0.08f

    goto :goto_4

    :cond_11
    instance-of v4, v0, Ld71;

    if-eqz v4, :cond_12

    const v2, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_12
    instance-of v4, v0, Lak0;

    if-eqz v4, :cond_13

    const v2, 0x3e23d70a    # 0.16f

    :cond_13
    :goto_4
    sget-object v4, Lsy2;->a:Llw3;

    if-eqz v3, :cond_14

    goto :goto_5

    :cond_14
    instance-of v3, v0, Ld71;

    const/16 v5, 0x2d

    if-eqz v3, :cond_15

    new-instance v4, Llw3;

    sget-object v3, Lim0;->c:Lg5;

    invoke-direct {v4, v5, v8, v3}, Llw3;-><init>(IILul0;)V

    goto :goto_5

    :cond_15
    instance-of v3, v0, Lak0;

    if-eqz v3, :cond_16

    new-instance v4, Llw3;

    sget-object v3, Lim0;->c:Lg5;

    invoke-direct {v4, v5, v8, v3}, Llw3;-><init>(IILul0;)V

    :cond_16
    :goto_5
    new-instance v3, Lni3;

    invoke-direct {v3, v1, v2, v4, v10}, Lni3;-><init>(Lgx;FLhd;Lg70;)V

    invoke-static {v11, v10, v3, v6}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    goto :goto_7

    :cond_17
    iget-object v2, v1, Lgx;->e:Ljava/lang/Object;

    check-cast v2, Lak1;

    sget-object v3, Lsy2;->a:Llw3;

    instance-of v4, v2, Lag1;

    if-eqz v4, :cond_18

    goto :goto_6

    :cond_18
    instance-of v4, v2, Ld71;

    if-eqz v4, :cond_19

    goto :goto_6

    :cond_19
    instance-of v2, v2, Lak0;

    if-eqz v2, :cond_1a

    new-instance v3, Llw3;

    const/16 v2, 0x96

    sget-object v4, Lim0;->c:Lg5;

    invoke-direct {v3, v2, v8, v4}, Llw3;-><init>(IILul0;)V

    :cond_1a
    :goto_6
    new-instance v2, Lnn2;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v3, v10, v4}, Lnn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v11, v10, v2, v6}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_7
    iput-object v0, v1, Lgx;->e:Ljava/lang/Object;

    :cond_1b
    :goto_8
    return-object v12

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lfp;

    check-cast v13, Lhx0;

    sget-object v1, Lep;->a:Lep;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Welcome to GoldFlow Pro!"

    goto :goto_9

    :cond_1c
    sget-object v1, Ldp;->a:Ldp;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Payment pending. Pro unlocks as soon as the payment completes."

    goto :goto_9

    :cond_1d
    instance-of v0, v0, Lcp;

    if-eqz v0, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "The purchase didn\'t go through. Please try again."

    :goto_9
    check-cast v11, Lwe3;

    invoke-static {v11, v0, v2}, Lwe3;->b(Lwe3;Ljava/lang/String;Lg70;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_1e

    goto :goto_a

    :cond_1e
    move-object v10, v12

    goto :goto_a

    :cond_1f
    invoke-static {}, Lez0;->k()V

    :goto_a
    return-object v10

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lak1;

    check-cast v11, Lox1;

    check-cast v13, Ld82;

    instance-of v1, v0, Lag1;

    if-nez v1, :cond_24

    instance-of v1, v0, Ld71;

    if-nez v1, :cond_24

    instance-of v1, v0, Llo2;

    if-eqz v1, :cond_20

    goto :goto_b

    :cond_20
    instance-of v1, v0, Lbg1;

    if-eqz v1, :cond_21

    check-cast v0, Lbg1;

    iget-object v0, v0, Lbg1;->a:Lag1;

    invoke-virtual {v13, v0}, Ld82;->i(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    instance-of v1, v0, Le71;

    if-eqz v1, :cond_22

    check-cast v0, Le71;

    iget-object v0, v0, Le71;->a:Ld71;

    invoke-virtual {v13, v0}, Ld82;->i(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    instance-of v1, v0, Lmo2;

    if-eqz v1, :cond_23

    check-cast v0, Lmo2;

    iget-object v0, v0, Lmo2;->a:Llo2;

    invoke-virtual {v13, v0}, Ld82;->i(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    instance-of v1, v0, Lko2;

    if-eqz v1, :cond_25

    check-cast v0, Lko2;

    iget-object v0, v0, Lko2;->a:Llo2;

    invoke-virtual {v13, v0}, Ld82;->i(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    :goto_b
    invoke-virtual {v13, v0}, Ld82;->a(Ljava/lang/Object;)V

    :cond_25
    :goto_c
    iget-object v0, v13, Ld82;->a:[Ljava/lang/Object;

    iget v1, v13, Ld82;->b:I

    move v2, v8

    :goto_d
    if-ge v8, v1, :cond_29

    aget-object v3, v0, v8

    check-cast v3, Lak1;

    instance-of v4, v3, Lag1;

    if-eqz v4, :cond_26

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x2

    goto :goto_e

    :cond_26
    instance-of v4, v3, Ld71;

    if-eqz v4, :cond_27

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    instance-of v3, v3, Llo2;

    if-eqz v3, :cond_28

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x4

    :cond_28
    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_29
    iget-object v0, v11, Lox1;->b:Lhh2;

    invoke-virtual {v0, v2}, Lhh2;->i(I)V

    return-object v12

    :pswitch_4
    instance-of v3, v2, Lg61;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Lg61;

    iget v6, v3, Lg61;->j:I

    and-int v8, v6, v5

    if-eqz v8, :cond_2a

    sub-int/2addr v6, v5

    iput v6, v3, Lg61;->j:I

    goto :goto_f

    :cond_2a
    new-instance v3, Lg61;

    invoke-direct {v3, v0, v2}, Lg61;-><init>(Lc61;Lg70;)V

    :goto_f
    iget-object v2, v3, Lg61;->i:Ljava/lang/Object;

    iget v5, v3, Lg61;->j:I

    if-eqz v5, :cond_2c

    if-ne v5, v9, :cond_2b

    iget-object v0, v3, Lg61;->l:Ljava/lang/Object;

    iget-object v1, v3, Lg61;->h:Lc61;

    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_10

    :cond_2b
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_11

    :cond_2c
    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v13, Lva1;

    iput-object v0, v3, Lg61;->h:Lc61;

    iput-object v1, v3, Lg61;->l:Ljava/lang/Object;

    iput v9, v3, Lg61;->j:I

    invoke-interface {v13, v1, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2d

    goto :goto_11

    :cond_2d
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2e

    move-object v7, v12

    :goto_11
    return-object v7

    :cond_2e
    iget-object v2, v0, Lc61;->g:Ljava/lang/Object;

    check-cast v2, Lxu2;

    iput-object v1, v2, Lxu2;->e:Ljava/lang/Object;

    new-instance v1, Lb;

    invoke-direct {v1, v0}, Lb;-><init>(Lq51;)V

    throw v1

    :pswitch_5
    instance-of v3, v2, Lb61;

    if-eqz v3, :cond_2f

    move-object v3, v2

    check-cast v3, Lb61;

    iget v6, v3, Lb61;->j:I

    and-int v11, v6, v5

    if-eqz v11, :cond_2f

    sub-int/2addr v6, v5

    iput v6, v3, Lb61;->j:I

    goto :goto_12

    :cond_2f
    new-instance v3, Lb61;

    invoke-direct {v3, v0, v2}, Lb61;-><init>(Lc61;Lg70;)V

    :goto_12
    iget-object v2, v3, Lb61;->i:Ljava/lang/Object;

    iget v5, v3, Lb61;->j:I

    const/4 v6, 0x2

    if-eqz v5, :cond_32

    if-eq v5, v9, :cond_31

    if-ne v5, v6, :cond_30

    iget-object v0, v3, Lb61;->h:Lc61;

    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_15

    :cond_31
    iget-object v0, v3, Lb61;->l:Ljava/lang/Object;

    iget-object v1, v3, Lb61;->h:Lc61;

    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_13

    :cond_32
    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v13, Lfd0;

    iput-object v0, v3, Lb61;->h:Lc61;

    iput-object v1, v3, Lb61;->l:Ljava/lang/Object;

    iput v9, v3, Lb61;->j:I

    invoke-virtual {v13, v1, v3}, Lfd0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_33

    goto :goto_15

    :cond_33
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v0, Lc61;->g:Ljava/lang/Object;

    check-cast v2, Lq51;

    iput-object v0, v3, Lb61;->h:Lc61;

    iput-object v10, v3, Lb61;->l:Ljava/lang/Object;

    iput v6, v3, Lb61;->j:I

    invoke-interface {v2, v1, v3}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_34

    goto :goto_15

    :cond_34
    :goto_14
    move v8, v9

    :cond_35
    if-eqz v8, :cond_36

    move-object v7, v12

    :goto_15
    return-object v7

    :cond_36
    new-instance v1, Lb;

    invoke-direct {v1, v0}, Lb;-><init>(Lq51;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
