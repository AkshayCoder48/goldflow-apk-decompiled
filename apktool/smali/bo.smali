.class public final synthetic Lbo;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lbo;->e:I

    iput-object p1, p0, Lbo;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbo;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbo;->e:I

    iput-object p1, p0, Lbo;->g:Ljava/lang/Object;

    iput-object p2, p0, Lbo;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lbo;->e:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lnv1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lai0;

    iget-object v2, v1, Lnv1;->g:Ll82;

    invoke-virtual {v2, v0}, Ll82;->i(Ljava/lang/Object;)V

    new-instance v2, Lj7;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3, v0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lft1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Let1;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v1, Lft1;->f:Ljava/lang/Object;

    check-cast v0, Lot1;

    iget v2, v0, Lot1;->i:I

    invoke-virtual {v0, v6}, Lot1;->e(I)I

    move-result v10

    invoke-virtual {v1, v4, v10}, Lft1;->a(II)J

    move-result-wide v7

    const/4 v9, 0x0

    iget v11, v5, Let1;->d:I

    invoke-virtual/range {v5 .. v11}, Let1;->j(IJIII)Ljt1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lot1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lft1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lot1;->b(I)Lk91;

    move-result-object v1

    iget v2, v1, Lk91;->a:I

    new-instance v5, Ljava/util/ArrayList;

    iget-object v1, v1, Lk91;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lje1;

    iget-wide v8, v8, Lje1;->a:J

    long-to-int v8, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v7, v8}, Lft1;->a(II)J

    move-result-wide v10

    new-instance v12, Lk60;

    invoke-direct {v12, v10, v11}, Lk60;-><init>(J)V

    new-instance v10, Ltg2;

    invoke-direct {v10, v9, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v3

    add-int/2addr v7, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5

    :pswitch_2
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lxf3;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Lcr2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbo1;

    invoke-direct {v3, v2, v4}, Lbo1;-><init>(Lcr2;I)V

    invoke-static {v1, v3}, Lhz;->i0(Ljava/util/List;Lra1;)V

    iget-object v1, v2, Lcr2;->e:Ljava/lang/String;

    const-string v2, "_state.json"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lpo1;->B(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcr2;

    iget-object v7, v7, Lcr2;->e:Ljava/lang/String;

    invoke-static {v7, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    check-cast v5, Lcr2;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcr2;

    iget-object v7, v7, Lcr2;->e:Ljava/lang/String;

    invoke-static {v7, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v4}, Lpo1;->J(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/io/File;

    const-string v6, "proj_"

    invoke-static {v6, v1, v2}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lk74;->v(Ljava/io/File;)V

    :try_start_0
    invoke-static {v0, v1}, Lds2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz v5, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcr2;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    const-string v4, "[^a-zA-Z0-9_\\- ]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "_"

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lk74;->v(Ljava/io/File;)V

    :cond_5
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lbi1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lyh1;

    move-object/from16 v2, p1

    check-cast v2, Lai0;

    iget-object v2, v1, Lbi1;->a:Ls82;

    invoke-virtual {v2, v0}, Ls82;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Lbi1;->b:Lkh2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lj7;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3, v0}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v2

    :pswitch_4
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lwe1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lfa4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lwe1;->g:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lhc1;

    move-object/from16 v4, p1

    check-cast v4, Lai0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Len0;

    invoke-direct {v4, v3, v0}, Len0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Lj7;

    invoke-direct {v0, v1, v2, v4}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lp7;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4, v2}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lb81;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lxw3;

    move-object/from16 v11, p1

    check-cast v11, Lra1;

    iget-object v0, v1, Lb81;->d:Lg81;

    iget-object v12, v1, Lb81;->a:Lt8;

    iget-object v6, v1, Lb81;->f:Lp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v9, Lxw3;->a:La81;

    instance-of v8, v7, Le81;

    if-nez v8, :cond_6

    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_6
    check-cast v7, Le81;

    iget-object v7, v7, Le81;->j:Ljava/util/List;

    iget-object v8, v9, Lxw3;->b:Li91;

    iget v10, v9, Lxw3;->c:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v4

    :goto_3
    if-ge v15, v14, :cond_8

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lq8;

    iget-object v5, v5, Lq8;->b:Li91;

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v10, :cond_7

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x4

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_15

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    move v13, v4

    :goto_4
    if-ge v13, v5, :cond_b

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lq8;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_a

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_5

    :cond_c
    move-object v7, v2

    :goto_5
    sget-object v2, Li91;->f:Li91;

    invoke-virtual {v8, v2}, Li91;->a(Li91;)I

    move-result v2

    iget v5, v8, Li91;->e:I

    if-gez v2, :cond_15

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v13, v4

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_6
    if-ge v13, v2, :cond_12

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq8;

    iget-object v14, v14, Lq8;->b:Li91;

    iget v15, v14, Li91;->e:I

    invoke-static {v15, v5}, Lal1;->q(II)I

    move-result v16

    if-gez v16, :cond_e

    if-eqz v8, :cond_d

    iget v3, v8, Li91;->e:I

    invoke-static {v15, v3}, Lal1;->q(II)I

    move-result v3

    if-lez v3, :cond_10

    :cond_d
    move-object v8, v14

    goto :goto_7

    :cond_e
    invoke-static {v15, v5}, Lal1;->q(II)I

    move-result v3

    if-lez v3, :cond_11

    if-eqz v10, :cond_f

    iget v3, v10, Li91;->e:I

    invoke-static {v15, v3}, Lal1;->q(II)I

    move-result v3

    if-gez v3, :cond_10

    :cond_f
    move-object v10, v14

    :cond_10
    :goto_7
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x1

    goto :goto_6

    :cond_11
    move-object v8, v14

    move-object v10, v8

    :cond_12
    if-nez v8, :cond_13

    move-object v8, v10

    :cond_13
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v4

    :goto_8
    if-ge v3, v2, :cond_32

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lq8;

    iget-object v10, v10, Lq8;->b:Li91;

    invoke-static {v10, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_15
    sget-object v2, Li91;->g:Li91;

    invoke-virtual {v8, v2}, Li91;->a(Li91;)I

    move-result v3

    if-lez v3, :cond_1e

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v10, v4

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v10, v2, :cond_1b

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq8;

    iget-object v13, v13, Lq8;->b:Li91;

    iget v14, v13, Li91;->e:I

    invoke-static {v14, v5}, Lal1;->q(II)I

    move-result v15

    if-gez v15, :cond_17

    if-eqz v3, :cond_16

    iget v15, v3, Li91;->e:I

    invoke-static {v14, v15}, Lal1;->q(II)I

    move-result v14

    if-lez v14, :cond_19

    :cond_16
    move-object v3, v13

    goto :goto_a

    :cond_17
    invoke-static {v14, v5}, Lal1;->q(II)I

    move-result v15

    if-lez v15, :cond_1a

    if-eqz v8, :cond_18

    iget v15, v8, Li91;->e:I

    invoke-static {v14, v15}, Lal1;->q(II)I

    move-result v14

    if-gez v14, :cond_19

    :cond_18
    move-object v8, v13

    :cond_19
    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_1a
    move-object v3, v13

    move-object v8, v3

    :cond_1b
    if-nez v8, :cond_1c

    goto :goto_b

    :cond_1c
    move-object v3, v8

    :goto_b
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v4

    :goto_c
    if-ge v5, v2, :cond_32

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lq8;

    iget-object v10, v10, Lq8;->b:Li91;

    invoke-static {v10, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_1e
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v3

    move v13, v4

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_d
    if-ge v13, v3, :cond_25

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq8;

    iget-object v14, v14, Lq8;->b:Li91;

    iget v15, v14, Li91;->e:I

    iget v4, v2, Li91;->e:I

    invoke-static {v15, v4}, Lal1;->q(II)I

    move-result v4

    if-lez v4, :cond_1f

    goto :goto_e

    :cond_1f
    iget v4, v14, Li91;->e:I

    invoke-static {v4, v5}, Lal1;->q(II)I

    move-result v15

    if-gez v15, :cond_21

    if-eqz v8, :cond_20

    iget v15, v8, Li91;->e:I

    invoke-static {v4, v15}, Lal1;->q(II)I

    move-result v4

    if-lez v4, :cond_23

    :cond_20
    move-object v8, v14

    goto :goto_e

    :cond_21
    invoke-static {v4, v5}, Lal1;->q(II)I

    move-result v15

    if-lez v15, :cond_24

    if-eqz v10, :cond_22

    iget v15, v10, Li91;->e:I

    invoke-static {v4, v15}, Lal1;->q(II)I

    move-result v4

    if-gez v4, :cond_23

    :cond_22
    move-object v10, v14

    :cond_23
    :goto_e
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x0

    goto :goto_d

    :cond_24
    move-object v8, v14

    move-object v10, v8

    :cond_25
    if-nez v10, :cond_26

    goto :goto_f

    :cond_26
    move-object v8, v10

    :goto_f
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_28

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lq8;

    iget-object v10, v10, Lq8;->b:Li91;

    invoke-static {v10, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_28
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, Li91;->g:Li91;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v3, :cond_2f

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq8;

    iget-object v13, v13, Lq8;->b:Li91;

    if-eqz v2, :cond_29

    iget v14, v13, Li91;->e:I

    iget v15, v2, Li91;->e:I

    invoke-static {v14, v15}, Lal1;->q(II)I

    move-result v14

    if-gez v14, :cond_29

    goto :goto_12

    :cond_29
    iget v14, v13, Li91;->e:I

    invoke-static {v14, v5}, Lal1;->q(II)I

    move-result v15

    if-gez v15, :cond_2b

    if-eqz v4, :cond_2a

    iget v15, v4, Li91;->e:I

    invoke-static {v14, v15}, Lal1;->q(II)I

    move-result v14

    if-lez v14, :cond_2d

    :cond_2a
    move-object v4, v13

    goto :goto_12

    :cond_2b
    invoke-static {v14, v5}, Lal1;->q(II)I

    move-result v15

    if-lez v15, :cond_2e

    if-eqz v8, :cond_2c

    iget v15, v8, Li91;->e:I

    invoke-static {v14, v15}, Lal1;->q(II)I

    move-result v14

    if-gez v14, :cond_2d

    :cond_2c
    move-object v8, v13

    :cond_2d
    :goto_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_2e
    move-object v4, v13

    move-object v8, v4

    :cond_2f
    if-nez v8, :cond_30

    goto :goto_13

    :cond_30
    move-object v4, v8

    :goto_13
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_32

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lq8;

    iget-object v8, v8, Lq8;->b:Li91;

    invoke-static {v8, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_32
    :goto_15
    iget-object v2, v0, Lg81;->a:Lnf;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_3a

    const/4 v3, 0x0

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lnf;->h:Ljava/lang/Object;

    check-cast v4, Lqy1;

    monitor-enter v4

    :try_start_1
    new-instance v5, Lsg;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3}, Lsg;-><init>(Lq8;)V

    iget-object v7, v2, Lnf;->f:Ljava/lang/Object;

    check-cast v7, Lj02;

    invoke-virtual {v7, v5}, Lj02;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrg;

    if-nez v7, :cond_33

    iget-object v7, v2, Lnf;->g:Ljava/lang/Object;

    check-cast v7, Lk82;

    invoke-virtual {v7, v5}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lrg;

    goto :goto_16

    :catchall_1
    move-exception v0

    goto/16 :goto_1c

    :cond_33
    :goto_16
    if-eqz v7, :cond_34

    iget-object v2, v7, Lrg;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    goto :goto_1a

    :cond_34
    monitor-exit v4

    :try_start_2
    instance-of v4, v3, Lq8;

    if-eqz v4, :cond_37

    iget-object v4, v12, Lt8;->a:Landroid/content/Context;

    instance-of v5, v3, Lq8;

    if-eqz v5, :cond_35

    move-object v5, v3

    goto :goto_17

    :cond_35
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_37

    iget-boolean v7, v5, Lq8;->c:Z

    if-nez v7, :cond_36

    iget-object v7, v5, Lq8;->d:Landroid/graphics/Typeface;

    if-nez v7, :cond_36

    invoke-virtual {v5, v4}, Lq8;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    iput-object v4, v5, Lq8;->d:Landroid/graphics/Typeface;

    :cond_36
    const/4 v4, 0x1

    iput-boolean v4, v5, Lq8;->c:Z

    iget-object v4, v5, Lq8;->d:Landroid/graphics/Typeface;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_18

    :cond_37
    const/4 v4, 0x0

    goto :goto_18

    :catch_0
    invoke-virtual {v6, v9}, Lp;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lsg;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v3}, Lsg;-><init>(Lq8;)V

    iget-object v7, v2, Lnf;->h:Ljava/lang/Object;

    check-cast v7, Lqy1;

    monitor-enter v7

    if-nez v4, :cond_38

    :try_start_3
    iget-object v2, v2, Lnf;->g:Ljava/lang/Object;

    check-cast v2, Lk82;

    new-instance v8, Lrg;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lrg;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v8}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :catchall_2
    move-exception v0

    goto :goto_1b

    :cond_38
    iget-object v2, v2, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Lj02;

    new-instance v8, Lrg;

    invoke-direct {v8, v4}, Lrg;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v8}, Lj02;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_19
    monitor-exit v7

    move-object v2, v4

    :goto_1a
    if-nez v2, :cond_39

    invoke-virtual {v6, v9}, Lp;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_39
    iget v4, v9, Lxw3;->d:I

    iget-object v5, v9, Lxw3;->b:Li91;

    iget v6, v9, Lxw3;->c:I

    invoke-static {v4, v2, v3, v5, v6}, Lpw3;->P(ILjava/lang/Object;Lq8;Li91;I)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ltg2;

    const/4 v10, 0x0

    invoke-direct {v3, v10, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :goto_1b
    monitor-exit v7

    throw v0

    :goto_1c
    monitor-exit v4

    throw v0

    :cond_3a
    invoke-virtual {v6, v9}, Lp;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ltg2;

    const/4 v10, 0x0

    invoke-direct {v3, v10, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    iget-object v2, v3, Ltg2;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Ltg2;->f:Ljava/lang/Object;

    if-nez v7, :cond_3b

    new-instance v0, Lzw3;

    const/4 v4, 0x1

    invoke-direct {v0, v8, v4}, Lzw3;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1e

    :cond_3b
    const/4 v4, 0x1

    new-instance v6, Lqg;

    iget-object v10, v0, Lg81;->a:Lnf;

    invoke-direct/range {v6 .. v12}, Lqg;-><init>(Ljava/util/List;Ljava/lang/Object;Lxw3;Lnf;Lra1;Lt8;)V

    iget-object v0, v0, Lg81;->b:Lf70;

    new-instance v2, Lx00;

    const/4 v3, 0x4

    const/4 v10, 0x0

    invoke-direct {v2, v6, v10, v3}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {v0, v10, v2, v4}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    new-instance v0, Lyw3;

    invoke-direct {v0, v6}, Lyw3;-><init>(Lqg;)V

    :goto_1e
    if-nez v0, :cond_40

    iget-object v0, v1, Lb81;->e:Lyi0;

    iget-object v0, v0, Lyi0;->e:Ljava/lang/Object;

    check-cast v0, Lem2;

    iget-object v1, v9, Lxw3;->a:La81;

    iget v2, v9, Lxw3;->c:I

    iget-object v3, v9, Lxw3;->b:Li91;

    if-eqz v1, :cond_3e

    instance-of v4, v1, Lke0;

    if-eqz v4, :cond_3c

    goto :goto_1f

    :cond_3c
    instance-of v4, v1, Lwb1;

    if-eqz v4, :cond_3d

    check-cast v1, Lwb1;

    invoke-interface {v0, v1, v3, v2}, Lem2;->h(Lwb1;Li91;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_20

    :cond_3d
    const/4 v1, 0x0

    goto :goto_21

    :cond_3e
    :goto_1f
    invoke-interface {v0, v3, v2}, Lem2;->a(Li91;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_20
    new-instance v1, Lzw3;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lzw3;-><init>(Ljava/lang/Object;Z)V

    :goto_21
    if-eqz v1, :cond_3f

    move-object v5, v1

    goto :goto_22

    :cond_3f
    const-string v0, "Could not load font"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_22

    :cond_40
    move-object v5, v0

    :goto_22
    return-object v5

    :pswitch_8
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lt72;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lak1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lt72;->b(Lak1;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v1, Lra1;

    iget-object v0, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v2, p1

    check-cast v2, Lmq3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lmq3;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v2, p1

    check-cast v2, Landroid/widget/VideoView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/widget/VideoView;->start()V

    :cond_41
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lva1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Llu0;

    move-object/from16 v2, p1

    check-cast v2, Ljv0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lra1;

    move-object/from16 v2, p1

    check-cast v2, Liw1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Liw1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "keyflow_recent_effects"

    invoke-static {v1, v4}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object v5

    const-string v6, "ids"

    iget-object v5, v5, Lcy0;->a:Landroid/content/SharedPreferences;

    const/4 v10, 0x0

    invoke-interface {v5, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_42

    const-string v5, ""

    :cond_42
    const-string v7, ","

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lhj3;->v0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_43
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_43

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_44
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_45
    :goto_24
    if-ge v9, v8, :cond_46

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_45

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_46
    invoke-static {v5, v3}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v5, 0xc

    invoke-static {v3, v5}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v1, v4}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object v1

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v12, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lcy0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lzf3;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lzs3;

    move-object/from16 v2, p1

    check-cast v2, Lrb2;

    iget-object v0, v0, Lzs3;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v16, v2

    :goto_25
    const/4 v4, 0x1

    goto :goto_26

    :cond_47
    const/16 v16, 0x1

    goto :goto_25

    :goto_26
    xor-int/lit8 v2, v16, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lga1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v2, p1

    check-cast v2, Lrb2;

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lva1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lyp1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lsk2;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lsk2;->a:Ls02;

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10}, Ls02;->S(Ljava/lang/Object;Lpc1;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lyp1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lxf3;

    move-object/from16 v2, p1

    check-cast v2, Lv14;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lxs0;->t1(Lxf3;Ljava/lang/String;Lv14;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lrw1;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v2, p1

    check-cast v2, Lai0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkr0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lkr0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1}, Lrw1;->g()Ltw1;

    move-result-object v0

    invoke-virtual {v0, v2}, Ltw1;->a(Lqw1;)V

    new-instance v0, Lj7;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lrv0;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Llu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Llu0;->a:Ljava/lang/String;

    iget-boolean v2, v2, Llu0;->c:Z

    const/16 v16, 0x1

    xor-int/lit8 v6, v2, 0x1

    iget-object v2, v1, Lrv0;->a:Lzf3;

    invoke-virtual {v1, v0}, Lrv0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llu0;

    iget-object v5, v4, Llu0;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_48

    const/4 v8, 0x0

    const/16 v9, 0x1b

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Llu0;->a(Llu0;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)Llu0;

    move-result-object v4

    :cond_48
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_49
    invoke-virtual {v2, v0, v10}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lrk2;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    move-object/from16 v2, p1

    check-cast v2, Lra1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    const-string v0, "font/ttf"

    const-string v2, "font/otf"

    const-string v3, "application/x-font-ttf"

    const-string v4, "application/octet-stream"

    const-string v5, "*/*"

    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lrk2;->a:Ls02;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Ls02;->S(Ljava/lang/Object;Lpc1;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_15
    const/4 v10, 0x0

    iget-object v1, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v1, Lra1;

    iget-object v0, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_29

    :cond_4a
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v10

    :cond_4b
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    if-nez v3, :cond_4c

    goto :goto_28

    :cond_4c
    invoke-static {v3}, Lhr1;->r(Lnu3;)Lnu3;

    move-result-object v4

    if-eq v4, v3, :cond_4b

    if-nez v5, :cond_4d

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object v5, v3

    :cond_4d
    invoke-interface {v5, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_4e
    if-eqz v5, :cond_4f

    move-object v1, v5

    :cond_4f
    :goto_29
    return-object v1

    :pswitch_16
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Ltp;

    move-object/from16 v2, p1

    check-cast v2, Lai0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Len0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Len0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v0, Lj7;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lj7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lf63;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lrd1;

    move-object/from16 v2, p1

    check-cast v2, Lsk1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkl0;->e(Lf63;)Lsk1;

    move-result-object v1

    if-eq v2, v1, :cond_50

    iget-object v0, v0, Lrd1;->b:Lra1;

    sget-object v1, Lf63;->a:Lc63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lc63;->a(Lsk1;)Lf63;

    move-result-object v1

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lxd3;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lfk0;

    move-object/from16 v2, p1

    check-cast v2, Ldj0;

    iget-wide v2, v2, Ldj0;->a:J

    iget-boolean v4, v0, Lfk0;->I:Z

    if-eqz v4, :cond_51

    const/high16 v4, -0x40800000    # -1.0f

    :goto_2a
    invoke-static {v2, v3, v4}, Lrb2;->h(JF)J

    move-result-wide v2

    goto :goto_2b

    :cond_51
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2a

    :goto_2b
    iget-object v0, v0, Lfk0;->E:Lpe2;

    sget-object v4, Ldk0;->a:Lck0;

    sget-object v4, Lpe2;->e:Lpe2;

    if-ne v0, v4, :cond_52

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    :goto_2c
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_2d

    :cond_52
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_2c

    :goto_2d
    iget-object v1, v1, Lxd3;->a:Lyd3;

    invoke-virtual {v1, v0}, Lyd3;->a(F)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lkr;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lq60;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lkr;->a:Ls82;

    invoke-virtual {v1, v0}, Ls82;->l(Ljava/lang/Object;)Z

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lve2;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lzr;

    move-object/from16 v2, p1

    check-cast v2, Les1;

    invoke-virtual {v2}, Les1;->a()V

    iget-object v3, v1, Lve2;->c:Lv9;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Llk0;->Z(Llk0;Lv9;Lzr;FLrj3;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lv9;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lzr;

    move-object/from16 v2, p1

    check-cast v2, Les1;

    invoke-virtual {v2}, Les1;->a()V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Llk0;->Z(Llk0;Lv9;Lzr;FLrj3;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lbo;->f:Ljava/lang/Object;

    check-cast v1, Lmq3;

    iget-object v0, v0, Lbo;->g:Ljava/lang/Object;

    check-cast v0, Lra1;

    move-object/from16 v2, p1

    check-cast v2, Lmq3;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    invoke-interface {v0, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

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
