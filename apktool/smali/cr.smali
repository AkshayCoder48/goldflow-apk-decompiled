.class public final synthetic Lcr;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lcr;->e:I

    iput-object p1, p0, Lcr;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcr;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcr;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcr;->i:Ljava/lang/Object;

    iput-object p5, p0, Lcr;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcr;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp1;Lhx0;Lxf3;Ljava/lang/String;Lmj2;Lq82;Lq82;)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lcr;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr;->f:Ljava/lang/Object;

    iput-object p2, p0, Lcr;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcr;->h:Ljava/lang/Object;

    iput-object p4, p0, Lcr;->i:Ljava/lang/Object;

    iput-object p6, p0, Lcr;->j:Ljava/lang/Object;

    iput-object p7, p0, Lcr;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcr;->e:I

    const/4 v2, 0x0

    sget-object v3, Ltx3;->a:Ltx3;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lcr;->k:Ljava/lang/Object;

    iget-object v7, v0, Lcr;->j:Ljava/lang/Object;

    iget-object v8, v0, Lcr;->i:Ljava/lang/Object;

    iget-object v9, v0, Lcr;->h:Ljava/lang/Object;

    iget-object v10, v0, Lcr;->g:Ljava/lang/Object;

    iget-object v0, v0, Lcr;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Liy2;

    check-cast v10, Ljy0;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v7, Lorg/mozilla/javascript/Context;

    check-cast v6, Lorg/mozilla/javascript/Scriptable;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v10, Ljy0;->b:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v10, v11}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move v5, v2

    move-wide v11, v10

    move v10, v5

    :goto_0
    if-ge v10, v3, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v14, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v5, v15, v11

    if-gez v5, :cond_0

    move v2, v14

    move-wide v11, v15

    :cond_0
    move v5, v14

    goto :goto_0

    :cond_1
    invoke-static {}, Lcz;->d0()V

    throw v4

    :cond_2
    invoke-static {v8, v7, v6, v2}, Liy2;->j(Ljava/util/ArrayList;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Liy2;

    check-cast v10, Ljy0;

    check-cast v9, Lwu2;

    check-cast v8, Ltu2;

    check-cast v7, Lwu2;

    check-cast v6, Lxu2;

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v9, v8, v7, v6}, Liy2;->q(Ljy0;Lwu2;Ltu2;Lwu2;Lxu2;)D

    move-result-wide v3

    array-length v6, v1

    if-eqz v6, :cond_4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eq v6, v5, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    invoke-static {v1, v2, v9, v10}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v11

    invoke-static {v1, v5, v7, v8}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v5

    invoke-static {v1, v2, v9, v10}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    sub-double/2addr v5, v0

    mul-double/2addr v5, v3

    add-double v3, v5, v11

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v7, v8}, Liy2;->l([Ljava/lang/Object;ID)D

    move-result-wide v0

    mul-double/2addr v3, v0

    :cond_4
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lq80;

    check-cast v10, Lq82;

    move-object v13, v9

    check-cast v13, Landroid/content/Context;

    move-object v15, v8

    check-cast v15, Lq82;

    move-object/from16 v16, v7

    check-cast v16, Lq82;

    move-object/from16 v17, v6

    check-cast v17, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lcr2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lcr2;->e:Ljava/lang/String;

    iget-object v14, v1, Lcr2;->a:Ljava/lang/String;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v10, v12}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance v11, Loz0;

    const/16 v19, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v19}, Loz0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lq82;Lq82;Lq82;Lq82;Lg70;)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v11, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :goto_2
    return-object v3

    :pswitch_2
    check-cast v0, Lyp1;

    move-object v13, v10

    check-cast v13, Lhx0;

    check-cast v9, Lxf3;

    check-cast v8, Ljava/lang/String;

    check-cast v7, Lq82;

    check-cast v6, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Ln22;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lyp1;->a()Laq1;

    move-result-object v2

    iget-object v0, v0, Lyp1;->o:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v10, :cond_8

    if-eq v10, v5, :cond_7

    const/4 v2, 0x2

    if-ne v10, v2, :cond_6

    sget-object v2, Lax0;->e:Lax0;

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Lez0;->k()V

    move-object v3, v4

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v2}, Laq1;->b()F

    move-result v10

    invoke-virtual {v2}, Laq1;->a()F

    move-result v2

    div-float v15, v10, v11

    div-float v12, v2, v11

    const v14, 0x3f333333    # 0.7f

    mul-float/2addr v10, v14

    div-float/2addr v10, v11

    mul-float/2addr v2, v14

    div-float/2addr v2, v11

    const v11, 0x3f0d6289

    mul-float v14, v10, v11

    mul-float/2addr v11, v2

    new-instance v4, Lci2;

    new-instance v16, Lnj2;

    move-object/from16 v17, v16

    sub-float v16, v12, v2

    neg-float v5, v14

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v14

    move-object/from16 v14, v17

    move/from16 v17, v5

    invoke-direct/range {v14 .. v20}, Lnj2;-><init>(FFFFFF)V

    move/from16 v23, v17

    move/from16 v5, v19

    new-instance v16, Lnj2;

    add-float v17, v15, v10

    move/from16 p0, v2

    neg-float v2, v11

    const/16 v21, 0x0

    const/16 v19, 0x0

    move/from16 v20, v2

    move/from16 v22, v11

    move/from16 v18, v12

    invoke-direct/range {v16 .. v22}, Lnj2;-><init>(FFFFFF)V

    move-object/from16 v17, v14

    move-object/from16 v11, v16

    move/from16 v2, v18

    move/from16 v12, v20

    new-instance v14, Lnj2;

    add-float v16, v2, p0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v17

    move/from16 v17, v5

    move-object/from16 v5, v19

    move/from16 v19, v23

    invoke-direct/range {v14 .. v20}, Lnj2;-><init>(FFFFFF)V

    new-instance v16, Lnj2;

    sub-float v17, v15, v10

    const/16 v19, 0x0

    move/from16 v18, v2

    move/from16 v20, v22

    move/from16 v22, v12

    invoke-direct/range {v16 .. v22}, Lnj2;-><init>(FFFFFF)V

    move-object/from16 v2, v16

    filled-new-array {v5, v11, v14, v2}, [Lnj2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lci2;-><init>(Ljava/util/List;Z)V

    invoke-static {v4}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Laq1;->b()F

    move-result v4

    invoke-virtual {v2}, Laq1;->a()F

    move-result v2

    const v5, 0x3e99999a    # 0.3f

    mul-float v10, v4, v5

    div-float v15, v10, v11

    mul-float/2addr v5, v2

    div-float v16, v5, v11

    sub-float/2addr v4, v15

    sub-float v2, v2, v16

    new-instance v5, Lci2;

    new-instance v14, Lnj2;

    const/16 v18, 0x0

    const/16 v19, 0x3c

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lnj2;-><init>(FFFFI)V

    move-object v10, v14

    new-instance v11, Lnj2;

    const/16 v20, 0x0

    const/16 v21, 0x3c

    const/16 v19, 0x0

    move/from16 v17, v4

    move/from16 v18, v16

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, Lnj2;-><init>(FFFFI)V

    move-object/from16 v4, v16

    new-instance v11, Lnj2;

    const/16 v21, 0x0

    const/16 v22, 0x3c

    move/from16 v19, v2

    move/from16 v18, v17

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v22}, Lnj2;-><init>(FFFFI)V

    move-object/from16 v2, v17

    move/from16 v16, v19

    new-instance v14, Lnj2;

    const/16 v18, 0x0

    const/16 v19, 0x3c

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lnj2;-><init>(FFFFI)V

    filled-new-array {v10, v4, v2, v14}, [Lnj2;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v5, v2, v4}, Lci2;-><init>(Ljava/util/List;Z)V

    invoke-static {v5}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    new-instance v4, Lyq1;

    new-instance v11, Lh;

    const/16 v18, 0x0

    const/16 v19, 0x3

    const/4 v12, 0x1

    const-class v14, Lhx0;

    const-string v15, "maskName"

    const-string v16, "maskName(I)Ljava/lang/String;"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v11}, Lrn1;->B(Ljava/util/List;Lra1;)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0xf9

    const/4 v11, 0x0

    invoke-direct {v4, v5, v2, v11, v10}, Lyq1;-><init>(Ljava/lang/String;Ljava/util/List;Lez2;I)V

    invoke-static {v0, v4}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v8, v0}, Lxs0;->S(Lxf3;Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Ln22;->g:Ln22;

    if-ne v1, v0, :cond_9

    sget-object v0, Lmj2;->e:Lmj2;

    goto :goto_4

    :cond_9
    sget-object v0, Lmj2;->f:Lmj2;

    :goto_4
    new-instance v1, Lli2;

    iget-object v2, v4, Lyq1;->a:Ljava/lang/String;

    invoke-direct {v1, v8, v0, v2}, Lli2;-><init>(Ljava/lang/String;Lmj2;Ljava/lang/String;)V

    invoke-interface {v7, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-interface {v6, v11}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v3

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v10, Ljava/util/Map;

    move-object v4, v9

    check-cast v4, Lhx0;

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lkp1;

    move-object v5, v6

    check-cast v5, Ly01;

    move-object/from16 v1, p1

    check-cast v1, Llu0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v4 .. v10}, Lxs0;->p(Lhx0;Ly01;Lkp1;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v3

    :pswitch_4
    check-cast v0, [Lxk2;

    check-cast v10, Ljava/util/List;

    check-cast v9, Le32;

    check-cast v8, Lvu2;

    check-cast v7, Lvu2;

    check-cast v6, Ldr;

    move-object/from16 v11, p1

    check-cast v11, Lwk2;

    array-length v1, v0

    move v4, v2

    :goto_6
    if-ge v2, v1, :cond_a

    aget-object v12, v0, v2

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lx22;

    invoke-interface {v9}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v14

    iget v15, v8, Lvu2;->e:I

    iget v4, v7, Lvu2;->e:I

    move-object/from16 p0, v0

    iget-object v0, v6, Ldr;->a:Lx4;

    move-object/from16 v17, v0

    move/from16 v16, v4

    invoke-static/range {v11 .. v17}, Lar;->b(Lwk2;Lxk2;Lx22;Lnr1;IILx4;)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, p0

    move v4, v5

    goto :goto_6

    :cond_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
