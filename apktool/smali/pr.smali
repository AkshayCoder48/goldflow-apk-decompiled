.class public final Lpr;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p7, p0, Lpr;->i:I

    iput-object p1, p0, Lpr;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpr;->k:Ljava/lang/Object;

    iput-object p3, p0, Lpr;->l:Ljava/lang/Object;

    iput-object p4, p0, Lpr;->m:Ljava/lang/Object;

    iput-object p5, p0, Lpr;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lqr;Lma2;Li6;Lr3;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpr;->i:I

    iput-object p1, p0, Lpr;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpr;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpr;->m:Ljava/lang/Object;

    iput-object p4, p0, Lpr;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lpr;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpr;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lpr;

    invoke-virtual {p0, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpr;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lpr;

    invoke-virtual {p0, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpr;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lpr;

    invoke-virtual {p0, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 14

    iget v0, p0, Lpr;->i:I

    iget-object v1, p0, Lpr;->n:Ljava/lang/Object;

    iget-object v2, p0, Lpr;->m:Ljava/lang/Object;

    iget-object v3, p0, Lpr;->l:Ljava/lang/Object;

    iget-object v4, p0, Lpr;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lpr;

    iget-object p0, p0, Lpr;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/Long;

    move-object v7, v4

    check-cast v7, Lyp1;

    move-object v8, v3

    check-cast v8, Lyq1;

    move-object v9, v2

    check-cast v9, Lez2;

    move-object v10, v1

    check-cast v10, Laq1;

    const/4 v12, 0x2

    move-object v11, p1

    invoke-direct/range {v5 .. v12}, Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v5

    :pswitch_0
    new-instance v6, Lpr;

    iget-object p0, p0, Lpr;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/content/Context;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    move-object v9, v3

    check-cast v9, Lcr2;

    move-object v10, v2

    check-cast v10, Lq82;

    move-object v11, v1

    check-cast v11, Lq82;

    const/4 v13, 0x1

    move-object v12, p1

    invoke-direct/range {v6 .. v13}, Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v6

    :pswitch_1
    new-instance v6, Lpr;

    move-object v7, v4

    check-cast v7, Lqr;

    move-object v8, v3

    check-cast v8, Lma2;

    move-object v9, v2

    check-cast v9, Li6;

    move-object v10, v1

    check-cast v10, Lr3;

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, Lpr;-><init>(Lqr;Lma2;Li6;Lr3;Lg70;)V

    move-object/from16 p0, p2

    iput-object p0, v6, Lpr;->j:Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lpr;->i:I

    iget-object v6, v0, Lpr;->m:Ljava/lang/Object;

    iget-object v7, v0, Lpr;->l:Ljava/lang/Object;

    iget-object v8, v0, Lpr;->k:Ljava/lang/Object;

    const/4 v9, 0x0

    iget-object v10, v0, Lpr;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Laq1;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lpr;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v5, Lx03;->a:Lyi0;

    check-cast v8, Lyp1;

    iget-object v5, v8, Lyp1;->a:Ljava/lang/String;

    check-cast v7, Lyq1;

    iget-object v7, v7, Lyq1;->a:Ljava/lang/String;

    invoke-static {v5, v7}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v6, Lez2;

    if-eqz v6, :cond_0

    iget-object v6, v6, Lez2;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v6, v9

    :goto_0
    invoke-static {v5, v6}, Lx03;->c(Ljava/lang/String;Ljava/lang/String;)Ld03;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v6, v5, Ld03;->b:I

    iget v7, v5, Ld03;->a:I

    invoke-virtual {v5, v0, v1}, Ld03;->b(J)I

    move-result v0

    invoke-virtual {v5, v0, v9}, Ld03;->a(I[B)[B

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0x1000

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v5, v6, -0x1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_9

    add-int/lit8 v9, v7, -0x1

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v9, :cond_8

    mul-int v12, v8, v7

    add-int v13, v12, v11

    aget-byte v13, v0, v13

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v14, v11, 0x1

    add-int/2addr v12, v14

    aget-byte v12, v0, v12

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v15, v8, 0x1

    mul-int/2addr v15, v7

    add-int v16, v15, v14

    const/16 v17, 0x0

    aget-byte v3, v0, v16

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v15, v11

    aget-byte v15, v0, v15

    and-int/lit16 v15, v15, 0xff

    const/16 v16, 0x1

    const/16 v4, 0x80

    if-lt v13, v4, :cond_3

    move/from16 v18, v16

    goto :goto_3

    :cond_3
    move/from16 v18, v17

    :goto_3
    if-lt v12, v4, :cond_4

    or-int/lit8 v18, v18, 0x2

    :cond_4
    if-lt v3, v4, :cond_5

    or-int/lit8 v18, v18, 0x4

    :cond_5
    if-lt v15, v4, :cond_6

    or-int/lit8 v18, v18, 0x8

    :cond_6
    move/from16 v4, v18

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v4, :cond_7

    const/16 v2, 0xf

    if-eq v4, v2, :cond_7

    int-to-float v2, v11

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v2, v11

    move/from16 p0, v11

    int-to-float v11, v8

    add-float v11, v11, p0

    invoke-static {v13, v12}, Lxn1;->H(II)F

    move-result v19

    move-object/from16 p0, v0

    add-float v0, v19, v2

    move/from16 p1, v4

    add-float v4, v2, v18

    invoke-static {v12, v3}, Lxn1;->H(II)F

    move-result v12

    add-float/2addr v12, v11

    invoke-static {v15, v3}, Lxn1;->H(II)F

    move-result v3

    add-float/2addr v3, v2

    move/from16 v19, v5

    add-float v5, v11, v18

    invoke-static {v13, v15}, Lxn1;->H(II)F

    move-result v13

    add-float/2addr v13, v11

    packed-switch p1, :pswitch_data_1

    goto :goto_4

    :pswitch_0
    invoke-static {v1, v0, v11, v4, v12}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    invoke-static {v1, v2, v13, v3, v5}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_1
    invoke-static {v1, v2, v13, v3, v5}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_2
    invoke-static {v1, v0, v11, v3, v5}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_3
    invoke-static {v1, v2, v13, v0, v11}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    invoke-static {v1, v4, v12, v3, v5}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_4
    invoke-static {v1, v4, v12, v3, v5}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_5
    invoke-static {v1, v2, v13, v4, v12}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_6
    invoke-static {v1, v0, v11, v4, v12}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :pswitch_7
    invoke-static {v1, v2, v13, v0, v11}, Lxn1;->G(Ljava/util/ArrayList;FFFF)V

    goto :goto_4

    :cond_7
    move-object/from16 p0, v0

    move/from16 v19, v5

    :goto_4
    move-object/from16 v0, p0

    move v11, v14

    move/from16 v5, v19

    goto/16 :goto_2

    :cond_8
    move-object/from16 p0, v0

    move/from16 v19, v5

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_9
    const/16 v17, 0x0

    invoke-static {v1}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v9

    invoke-virtual {v10}, Laq1;->b()F

    move-result v0

    int-to-float v1, v7

    div-float/2addr v0, v1

    invoke-virtual {v10}, Laq1;->a()F

    move-result v1

    int-to-float v2, v6

    div-float/2addr v1, v2

    array-length v2, v9

    move/from16 v3, v17

    :goto_5
    if-ge v3, v2, :cond_b

    aget v4, v9, v3

    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_a

    move v5, v0

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_6
    mul-float/2addr v4, v5

    aput v4, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    :goto_7
    return-object v9

    :pswitch_8
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lpr;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "packages"

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lsr2;->a:Lsr2;

    check-cast v7, Lcr2;

    check-cast v6, Lq82;

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v10, Lq82;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzk1;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr v11, v6

    iget-object v6, v7, Lcr2;->e:Ljava/lang/String;

    invoke-static {v3, v7, v11}, Lsr2;->j(Ljava/io/File;Lcr2;F)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    new-instance v0, Lnr2;

    const-string v2, "no state file for "

    invoke-static {v2, v6}, Lzn2;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lnr2;-><init>(Ljava/lang/String;)V

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    goto/16 :goto_1a

    :cond_c
    invoke-static {v3}, Lsr2;->a(Ljava/io/File;)Lra1;

    move-result-object v12

    invoke-static {v11, v12}, Lsq1;->o(Ljava/lang/String;Lra1;)Ljava/util/List;

    move-result-object v13

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lgh;

    const/4 v9, 0x7

    invoke-direct {v15, v14, v9}, Lgh;-><init>(Ljava/lang/String;I)V

    invoke-static {v11, v15}, Lsq1;->o(Ljava/lang/String;Lra1;)Ljava/util/List;

    move-result-object v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v5, v15

    check-cast v5, Ljava/lang/String;

    move-object/from16 p0, v9

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v9, p0

    goto :goto_8

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v14, v9}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v9, v17

    :goto_9
    if-ge v9, v15, :cond_f

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v9, v9, 0x1

    move/from16 p1, v9

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/String;

    move-object/from16 v20, v14

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, p1

    move-object/from16 v14, v20

    goto :goto_9

    :cond_f
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Lo12;->H(I)I

    move-result v15

    move-object/from16 p1, v13

    const/16 v13, 0x10

    if-ge v15, v13, :cond_10

    move v15, v13

    :cond_10
    invoke-direct {v14, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v13

    move-object v13, v15

    check-cast v13, Ljava/lang/String;

    move-object/from16 v25, v1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    move-object/from16 v26, v8

    move/from16 v8, v16

    :goto_b
    invoke-virtual {v9, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v13, 0x2e

    move-object/from16 v20, v9

    invoke-static {v1, v13, v1}, Lhj3;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v10

    const-string v10, ""

    invoke-static {v1, v13, v10}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    move-object/from16 v22, v1

    const-string v1, "_"

    if-nez v13, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_c
    move-object v13, v1

    goto :goto_d

    :cond_11
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :goto_d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v1, v22

    goto :goto_b

    :cond_12
    move-object/from16 v20, v9

    move-object/from16 v21, v10

    invoke-interface {v14, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v13, p1

    move-object/from16 v1, v25

    move-object/from16 v8, v26

    goto/16 :goto_a

    :cond_13
    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v21, v10

    new-instance v1, Lfp0;

    const/4 v8, 0x2

    invoke-direct {v1, v14, v8}, Lfp0;-><init>(Ljava/util/LinkedHashMap;I)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Lgg1;

    invoke-direct {v10, v11}, Lgg1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lgg1;->b()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lul1;

    if-eqz v11, :cond_2c

    check-cast v10, Lul1;

    iget-object v10, v10, Lul1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v10, Lmv1;

    const/16 v11, 0x8

    invoke-direct {v10, v12, v11, v1}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, Ll31;

    invoke-direct {v1, v8, v10}, Ll31;-><init>(ILra1;)V

    new-instance v8, Lul1;

    invoke-direct {v8}, Lul1;-><init>()V

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-static {v11, v12, v1}, Lsq1;->X(Ljava/lang/String;Ljava/lang/Object;Lva1;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v8, v12, v11}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    new-instance v0, Lle;

    const-string v1, "No value for "

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lle;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_15
    invoke-virtual {v8}, Lul1;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/io/File;

    const-string v9, "fonts"

    invoke-direct {v8, v3, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_16
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Lul1;

    invoke-direct {v10, v1}, Lul1;-><init>(Ljava/lang/String;)V

    new-instance v11, Lp9;

    const/16 v12, 0x12

    invoke-direct {v11, v12, v9}, Lp9;-><init>(ILjava/lang/Object;)V

    invoke-static {v11, v10}, Lsq1;->o0(Lva1;Ljava/lang/Object;)V

    invoke-static {v9}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v12, Ljava/io/File;

    invoke-static {v11}, Lsr2;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v8, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v11, v17

    :cond_18
    :goto_10
    if-ge v11, v9, :cond_19

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_19
    if-eqz v0, :cond_1a

    move-object v9, v14

    goto :goto_11

    :cond_1a
    sget-object v9, Lbx0;->e:Lbx0;

    :goto_11
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v19, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v15, Ljava/io/File;

    invoke-direct {v15, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v22

    add-long v19, v22, v19

    goto :goto_12

    :cond_1b
    const-wide/16 v22, 0x1

    cmp-long v10, v19, v22

    if-gez v10, :cond_1c

    move-wide/from16 v11, v22

    goto :goto_13

    :cond_1c
    move-wide/from16 v11, v19

    :goto_13
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    goto :goto_14

    :catch_0
    move-exception v0

    move-object/from16 v20, v2

    goto/16 :goto_19

    :cond_1d
    :goto_14
    new-instance v10, Ljava/util/zip/ZipOutputStream;

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v15, Ljava/io/BufferedOutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v20, v2

    const/16 v2, 0x2000

    :try_start_1
    invoke-direct {v15, v13, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    invoke-direct {v10, v15}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v2, "manifest.json"

    invoke-static {v4, v7, v0, v14, v5}, Lsr2;->g(Ljava/lang/String;Lcr2;ZLjava/util/LinkedHashMap;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/util/zip/ZipEntry;

    invoke-direct {v7, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    sget-object v2, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v10}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    const-string v4, "project.json"

    new-instance v7, Ljava/util/zip/ZipEntry;

    invoke-direct {v7, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v10}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v17

    :goto_15
    if-ge v2, v1, :cond_1e

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "fonts/"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7, v4}, Lsr2;->m(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V

    goto :goto_15

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_18

    :cond_1e
    invoke-static {v3, v6}, Lds2;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v1, 0x0

    :goto_16
    if-eqz v1, :cond_20

    const-string v2, "thumbnail.jpg"

    invoke-static {v10, v2, v1}, Lsr2;->m(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V

    :cond_20
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "media/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4, v7}, Lsr2;->n(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v6

    add-long/2addr v2, v6

    long-to-float v4, v2

    long-to-float v6, v11

    div-float/2addr v4, v6

    const/4 v6, 0x0

    move/from16 v7, v18

    invoke-static {v4, v6, v7}, Lho1;->z(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v6, v21

    invoke-interface {v6, v4}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v21, v6

    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_17

    :cond_21
    move-object/from16 v6, v21

    :try_start_3
    invoke-virtual {v10}, Ljava/util/zip/ZipOutputStream;->close()V

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    new-instance v19, Lor2;

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->length()J

    move-result-wide v21

    move/from16 v23, v0

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v24}, Lor2;-><init>(Ljava/io/File;JZLjava/util/ArrayList;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v0, v19

    goto :goto_1a

    :catch_1
    move-exception v0

    goto :goto_19

    :goto_18
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v10, v1}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_19
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->delete()Z

    new-instance v1, Lnr2;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :cond_22
    invoke-direct {v1, v2}, Lnr2;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_1a
    nop

    instance-of v1, v0, Lnr2;

    if-eqz v1, :cond_23

    sget-object v0, Lse2;->a:Lse2;

    move-object v9, v0

    goto/16 :goto_25

    :cond_23
    instance-of v1, v0, Lor2;

    if-eqz v1, :cond_2b

    move-object v1, v0

    check-cast v1, Lor2;

    const-string v2, "/GoldFlow"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    iget-object v4, v1, Lor2;->i:Ljava/io/File;

    if-lt v0, v3, :cond_26

    const-string v0, "is_pending"

    const-string v3, "no output stream for "

    :try_start_6
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "_display_name"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v8, v26

    :try_start_7
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "mime_type"

    const-string v9, "application/octet-stream"

    invoke-virtual {v6, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "relative_path"

    sget-object v9, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lde;->l()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_24

    const/4 v7, 0x0

    const/4 v10, 0x0

    goto :goto_1f

    :cond_24
    invoke-virtual {v5, v7}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-eqz v9, :cond_25

    :try_start_8
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v3, v9}, Lyd0;->J(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    invoke-virtual {v6}, Landroid/content/ContentValues;->clear()V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    const/4 v10, 0x0

    :try_start_c
    invoke-virtual {v5, v7, v6, v10, v10}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_1f

    :catch_2
    :goto_1b
    const/4 v10, 0x0

    goto :goto_1e

    :catchall_2
    move-exception v0

    const/4 v10, 0x0

    :goto_1c
    move-object v3, v0

    goto :goto_1d

    :catchall_3
    move-exception v0

    const/4 v10, 0x0

    move-object v5, v0

    :try_start_d
    throw v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v3, v5}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    goto :goto_1c

    :goto_1d
    :try_start_f
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v9, v3}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_25
    const/4 v10, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_3
    move-object/from16 v8, v26

    goto :goto_1b

    :catch_4
    :goto_1e
    move-object v7, v10

    :goto_1f
    if-eqz v7, :cond_27

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    new-instance v0, Llr2;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v7, v2}, Llr2;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    move-object/from16 v5, v25

    goto :goto_21

    :cond_26
    move-object/from16 v8, v26

    const/4 v10, 0x0

    :cond_27
    const-string v0, "Android/data/"

    :try_start_11
    new-instance v2, Ljava/io/File;

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOCUMENTS:Ljava/lang/String;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    move-object/from16 v5, v25

    :try_start_12
    invoke-virtual {v5, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_28

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    :cond_28
    const-string v6, "GoldFlow"

    invoke-direct {v2, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    :try_start_13
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-static {v2, v6}, Lyd0;->J(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    new-instance v2, Llr2;

    invoke-static {v5, v3}, Lvq1;->O(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const-string v6, "com.fuckwith.pnkj"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/\u2026/GoldFlow"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Llr2;-><init>(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    move-object v0, v2

    goto :goto_21

    :catchall_7
    move-exception v0

    move-object v3, v0

    goto :goto_20

    :catchall_8
    move-exception v0

    move-object v3, v0

    :try_start_17
    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_18
    invoke-static {v6, v3}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :goto_20
    :try_start_19
    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_1a
    invoke-static {v2, v3}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6

    :catch_5
    move-object/from16 v5, v25

    :catch_6
    move-object v0, v10

    :goto_21
    new-instance v11, Lte2;

    if-eqz v0, :cond_29

    iget-object v2, v0, Llr2;->a:Landroid/net/Uri;

    :goto_22
    move-object v12, v2

    goto :goto_23

    :cond_29
    invoke-static {v5, v4}, Lvq1;->O(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_22

    :goto_23
    if-eqz v0, :cond_2a

    iget-object v9, v0, Llr2;->b:Ljava/lang/String;

    move-object v13, v9

    goto :goto_24

    :cond_2a
    move-object v13, v10

    :goto_24
    iget-object v0, v1, Lor2;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v16

    iget-wide v14, v1, Lor2;->j:J

    invoke-direct/range {v11 .. v16}, Lte2;-><init>(Landroid/net/Uri;Ljava/lang/String;JI)V

    move-object v9, v11

    goto :goto_25

    :cond_2b
    const/4 v10, 0x0

    invoke-static {}, Lez0;->k()V

    move-object v9, v10

    :goto_25
    return-object v9

    :cond_2c
    new-instance v0, Lle;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v1

    invoke-virtual {v1}, Lpx;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be converted to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "JSONObject"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lle;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lpr;->j:Ljava/lang/Object;

    check-cast v0, Lq80;

    new-instance v11, Ll;

    move-object v12, v8

    check-cast v12, Lqr;

    move-object v13, v7

    check-cast v13, Lma2;

    move-object v14, v6

    check-cast v14, Li6;

    const/16 v16, 0x2

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v2, 0x3

    invoke-static {v0, v15, v11, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    new-instance v1, Lg;

    check-cast v10, Lr3;

    const/4 v3, 0x5

    invoke-direct {v1, v12, v10, v15, v3}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v0, v15, v1, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
