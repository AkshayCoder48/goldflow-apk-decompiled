.class public abstract Lo12;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1;

.field public static b:Lvg1;


# direct methods
.method public static final A(Lmq3;I)Ltd;
    .locals 4

    iget-object v0, p0, Lmq3;->a:Ltd;

    iget-wide v1, p0, Lmq3;->b:J

    invoke-static {v1, v2}, Lmr3;->e(J)I

    move-result v3

    invoke-static {v1, v2}, Lmr3;->e(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, Lmq3;->a:Ltd;

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, Ltd;->c(II)Ltd;

    move-result-object p0

    return-object p0
.end method

.method public static final B(Lmq3;I)Ltd;
    .locals 3

    iget-object v0, p0, Lmq3;->a:Ltd;

    iget-wide v1, p0, Lmq3;->b:J

    invoke-static {v1, v2}, Lmr3;->f(J)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Lmr3;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Ltd;->c(II)Ltd;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is missing in the map."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final D()Lvg1;
    .locals 12

    sget-object v0, Lo12;->b:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.VolumeUp"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v6, v6}, Lzh2;->h(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6, v3}, Lzh2;->g(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v5, v0, v6}, Lzh2;->i(FF)V

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, -0x3f7f0a3d    # -4.03f

    const/4 v6, 0x0

    const v7, -0x401d70a4    # -1.77f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x4100cccd    # 8.05f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, 0x40200000    # 2.5f

    const v11, -0x3f7f5c29    # -4.02f

    const v6, 0x3fbd70a4    # 1.48f

    const v7, -0x40c51eb8    # -0.73f

    const/high16 v8, 0x40200000    # 2.5f

    const/high16 v9, -0x3ff00000    # -2.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41600000    # 14.0f

    const v2, 0x404eb852    # 3.23f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, 0x4003d70a    # 2.06f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x40d6b852    # 6.71f

    const v6, 0x4038f5c3    # 2.89f

    const v7, 0x3f5c28f6    # 0.86f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x40628f5c    # 3.54f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v2, -0x3f600000    # -5.0f

    const v3, 0x40d6b852    # 6.71f

    const v6, -0x3ff8f5c3    # -2.11f

    const v7, 0x40bb3333    # 5.85f

    invoke-virtual {v5, v6, v7, v2, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, -0x3ef3ae14    # -8.77f

    const v6, 0x408051ec    # 4.01f

    const v7, -0x40970a3d    # -0.91f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, -0x3f7051ec    # -4.49f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    const v2, -0x3ef3ae14    # -8.77f

    const v3, -0x3fc0a3d7    # -2.99f

    const v6, -0x3f047ae1    # -7.86f

    invoke-virtual {v5, v3, v6, v0, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lo12;->b:Lvg1;

    return-object v0
.end method

.method public static final E(Landroid/content/Context;Landroid/net/Uri;Ljava/util/ArrayList;)Lag2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->rememberImportUri(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v1, Lsr2;->a:Lsr2;

    invoke-virtual {v1, p0, p1, p2}, Lsr2;->f(Landroid/content/Context;Ljava/io/InputStream;Ljava/util/ArrayList;)Lkr1;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of p1, p0, Lrr2;

    if-eqz p1, :cond_1

    new-instance p1, Lzf2;

    check-cast p0, Lrr2;

    iget-object p2, p0, Lrr2;->c:Lcr2;

    iget-object v0, p0, Lrr2;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lrr2;->e:Ljava/lang/String;

    invoke-direct {p1, p2, v0, p0}, Lzf2;-><init>(Lcr2;ILjava/lang/String;)V

    return-object p1

    :cond_1
    instance-of p1, p0, Lpr2;

    if-eqz p1, :cond_2

    new-instance p1, Lyf2;

    check-cast p0, Lpr2;

    iget-object p0, p0, Lpr2;->c:Lqr2;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbg2;->valueOf(Ljava/lang/String;)Lbg2;

    move-result-object p0

    invoke-direct {p1, p0}, Lyf2;-><init>(Lbg2;)V

    return-object p1

    :cond_2
    if-nez p0, :cond_3

    new-instance p0, Lyf2;

    sget-object p1, Lbg2;->e:Lbg2;

    invoke-direct {p0, p1}, Lyf2;-><init>(Lbg2;)V

    return-object p0

    :cond_3
    invoke-static {}, Lez0;->k()V

    return-object v0
.end method

.method public static final F(Lcs1;)Z
    .locals 4

    iget-object v0, p0, Lcs1;->J:Lgs1;

    iget-object v0, v0, Lgs1;->d:Lyr1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lo12;->F(Lcs1;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lez0;->k()V

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final G(Lgr1;)Lvg1;
    .locals 24

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrh2;->a:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/high16 v1, 0x41580000    # 13.5f

    const/high16 v2, -0x3f700000    # -4.5f

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41a80000    # 21.0f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41400000    # 12.0f

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, Ld10;->z()Lvg1;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, Lrn1;->t()Lvg1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {}, Lal1;->D()Lvg1;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {}, Lsq1;->M()Lvg1;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, Lal1;->x:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v12, Lug1;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Filled.CenterFocusWeak"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v15, Lgg3;

    sget-wide v0, Ljz;->b:J

    invoke-direct {v15, v0, v1}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v8, v1}, Lzh2;->i(FF)V

    invoke-virtual {v0, v9, v1}, Lzh2;->g(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lzh2;->m(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0, v1}, Lzh2;->f(F)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0, v8, v10}, Lzh2;->g(FF)V

    const/high16 v13, -0x3f800000    # -4.0f

    invoke-virtual {v0, v13}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v8, v8}, Lzh2;->i(FF)V

    invoke-virtual {v0, v1}, Lzh2;->f(F)V

    invoke-virtual {v0, v6, v9}, Lzh2;->g(FF)V

    invoke-virtual {v0, v8, v9}, Lzh2;->g(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0, v1}, Lzh2;->m(F)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v8, v8}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-static {v0, v10, v9, v13, v7}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v0, v1}, Lzh2;->f(F)V

    invoke-virtual {v0, v1}, Lzh2;->m(F)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v5, v8}, Lzh2;->g(FF)V

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v10, v10}, Lzh2;->i(FF)V

    invoke-virtual {v0, v13}, Lzh2;->f(F)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v1}, Lzh2;->f(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0, v13}, Lzh2;->m(F)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v1}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v11, v4}, Lzh2;->i(FF)V

    const/high16 v21, -0x3f800000    # -4.0f

    const/high16 v22, 0x40800000    # 4.0f

    const v17, -0x3ff28f5c    # -2.21f

    const/high16 v19, -0x3f800000    # -4.0f

    const v20, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    const v4, 0x3fe51eb8    # 1.79f

    invoke-virtual {v0, v4, v1, v1, v1}, Lzh2;->k(FFFF)V

    const v4, -0x401ae148    # -1.79f

    invoke-virtual {v0, v1, v4, v1, v13}, Lzh2;->k(FFFF)V

    invoke-virtual {v0, v4, v13, v13, v13}, Lzh2;->k(FFFF)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v11, v3}, Lzh2;->i(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, -0x40733333    # -1.1f

    const/high16 v19, -0x40000000    # -2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1, v2, v7, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v0, v7, v1, v7, v7}, Lzh2;->k(FFFF)V

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v0, v1, v7, v2, v7}, Lzh2;->k(FFFF)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v13, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v20}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v12}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lal1;->x:Lvg1;

    return-object v0

    :pswitch_5
    invoke-static {}, Lho1;->N()Lvg1;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Lgj1;->u()Lvg1;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lgj1;->B:Lvg1;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v12, Lug1;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Filled.Category"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v15, Lgg3;

    sget-wide v13, Ljz;->b:J

    invoke-direct {v15, v13, v14}, Lgg3;-><init>(J)V

    move-wide/from16 v16, v13

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lti2;

    invoke-direct {v3, v11, v7}, Lti2;-><init>(FF)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Laj2;

    const/high16 v5, -0x3f500000    # -5.5f

    invoke-direct {v3, v5, v6}, Laj2;-><init>(FF)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lzi2;

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct {v3, v5}, Lzi2;-><init>(F)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpi2;->c:Lpi2;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    move-wide/from16 v5, v16

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v20}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v15, Lgg3;

    invoke-direct {v15, v5, v6}, Lgg3;-><init>(J)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lti2;

    const/high16 v8, 0x418c0000    # 17.5f

    invoke-direct {v7, v8, v8}, Lti2;-><init>(FF)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lbj2;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Lbj2;-><init>(FF)V

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lxi2;

    const/high16 v17, 0x40900000    # 4.5f

    const/high16 v18, 0x40900000    # 4.5f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x1

    const/high16 v22, 0x41100000    # 9.0f

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v23}, Lxi2;-><init>(FFFZZFF)V

    move-object/from16 v2, v16

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lxi2;

    const/high16 v22, -0x3ef00000    # -9.0f

    invoke-direct/range {v16 .. v23}, Lxi2;-><init>(FFFZZFF)V

    move-object/from16 v2, v16

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v20}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v15, Lgg3;

    invoke-direct {v15, v5, v6}, Lgg3;-><init>(J)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    invoke-direct {v0, v9, v1}, Lti2;-><init>(FF)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzi2;

    invoke-direct {v0, v4}, Lzi2;-><init>(F)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lfj2;

    invoke-direct {v0, v4}, Lfj2;-><init>(F)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lri2;

    invoke-direct {v0, v9}, Lri2;-><init>(F)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v12 .. v20}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v12}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgj1;->B:Lvg1;

    return-object v0

    :pswitch_8
    invoke-static {}, Lsq1;->J()Lvg1;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lho1;->O()Lvg1;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lgz1;->X:Lvg1;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v12, Lug1;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Filled.Image"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v15, Lgg3;

    sget-wide v6, Ljz;->b:J

    invoke-direct {v15, v6, v7}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    invoke-virtual {v0, v5, v10}, Lzh2;->i(FF)V

    invoke-virtual {v0, v8}, Lzh2;->l(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0, v8}, Lzh2;->e(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0, v3}, Lzh2;->m(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0, v3}, Lzh2;->f(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v3, 0x41080000    # 8.5f

    invoke-virtual {v0, v3, v1}, Lzh2;->i(FF)V

    const/high16 v1, 0x40200000    # 2.5f

    const v3, 0x4040a3d7    # 3.01f

    invoke-virtual {v0, v1, v3}, Lzh2;->h(FF)V

    const/high16 v1, 0x41680000    # 14.5f

    invoke-virtual {v0, v1, v11}, Lzh2;->g(FF)V

    const/high16 v1, 0x40900000    # 4.5f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v1, v3}, Lzh2;->h(FF)V

    invoke-virtual {v0, v8}, Lzh2;->e(F)V

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v0, v1, v2}, Lzh2;->h(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v13, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v20}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v12}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgz1;->X:Lvg1;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static H(I)I
    .locals 1

    if-gez p0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x3

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_2
    const p0, 0x7fffffff

    return p0
.end method

.method public static I(Ltg2;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltg2;->e:Ljava/lang/Object;

    iget-object p0, p0, Ltg2;->f:Ljava/lang/Object;

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static varargs J([Ltg2;)Ljava/util/Map;
    .locals 2

    array-length v0, p0

    if-lez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lo12;->N(Ljava/util/HashMap;[Ltg2;)V

    return-object v0

    :cond_0
    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0
.end method

.method public static K(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static L(Ljava/util/Map;Ltg2;)Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lo12;->I(Ltg2;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p1, Ltg2;->e:Ljava/lang/Object;

    iget-object p1, p1, Ltg2;->f:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final M(Lee3;Lsf;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lee3;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lee3;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lee3;->L()V

    iget v0, p0, Lee3;->v:I

    invoke-virtual {p0, v0}, Lee3;->x(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lsf;->j()V

    :cond_3
    invoke-virtual {p0}, Lee3;->j()V

    goto :goto_0
.end method

.method public static final N(Ljava/util/HashMap;[Ltg2;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, v2, Ltg2;->e:Ljava/lang/Object;

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final O()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static P(JJ)Z
    .locals 8

    neg-long p0, p0

    const-wide/16 v0, 0x3e8

    div-long v2, p0, v0

    rem-long v4, p0, v0

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    xor-long/2addr p0, v0

    cmp-long p0, p0, v6

    if-gez p0, :cond_0

    const-wide/16 p0, 0x1

    sub-long/2addr v2, p0

    :cond_0
    neg-long p0, v2

    cmp-long p0, p0, p2

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Q(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ldx2;

    invoke-direct {v0, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Ldx2;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    const/4 p0, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "packageName"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.fuckwith.pnkj"

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "purchaseState"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    :goto_1
    return p0

    :cond_3
    const-string v1, "productIds"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "keyflow_pro"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {p0, v0}, Lho1;->j0(II)Lrj1;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    move-object v3, v0

    check-cast v3, Lqj1;

    iget-boolean v4, v3, Lqj1;->g:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lqj1;->nextInt()I

    move-result v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 p0, 0x1

    goto :goto_2

    :cond_6
    const-string p0, "productId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :cond_7
    :goto_2
    return p0
.end method

.method public static final R(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Ldx2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ldx2;

    iget-object p0, p0, Ldx2;->e:Ljava/lang/Throwable;

    throw p0
.end method

.method public static S(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 5

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-static {v2}, Lo12;->H(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ltg2;

    iget-object v4, v3, Ltg2;->e:Ljava/lang/Object;

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    invoke-static {p0}, Lo12;->I(Ltg2;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0
.end method

.method public static T(Ljava/util/LinkedHashMap;)Ljava/util/Map;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0
.end method

.method public static U([Ltg2;)Ljava/util/Map;
    .locals 2

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    array-length v1, p0

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v0, p0}, Lo12;->N(Ljava/util/HashMap;[Ltg2;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Lo12;->I(Ltg2;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lbx0;->e:Lbx0;

    return-object p0
.end method

.method public static final V(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final W(Lp62;Lt30;)Lgh3;
    .locals 1

    sget-object v0, Ls22;->a:Lwi3;

    invoke-virtual {p1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo62;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo62;->g:Lgh3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo62;->f:Lgh3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo62;->e:Lgh3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo62;->d:Lgh3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo62;->c:Lgh3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lo62;->b:Lgh3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static X(Ljava/util/List;)Lfe4;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe4;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "null tasks are not accepted"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Lfe4;

    invoke-direct {v0}, Lfe4;-><init>()V

    new-instance v1, Ln74;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2, v0}, Ln74;-><init>(ILfe4;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfe4;

    sget-object v3, Lem3;->b:Loh0;

    invoke-virtual {v2, v3, v1}, Lfe4;->b(Ljava/util/concurrent/Executor;Lqc2;)V

    invoke-virtual {v2, v3, v1}, Lfe4;->a(Ljava/util/concurrent/Executor;Lmc2;)V

    new-instance v4, Lpb4;

    invoke-direct {v4, v3, v1}, Lpb4;-><init>(Ljava/util/concurrent/Executor;Lkc2;)V

    iget-object v3, v2, Lfe4;->b:Lfa1;

    invoke-virtual {v3, v4}, Lfa1;->f(Lzd4;)V

    invoke-virtual {v2}, Lfe4;->n()V

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    invoke-static {v0}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Lfe4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfe4;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfe4;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lfe4;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lfe4;->d()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic Z(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ILt30;)V
    .locals 3

    const v0, -0x3687d44a

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lh40;->n:Lwi3;

    sget-object v1, Lnr1;->e:Lnr1;

    invoke-virtual {v0, v1}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v0

    sget-object v1, Lkn1;->h:Lk20;

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lml0;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lml0;-><init>(II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_2
    return-void
.end method

.method public static a0(Ljava/lang/String;)I
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x80

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x800

    if-ge v4, v5, :cond_1

    rsub-int/lit8 v4, v4, 0x7f

    ushr-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    sget v4, Lnc4;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :goto_2
    if-ge v2, v4, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ge v6, v5, :cond_2

    rsub-int/lit8 v6, v6, 0x7f

    ushr-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x2

    const v7, 0xd800

    if-lt v6, v7, :cond_4

    const v7, 0xdfff

    if-gt v6, v7, :cond_4

    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/high16 v7, 0x10000

    if-lt v6, v7, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Lmc4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unpaired surrogate at index "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Lmc4; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v3, v1

    goto :goto_4

    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    return v3

    :cond_7
    int-to-long v0, v3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-wide v2, 0x100000000L

    add-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UTF-8 length does not fit in int: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lie1;Lv52;Lst1;Lng2;Lag;Lyf;Lje0;ZLn8;Lra1;Lt30;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v12, p10

    const v0, -0x7b81c7d6

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p11, v0

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move-object/from16 v6, p3

    invoke-virtual {v12, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    const v7, 0x16406000

    or-int/2addr v0, v7

    move-object/from16 v10, p9

    invoke-virtual {v12, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    const v8, 0x12492493

    and-int/2addr v8, v0

    const v9, 0x12492492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-ne v8, v9, :cond_6

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v2, :cond_5

    goto :goto_5

    :cond_5
    move v2, v11

    goto :goto_6

    :cond_6
    :goto_5
    move v2, v13

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v12}, Lt30;->W()V

    and-int/lit8 v2, p11, 0x1

    const v8, -0x71c00001

    if-eqz v2, :cond_8

    invoke-virtual {v12}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lt30;->U()V

    and-int/2addr v0, v8

    move-object/from16 v2, p6

    move-object/from16 v8, p8

    move v9, v7

    move/from16 v7, p7

    goto :goto_8

    :cond_8
    :goto_7
    invoke-static {v12}, Lwn1;->q(Lt30;)Lje0;

    move-result-object v2

    invoke-static {v12}, Ltf2;->a(Lt30;)Ln8;

    move-result-object v9

    and-int/2addr v0, v8

    move-object v8, v9

    move v9, v7

    move v7, v13

    :goto_8
    invoke-virtual {v12}, Lt30;->q()V

    and-int/lit8 v14, v0, 0xe

    or-int/lit8 v14, v14, 0x30

    and-int/lit8 v15, v14, 0xe

    const/16 v16, 0x6

    xor-int/lit8 v15, v15, 0x6

    if-le v15, v3, :cond_9

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    :cond_9
    and-int/lit8 v14, v14, 0x6

    if-ne v14, v3, :cond_b

    :cond_a
    move v11, v13

    :cond_b
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_d

    sget-object v11, Ll30;->a:Ldf1;

    if-ne v3, v11, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v14, p5

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v3, Lke1;

    new-instance v11, Lp9;

    const/16 v13, 0xf

    move-object/from16 v14, p5

    invoke-direct {v11, v1, v13, v14}, Lp9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v3, v11}, Lke1;-><init>(Lp9;)V

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lke1;

    shr-int/lit8 v11, v0, 0x3

    and-int/lit8 v13, v11, 0xe

    const/high16 v15, 0x30000

    or-int/2addr v13, v15

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v13

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v11

    const v11, 0x30c06000

    or-int v13, v0, v11

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v0, v16, v0

    move-object v9, v6

    move-object v6, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v9

    move-object/from16 v9, p4

    move-object v11, v10

    move-object v10, v14

    move v14, v0

    invoke-static/range {v2 .. v14}, Lho1;->c(Lv52;Lst1;Lke1;Lng2;Lje0;ZLn8;Lag;Lyf;Lra1;Lt30;II)V

    move-object v9, v8

    move v8, v7

    move-object v7, v6

    goto :goto_b

    :cond_e
    invoke-virtual/range {p10 .. p10}, Lt30;->U()V

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    :goto_b
    invoke-virtual/range {p10 .. p10}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_f

    new-instance v0, Lvs1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lvs1;-><init>(Lie1;Lv52;Lst1;Lng2;Lag;Lyf;Lje0;ZLn8;Lra1;I)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_f
    return-void
.end method

.method public static final c(Le43;Ljava/lang/String;Ljava/lang/String;ZZZZZLt30;II)V
    .locals 27

    move-object/from16 v8, p8

    move/from16 v10, p9

    move/from16 v11, p10

    const v0, -0x31393347

    invoke-virtual {v8, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v3, v10, 0x6

    goto :goto_2

    :cond_0
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_3

    if-nez p0, :cond_1

    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_0
    invoke-virtual {v8, v3}, Lt30;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x4

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v10

    goto :goto_2

    :cond_3
    move v3, v10

    :goto_2
    and-int/lit8 v4, v11, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_4
    move-object/from16 v5, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_4

    move-object/from16 v5, p1

    invoke-virtual {v8, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x20

    goto :goto_3

    :cond_6
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_7
    move-object/from16 v7, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_7

    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x100

    goto :goto_5

    :cond_9
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v3, v9

    :goto_6
    and-int/lit8 v9, v11, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_a
    move/from16 v12, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_a

    move/from16 v12, p3

    invoke-virtual {v8, v12}, Lt30;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/16 v13, 0x800

    goto :goto_7

    :cond_c
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v3, v13

    :goto_8
    and-int/lit8 v13, v11, 0x10

    if-eqz v13, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_d
    move/from16 v14, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_d

    move/from16 v14, p4

    invoke-virtual {v8, v14}, Lt30;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_f

    const/16 v15, 0x4000

    goto :goto_9

    :cond_f
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v3, v15

    :goto_a
    and-int/lit8 v15, v11, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_10

    or-int v3, v3, v16

    move/from16 v1, p5

    goto :goto_c

    :cond_10
    and-int v16, v10, v16

    move/from16 v1, p5

    if-nez v16, :cond_12

    invoke-virtual {v8, v1}, Lt30;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v3, v3, v17

    :cond_12
    :goto_c
    and-int/lit8 v17, v11, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_13

    or-int v3, v3, v18

    move/from16 v2, p6

    goto :goto_e

    :cond_13
    and-int v18, v10, v18

    move/from16 v2, p6

    if-nez v18, :cond_15

    invoke-virtual {v8, v2}, Lt30;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v19, 0x80000

    :goto_d
    or-int v3, v3, v19

    :cond_15
    :goto_e
    move/from16 v19, v0

    and-int/lit16 v0, v11, 0x80

    const/high16 v20, 0xc00000

    if-eqz v0, :cond_17

    or-int v3, v3, v20

    :cond_16
    move/from16 v20, v0

    move/from16 v0, p7

    goto :goto_10

    :cond_17
    and-int v20, v10, v20

    if-nez v20, :cond_16

    move/from16 v20, v0

    move/from16 v0, p7

    invoke-virtual {v8, v0}, Lt30;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_18

    const/high16 v21, 0x800000

    goto :goto_f

    :cond_18
    const/high16 v21, 0x400000

    :goto_f
    or-int v3, v3, v21

    :goto_10
    const v21, 0x492493

    and-int v0, v3, v21

    const v1, 0x492492

    if-eq v0, v1, :cond_19

    const/4 v0, 0x1

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v8, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v0, Le43;->e:Le43;

    if-eqz v19, :cond_1a

    move-object/from16 v19, v0

    goto :goto_12

    :cond_1a
    move-object/from16 v19, p0

    :goto_12
    if-eqz v4, :cond_1b

    const-string v1, "Project Liburan"

    move-object/from16 v22, v1

    goto :goto_13

    :cond_1b
    move-object/from16 v22, v5

    :goto_13
    if-eqz v6, :cond_1c

    const/4 v12, 0x0

    goto :goto_14

    :cond_1c
    move-object/from16 v12, p2

    :goto_14
    move v4, v13

    if-eqz v9, :cond_1d

    const/4 v13, 0x0

    goto :goto_15

    :cond_1d
    move/from16 v13, p3

    :goto_15
    if-eqz v4, :cond_1e

    const/4 v14, 0x0

    :cond_1e
    if-eqz v15, :cond_1f

    const/4 v15, 0x0

    goto :goto_16

    :cond_1f
    move/from16 v15, p5

    :goto_16
    if-eqz v17, :cond_20

    const/16 v16, 0x0

    :goto_17
    const/4 v2, 0x4

    goto :goto_18

    :cond_20
    move/from16 v16, v2

    goto :goto_17

    :goto_18
    if-eqz v20, :cond_21

    const/16 v17, 0x0

    goto :goto_19

    :cond_21
    move/from16 v17, p7

    :goto_19
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v8, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v5, v6, :cond_22

    invoke-static {v8}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v5

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Lq80;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_23

    invoke-static/range {v19 .. v19}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v9

    invoke-virtual {v8, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lq82;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_24

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lq82;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_25

    new-instance v0, Lih2;

    move-object/from16 p2, v2

    const/16 p1, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lih2;-><init>(J)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_25
    move-object/from16 p2, v2

    const/16 p1, 0x0

    :goto_1a
    check-cast v0, Lih2;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_26

    invoke-static/range {p1 .. p1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lq82;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_27

    new-instance v2, Lxf3;

    invoke-direct {v2}, Lxf3;-><init>()V

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Lxf3;

    invoke-virtual {v2}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v20

    :goto_1b
    move-object/from16 v23, v20

    check-cast v23, Lof1;

    invoke-virtual/range {v23 .. v23}, Lof1;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_29

    invoke-virtual/range {v23 .. v23}, Lof1;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v7, v23

    check-cast v7, Lcr2;

    iget-object v7, v7, Lcr2;->e:Ljava/lang/String;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v25

    move/from16 v26, v3

    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/String;

    invoke-static {v7, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_1c

    :cond_28
    move/from16 v3, v26

    goto :goto_1b

    :cond_29
    move/from16 v26, v3

    move-object/from16 v23, p1

    :goto_1c
    move-object/from16 v3, v23

    check-cast v3, Lcr2;

    if-eqz v3, :cond_2a

    iget-object v7, v3, Lcr2;->a:Ljava/lang/String;

    if-nez v7, :cond_2b

    :cond_2a
    move-object/from16 v7, v22

    :cond_2b
    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    if-nez v20, :cond_2c

    move-object/from16 v20, v22

    :cond_2c
    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 p3, v7

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    const/16 v10, 0x9

    if-nez v23, :cond_2e

    if-ne v7, v6, :cond_2d

    goto :goto_1d

    :cond_2d
    move-object/from16 v11, p1

    goto :goto_1e

    :cond_2e
    :goto_1d
    new-instance v7, Ldn;

    move-object/from16 v11, p1

    invoke-direct {v7, v4, v2, v11, v10}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v7, Lva1;

    move/from16 p4, v10

    sget-object v10, Ltx3;->a:Ltx3;

    invoke-static {v8, v7, v10}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2f

    invoke-static {v11}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v7

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, Lq82;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_30

    invoke-static {v11}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v10

    invoke-virtual {v8, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_30
    check-cast v10, Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le43;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_46

    sget-object v10, Lv30;->d:Lv30;

    const/4 v5, 0x1

    if-eq v11, v5, :cond_3d

    const/4 v5, 0x2

    if-eq v11, v5, :cond_39

    const/4 v0, 0x3

    if-eq v11, v0, :cond_36

    const/4 v2, 0x4

    if-eq v11, v2, :cond_34

    const/4 v0, 0x5

    if-ne v11, v0, :cond_33

    const v0, -0x2ecb9910

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_31

    new-instance v0, Lru0;

    const/16 v1, 0xe

    invoke-direct {v0, v9, v1}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lga1;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_32

    new-instance v1, Lzn0;

    const/16 v2, 0x14

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v9, v2}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lga1;

    const/16 v2, 0x36

    const/4 v11, 0x0

    invoke-static {v0, v1, v11, v8, v2}, Lun1;->d(Lga1;Lga1;Lv52;Lt30;I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    :goto_1f
    move-object/from16 p0, v12

    move/from16 v21, v13

    goto/16 :goto_25

    :cond_33
    const/4 v0, 0x0

    const v1, 0x38487db6

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    invoke-static {}, Lez0;->k()V

    return-void

    :cond_34
    move-object/from16 v4, p2

    const v0, -0x2ec6970b

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_35

    new-instance v0, Lzn0;

    const/16 v1, 0x15

    invoke-direct {v0, v4, v9, v1}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lga1;

    const/4 v1, 0x6

    const/4 v11, 0x0

    invoke-static {v0, v11, v8, v1}, Lkr1;->h(Lga1;Lv52;Lt30;I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    goto :goto_1f

    :cond_36
    move-object/from16 v4, p2

    const v0, -0x2ed02868

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_37

    new-instance v0, Lru0;

    const/16 v1, 0xd

    invoke-direct {v0, v9, v1}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lga1;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_38

    new-instance v1, Lzn0;

    const/16 v2, 0x13

    invoke-direct {v1, v4, v9, v2}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Lga1;

    const/16 v2, 0x36

    const/4 v3, 0x4

    const/4 v4, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v8

    invoke-static/range {p0 .. p5}, Lho1;->j(Lga1;Lga1;Lv52;Lt30;II)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lt30;->p(Z)V

    goto :goto_1f

    :cond_39
    move-object/from16 v4, p2

    const/4 v1, 0x0

    const v2, -0x2ec3bfc1

    invoke-virtual {v8, v2}, Lt30;->a0(I)V

    if-nez v3, :cond_3a

    goto :goto_20

    :cond_3a
    iget-object v2, v3, Lcr2;->d:Ljava/lang/String;

    iget-object v5, v3, Lcr2;->c:Ljava/lang/String;

    iget v3, v3, Lcr2;->b:I

    invoke-static {v2, v3, v5}, Lvi3;->T(Ljava/lang/String;ILjava/lang/String;)Lv30;

    move-result-object v10

    :goto_20
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3b

    new-instance v2, Lru0;

    const/16 v3, 0xa

    invoke-direct {v2, v9, v3}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lga1;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3c

    new-instance v3, Lzn0;

    const/16 v5, 0x11

    invoke-direct {v3, v4, v9, v5}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lga1;

    invoke-virtual {v0}, Lih2;->g()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v9, 0xd80

    move-object v4, v10

    move-object/from16 v0, v20

    move v10, v1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v9}, Lgz1;->d(Ljava/lang/String;Ljava/lang/String;Lga1;Lga1;Lv30;JLv52;Lt30;I)V

    invoke-virtual {v8, v10}, Lt30;->p(Z)V

    goto/16 :goto_1f

    :cond_3d
    move-object/from16 v11, p3

    move-object/from16 p0, v10

    move-object/from16 v10, v20

    const/16 v18, 0x0

    const v5, -0x2f013f65

    invoke-virtual {v8, v5}, Lt30;->a0(I)V

    if-nez v3, :cond_3e

    move-object/from16 v3, p0

    move-object/from16 p3, v11

    goto :goto_21

    :cond_3e
    iget-object v5, v3, Lcr2;->d:Ljava/lang/String;

    move-object/from16 p3, v11

    iget-object v11, v3, Lcr2;->c:Ljava/lang/String;

    iget v3, v3, Lcr2;->b:I

    invoke-static {v5, v3, v11}, Lvi3;->T(Ljava/lang/String;ILjava/lang/String;)Lv30;

    move-result-object v3

    :goto_21
    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ltg2;

    if-eqz v11, :cond_40

    iget-object v5, v11, Ltg2;->e:Ljava/lang/Object;

    invoke-static {v5, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    goto :goto_22

    :cond_3f
    move-object/from16 v11, v18

    :goto_22
    if-eqz v11, :cond_40

    iget-object v5, v11, Ltg2;->f:Ljava/lang/Object;

    check-cast v5, Lvr2;

    goto :goto_23

    :cond_40
    move-object/from16 v5, v18

    :goto_23
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_41

    new-instance v11, Lzn0;

    move-object/from16 p0, v3

    const/16 v3, 0x12

    invoke-direct {v11, v7, v9, v3}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v8, v11}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_41
    move-object/from16 p0, v3

    :goto_24
    check-cast v11, Lga1;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_42

    new-instance v3, Lao0;

    invoke-direct {v3, v0, v7, v9}, Lao0;-><init>(Lih2;Lq82;Lq82;)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_42
    check-cast v3, Lra1;

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_43

    if-ne v7, v6, :cond_44

    :cond_43
    new-instance v7, Lwg;

    const/16 v0, 0x13

    invoke-direct {v7, v2, v4, v1, v0}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_44
    check-cast v7, Lra1;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_45

    new-instance v0, Lpr0;

    const/4 v4, 0x1

    invoke-direct {v0, v2, v1, v4}, Lpr0;-><init>(Lxf3;Lq82;I)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_45
    check-cast v0, Lga1;

    shl-int/lit8 v1, v26, 0x12

    const/high16 v2, 0xe000000

    and-int/2addr v2, v1

    const v4, 0xc00d80

    or-int/2addr v2, v4

    const/high16 v4, 0x70000000

    and-int/2addr v1, v4

    or-int/2addr v1, v2

    shr-int/lit8 v2, v26, 0x9

    const v4, 0xfff0

    and-int/2addr v2, v4

    const/4 v8, 0x0

    move-object v6, v3

    move-object v9, v5

    move-object v4, v11

    move-object/from16 v3, p0

    move-object/from16 v11, p3

    move-object v5, v0

    move v0, v1

    move v1, v2

    move-object/from16 v2, p8

    invoke-static/range {v0 .. v17}, Lxs0;->a(IILt30;Lv30;Lga1;Lga1;Lra1;Lra1;Lv52;Lvr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object v8, v2

    move/from16 v21, v13

    const/4 v0, 0x0

    move-object v13, v12

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    move-object/from16 p0, v13

    goto/16 :goto_25

    :cond_46
    move/from16 v21, v13

    const/4 v0, 0x0

    move-object v13, v12

    const v3, -0x2f3a4121

    invoke-virtual {v8, v3}, Lt30;->a0(I)V

    new-instance v3, Loh1;

    const/4 v11, 0x1

    invoke-direct {v3, v11}, Loh1;-><init>(I)V

    invoke-static {v2, v3}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_47

    if-ne v0, v6, :cond_48

    :cond_47
    new-instance v0, Lcr;

    const/4 v12, 0x3

    move-object/from16 p0, v0

    move-object/from16 p5, v1

    move-object/from16 p3, v4

    move-object/from16 p1, v5

    move-object/from16 p4, v7

    move-object/from16 p6, v9

    move-object/from16 p2, v10

    move/from16 p7, v12

    invoke-direct/range {p0 .. p7}, Lcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_48
    check-cast v0, Lra1;

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    move-object/from16 v20, v0

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_49

    if-ne v0, v6, :cond_4a

    :cond_49
    new-instance v0, Lyk0;

    move-object/from16 p0, v0

    move-object/from16 p6, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p5, v7

    move-object/from16 p7, v9

    move-object/from16 p4, v10

    invoke-direct/range {p0 .. p7}, Lyk0;-><init>(Lxf3;Landroid/content/Context;Lq80;Lq82;Lq82;Lq82;Lq82;)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v0, Lra1;

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4b

    if-ne v5, v6, :cond_4c

    :cond_4b
    new-instance v5, Lbo;

    const/16 v1, 0x1a

    invoke-direct {v5, v2, v1, v4}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, Lra1;

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4d

    if-ne v7, v6, :cond_4e

    :cond_4d
    new-instance v7, Ldo1;

    invoke-direct {v7, v2, v4}, Ldo1;-><init>(Lxf3;Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v7, Lva1;

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4f

    if-ne v10, v6, :cond_50

    :cond_4f
    new-instance v10, Ldo1;

    invoke-direct {v10, v4, v2}, Ldo1;-><init>(Landroid/content/Context;Lxf3;)V

    invoke-virtual {v8, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_50
    check-cast v10, Lva1;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_51

    new-instance v1, Lru0;

    const/16 v4, 0xb

    invoke-direct {v1, v9, v4}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_51
    check-cast v1, Lga1;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_52

    new-instance v4, Lru0;

    const/16 v12, 0xc

    invoke-direct {v4, v9, v12}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v8, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_52
    check-cast v4, Lga1;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_53

    new-instance v9, Ltp0;

    const/4 v6, 0x2

    invoke-direct {v9, v2, v6}, Ltp0;-><init>(Lxf3;I)V

    invoke-virtual {v8, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_53
    check-cast v9, Lra1;

    move-object v2, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v10

    const/4 v10, 0x0

    const/high16 v12, 0x36c00000

    move-object v6, v11

    move-object/from16 p0, v13

    const/4 v13, 0x0

    move-object v11, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v12}, Lho1;->f(Ljava/util/List;Lra1;Lra1;Lra1;Lva1;Lva1;Ljava/lang/String;Lga1;Lga1;Lra1;Lv52;Lt30;I)V

    move-object v8, v11

    invoke-virtual {v8, v13}, Lt30;->p(Z)V

    :goto_25
    move-object/from16 v3, p0

    move v6, v15

    move/from16 v7, v16

    move/from16 v8, v17

    move-object/from16 v1, v19

    move/from16 v4, v21

    move-object/from16 v2, v22

    :goto_26
    move v5, v14

    goto :goto_27

    :cond_54
    invoke-virtual {v8}, Lt30;->U()V

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v8, p7

    move v7, v2

    move-object v2, v5

    goto :goto_26

    :goto_27
    invoke-virtual/range {p8 .. p8}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_55

    new-instance v0, Lco1;

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco1;-><init>(Le43;Ljava/lang/String;Ljava/lang/String;ZZZZZII)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_55
    return-void
.end method

.method public static final d(Lk20;Lva1;Lva1;Ltr3;JJLt30;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v0, p8

    const v9, -0x3782e5cc

    invoke-virtual {v0, v9}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p9, v9

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v9, v10

    invoke-virtual {v0, v5, v6}, Lt30;->e(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v9, v10

    invoke-virtual {v0, v7, v8}, Lt30;->e(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v9, v10

    const v10, 0x12493

    and-int/2addr v10, v9

    const v11, 0x12492

    if-eq v10, v11, :cond_6

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v11, v10}, Lt30;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    if-nez v3, :cond_7

    const/high16 v11, 0x41000000    # 8.0f

    move/from16 v17, v11

    goto :goto_7

    :cond_7
    const/16 v17, 0x0

    :goto_7
    const/16 v18, 0x0

    const/16 v19, 0xa

    sget-object v14, Ls52;->a:Ls52;

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v11

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, Ll30;->a:Ldf1;

    if-ne v15, v13, :cond_8

    new-instance v15, Lg8;

    const/16 v13, 0x9

    invoke-direct {v15, v13}, Lg8;-><init>(I)V

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lc32;

    invoke-static {v0}, Lal1;->A(Lt30;)I

    move-result v13

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v0, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    sget-object v18, Li30;->b:Lh30;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    move/from16 v19, v9

    iget-boolean v9, v0, Lt30;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v0, v12}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v0, v9, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v15, Lh30;->e:Lfc;

    invoke-static {v0, v15, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->g:Lfc;

    iget-boolean v3, v0, Lt30;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v13, v0, v13, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v0, v3, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const-string v7, "text"

    invoke-static {v14, v7}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v11, v8, v13}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v7

    sget-object v8, Lpm0;->f:Lwo;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v13

    invoke-static {v0}, Lal1;->A(Lt30;)I

    move-result v11

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {v0, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v4, v0, Lt30;->S:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v12}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_9
    invoke-static {v0, v9, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v15, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lt30;->S:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v11, v0, v11, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    invoke-static {v0, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    and-int/lit8 v2, v19, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    if-eqz p1, :cond_12

    const v4, -0x3c72f9f1

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    const-string v4, "action"

    invoke-static {v14, v4}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    invoke-static {v0}, Lal1;->A(Lt30;)I

    move-result v11

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v0}, Lt30;->e0()V

    const/16 v17, 0x8

    iget-boolean v2, v0, Lt30;->S:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v12}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_a
    invoke-static {v0, v9, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v15, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lt30;->S:Z

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v11, v0, v11, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_11
    invoke-static {v0, v3, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lp60;->a:Lv50;

    new-instance v4, Ljz;

    invoke-direct {v4, v5, v6}, Ljz;-><init>(J)V

    invoke-virtual {v2, v4}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v2

    sget-object v4, Lzq3;->a:Lv50;

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v4

    filled-new-array {v2, v4}, [Lxs2;

    move-result-object v2

    and-int/lit8 v4, v19, 0x70

    or-int v4, v17, v4

    move-object/from16 v11, p1

    invoke-static {v2, v11, v0, v4}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    goto :goto_b

    :cond_12
    move-object/from16 v11, p1

    move-object/from16 v7, p3

    const/4 v2, 0x0

    const/16 v17, 0x8

    const v4, -0x3c6e2aa9

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    :goto_b
    if-eqz p2, :cond_16

    const v4, -0x3c6d6dc1

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    const-string v4, "dismissAction"

    invoke-static {v14, v4}, Landroidx/compose/ui/layout/a;->c(Lv52;Ljava/lang/Object;)Lv52;

    move-result-object v4

    invoke-static {v8, v2}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    invoke-static {v0}, Lal1;->A(Lt30;)I

    move-result v2

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v14, v0, Lt30;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v0, v12}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_c
    invoke-static {v0, v9, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v15, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v0, Lt30;->S:Z

    if-nez v8, :cond_14

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v2, v0, v2, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_15
    invoke-static {v0, v3, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lp60;->a:Lv50;

    new-instance v3, Ljz;

    move-wide/from16 v8, p6

    invoke-direct {v3, v8, v9}, Ljz;-><init>(J)V

    invoke-virtual {v2, v3}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v2

    shr-int/lit8 v3, v19, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int v3, v17, v3

    move-object/from16 v4, p2

    invoke-static {v2, v4, v0, v3}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    goto :goto_d

    :cond_16
    move-object/from16 v4, p2

    move-wide/from16 v8, p6

    const/4 v13, 0x1

    const v3, -0x3c6952a9

    invoke-virtual {v0, v3}, Lt30;->a0(I)V

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    :goto_d
    invoke-virtual {v0, v13}, Lt30;->p(Z)V

    goto :goto_e

    :cond_17
    move-object v11, v2

    move-wide v8, v7

    move-object v7, v4

    move-object v4, v3

    invoke-virtual {v0}, Lt30;->U()V

    :goto_e
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lxe3;

    move-object v3, v4

    move-object v4, v7

    move-wide v7, v8

    move-object v2, v11

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lxe3;-><init>(Lk20;Lva1;Lva1;Ltr3;JJI)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_18
    return-void
.end method

.method public static final e(Lvg1;Ljava/lang/String;ZZLga1;Lt30;I)V
    .locals 29

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    move/from16 v0, p6

    const v1, 0x14b37fbc

    invoke-virtual {v11, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v14, p1

    invoke-virtual {v11, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual {v11, v3}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_4

    invoke-virtual {v11, v4}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    :cond_4
    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x4000

    goto :goto_4

    :cond_5
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move v7, v9

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v11, v8, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v4, :cond_7

    sget-wide v7, Lvg2;->o:J

    goto :goto_6

    :cond_7
    sget-wide v7, Lvg2;->H:J

    :goto_6
    sget-object v10, Lpm0;->p:Lvo;

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v13, Ls52;->a:Ls52;

    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    const/high16 v15, 0x433e0000    # 190.0f

    invoke-static {v12, v15, v6}, Landroidx/compose/foundation/layout/d;->r(Lv52;FI)Lv52;

    move-result-object v6

    const/high16 v12, 0x42080000    # 34.0f

    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    if-eqz v4, :cond_8

    const/4 v12, 0x0

    const/16 v15, 0xf

    invoke-static {v13, v9, v12, v5, v15}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v9

    goto :goto_7

    :cond_8
    move-object v9, v13

    :goto_7
    invoke-interface {v6, v9}, Lv52;->e(Lv52;)Lv52;

    move-result-object v6

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v6, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v6

    if-eqz v3, :cond_9

    move v15, v9

    move-object v12, v10

    sget-wide v9, Lvg2;->o:J

    move/from16 v17, v15

    const v15, 0x3e3851ec    # 0.18f

    invoke-static {v9, v10, v15}, Ljz;->c(JF)J

    move-result-wide v9

    goto :goto_8

    :cond_9
    move/from16 v17, v9

    move-object v12, v10

    sget-wide v9, Ljz;->l:J

    :goto_8
    sget-object v15, Lzk1;->n:Lyf1;

    invoke-static {v6, v9, v10, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    if-eqz v3, :cond_a

    sget-wide v9, Lvg2;->o:J

    invoke-static/range {v17 .. v17}, Lb13;->b(F)La13;

    move-result-object v15

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v13, v0, v9, v10, v15}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v0

    goto :goto_9

    :cond_a
    move-object v0, v13

    :goto_9
    invoke-interface {v6, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {v0, v6, v9}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v0

    sget-object v6, Lt22;->a:Lwf;

    const/16 v9, 0x30

    invoke-static {v6, v12, v11, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    iget-wide v9, v11, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v11, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v15, v11, Lt30;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v11, v12}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_a
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v11, v12, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v11, v6, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v10, v11, Lt30;->S:Z

    if-nez v10, :cond_c

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    invoke-static {v9, v11, v9, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_d
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v11, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    and-int/lit8 v6, v2, 0xe

    or-int/lit16 v12, v6, 0x1b0

    move-object v6, v13

    const/4 v13, 0x0

    move-wide v9, v7

    const/4 v7, 0x0

    move-object v8, v0

    move-object v0, v6

    move-object v6, v1

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v11, v0}, Lkr1;->m(Lt30;Lv52;)V

    const/16 v0, 0xc

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v0

    if-eqz v3, :cond_e

    sget-object v6, Li91;->l:Li91;

    :goto_b
    move-object v12, v6

    goto :goto_c

    :cond_e
    sget-object v6, Li91;->j:Li91;

    goto :goto_b

    :goto_c
    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v27, 0x6000

    const v28, 0x3bfaa

    const/4 v7, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v6, 0x1

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v26, v2

    move-wide v8, v9

    move-object/from16 v25, v11

    move-wide v10, v0

    move v0, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v0}, Lt30;->p(Z)V

    goto :goto_d

    :cond_f
    invoke-virtual {v11}, Lt30;->U()V

    :goto_d
    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lnh2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lnh2;-><init>(Lvg1;Ljava/lang/String;ZZLga1;I)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final f(ZLga1;Ljava/util/List;Ljava/lang/String;Lra1;Ljava/lang/String;Lt30;II)V
    .locals 19

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    move-object/from16 v12, p6

    move/from16 v15, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5278e5b8

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v15, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v12, v0}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v2, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    move-object/from16 v8, p1

    if-nez v4, :cond_3

    invoke-virtual {v12, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v15, 0xc00

    const/16 v5, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v5

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v15, 0x6000

    move-object/from16 v9, p4

    if-nez v4, :cond_9

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    and-int/lit8 v4, p8, 0x20

    const/high16 v6, 0x30000

    if-eqz v4, :cond_b

    or-int/2addr v2, v6

    :cond_a
    move-object/from16 v6, p5

    :goto_6
    move v10, v2

    goto :goto_8

    :cond_b
    and-int/2addr v6, v15

    if-nez v6, :cond_a

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v2, v10

    goto :goto_6

    :goto_8
    const v2, 0x12493

    and-int/2addr v2, v10

    const v11, 0x12492

    if-eq v2, v11, :cond_d

    const/4 v2, 0x1

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    :goto_9
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v12, v11, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v4, :cond_e

    const/4 v2, 0x0

    move-object v11, v2

    goto :goto_a

    :cond_e
    move-object v11, v6

    :goto_a
    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v12, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lhx0;

    invoke-static {v12}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v4

    sget-object v2, Lh40;->h:Lwi3;

    invoke-virtual {v12, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v13, v10, 0xe

    if-ne v13, v1, :cond_f

    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v12, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    and-int/lit16 v14, v10, 0x1c00

    if-ne v14, v5, :cond_10

    const/16 v17, 0x1

    goto :goto_c

    :cond_10
    const/16 v17, 0x0

    :goto_c
    or-int v1, v1, v17

    invoke-virtual {v12, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_12

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v5, v1, :cond_11

    goto :goto_d

    :cond_11
    move-object v2, v7

    move-object v7, v6

    goto :goto_e

    :cond_12
    :goto_d
    new-instance v0, Lqh2;

    move-object v1, v6

    const/4 v6, 0x0

    move-object v5, v3

    move-object v3, v2

    move-object v2, v7

    move-object v7, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lqh2;-><init>(ZLjava/util/List;Lpg0;Lq43;Ljava/lang/String;Lg70;)V

    move-object v3, v5

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_e
    check-cast v5, Lva1;

    invoke-static {v7, v3, v2, v5, v12}, Lvi3;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    sget-wide v0, Lvg2;->c:J

    sget-object v5, Lzk1;->n:Lyf1;

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6, v0, v1, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v14

    new-instance v0, Loh2;

    move-object v7, v2

    move-object v6, v4

    move-object v4, v8

    move-object v5, v9

    move-object v1, v11

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Loh2;-><init>(Ljava/lang/String;Lhx0;Ljava/lang/String;Lga1;Lra1;Lq43;Ljava/util/List;)V

    move-object/from16 v16, v1

    const v1, -0x153b98a3

    invoke-static {v1, v0, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    or-int/lit16 v0, v13, 0x180

    and-int/lit8 v1, v10, 0x70

    or-int v13, v0, v1

    move-object v2, v14

    const/16 v14, 0x7f8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v14}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    move-object/from16 v6, v16

    goto :goto_f

    :cond_13
    invoke-virtual/range {p6 .. p6}, Lt30;->U()V

    :goto_f
    invoke-virtual/range {p6 .. p6}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Llg1;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move v7, v15

    invoke-direct/range {v0 .. v8}, Llg1;-><init>(ZLga1;Ljava/util/List;Ljava/lang/String;Lra1;Ljava/lang/String;II)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static final g(I)Lv54;
    .locals 5

    new-instance v0, Lv54;

    shr-int/lit8 v1, p0, 0x1f

    not-int v2, p0

    shl-int/lit8 v3, p0, 0xa

    ushr-int/lit8 v4, v1, 0x4

    xor-int/2addr v3, v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lv54;->f:I

    iput v1, v0, Lv54;->g:I

    const/4 v4, 0x0

    iput v4, v0, Lv54;->h:I

    iput v4, v0, Lv54;->i:I

    iput v2, v0, Lv54;->j:I

    iput v3, v0, Lv54;->k:I

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    if-eqz p0, :cond_1

    :goto_0
    const/16 p0, 0x40

    if-ge v4, p0, :cond_0

    invoke-virtual {v0}, Lv54;->b()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "Initial state must have at least one non-zero element."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(Lv52;Lva1;Lva1;Laa3;JJJJLk20;Lt30;I)V
    .locals 23

    move-object/from16 v9, p13

    move/from16 v14, p14

    const v0, -0x48a51b14

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v14, 0xc00

    const/4 v5, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v9, v5}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    goto :goto_8

    :cond_9
    move-object/from16 v4, p3

    :goto_8
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_b

    move-wide/from16 v6, p4

    invoke-virtual {v9, v6, v7}, Lt30;->e(J)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v0, v8

    goto :goto_a

    :cond_b
    move-wide/from16 v6, p4

    :goto_a
    const/high16 v8, 0x180000

    and-int/2addr v8, v14

    move-wide/from16 v10, p6

    if-nez v8, :cond_d

    invoke-virtual {v9, v10, v11}, Lt30;->e(J)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v8, 0x80000

    :goto_b
    or-int/2addr v0, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v14

    move-wide/from16 v12, p8

    if-nez v8, :cond_f

    invoke-virtual {v9, v12, v13}, Lt30;->e(J)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v8, 0x400000

    :goto_c
    or-int/2addr v0, v8

    :cond_f
    const/high16 v8, 0x6000000

    and-int/2addr v8, v14

    move-wide/from16 v5, p10

    if-nez v8, :cond_11

    invoke-virtual {v9, v5, v6}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v7, 0x2000000

    :goto_d
    or-int/2addr v0, v7

    :cond_11
    const/high16 v7, 0x30000000

    and-int/2addr v7, v14

    if-nez v7, :cond_13

    move-object/from16 v7, p12

    invoke-virtual {v9, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v15, 0x10000000

    :goto_e
    or-int/2addr v0, v15

    goto :goto_f

    :cond_13
    move-object/from16 v7, p12

    :goto_f
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v8, 0x12492492

    if-eq v15, v8, :cond_14

    const/4 v8, 0x1

    goto :goto_10

    :cond_14
    const/4 v8, 0x0

    :goto_10
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v9, v15, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v9}, Lt30;->W()V

    and-int/lit8 v8, v14, 0x1

    if-eqz v8, :cond_16

    invoke-virtual {v9}, Lt30;->A()Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v9}, Lt30;->U()V

    :cond_16
    :goto_11
    invoke-virtual {v9}, Lt30;->q()V

    sget v6, Lyd0;->r:F

    new-instance v15, Lcf3;

    move-wide/from16 v21, p10

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    move-wide/from16 v19, v12

    invoke-direct/range {v15 .. v22}, Lcf3;-><init>(Lva1;Lk20;Lva1;JJ)V

    const v2, -0x5014900f

    invoke-static {v2, v15, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    and-int/lit8 v2, v0, 0xe

    const/high16 v3, 0xc30000

    or-int/2addr v2, v3

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v3, v0, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    const/16 v11, 0x50

    const/4 v7, 0x0

    move-wide/from16 v2, p4

    move v10, v0

    move-object v0, v1

    move-object v1, v4

    move-wide/from16 v4, p6

    invoke-static/range {v0 .. v11}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_12

    :cond_17
    invoke-virtual/range {p13 .. p13}, Lt30;->U()V

    :goto_12
    invoke-virtual/range {p13 .. p13}, Lt30;->t()Lgu2;

    move-result-object v15

    if-eqz v15, :cond_18

    new-instance v0, Lze3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lze3;-><init>(Lv52;Lva1;Lva1;Laa3;JJJJLk20;I)V

    iput-object v0, v15, Lgu2;->d:Lva1;

    :cond_18
    return-void
.end method

.method public static final i(Lte3;Lv52;Laa3;JJJJJLt30;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v15, p13

    move/from16 v0, p14

    const v2, 0x105e641f

    invoke-virtual {v15, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    or-int/lit16 v3, v2, 0x1b0

    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    or-int/lit16 v3, v2, 0x5b0

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    or-int/lit16 v3, v3, 0x2000

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    if-nez v2, :cond_4

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    if-nez v2, :cond_6

    const/high16 v2, 0x400000

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v0

    if-nez v2, :cond_7

    const/high16 v2, 0x2000000

    or-int/2addr v3, v2

    :cond_7
    const v2, 0x2492493

    and-int/2addr v2, v3

    const v4, 0x2492492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_8

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    move v2, v5

    :goto_2
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v15, v4, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v15}, Lt30;->W()V

    and-int/lit8 v2, v0, 0x1

    const v4, -0xffffc01

    if-eqz v2, :cond_a

    invoke-virtual {v15}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, Lt30;->U()V

    and-int v2, v3, v4

    move-object/from16 v3, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v17, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move v4, v2

    move-object/from16 v2, p1

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v2, Lyd0;->s:Lsa3;

    invoke-static {v2, v15}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v2

    sget-object v7, Lyd0;->q:Li00;

    invoke-static {v7, v15}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v7

    sget-object v9, Lyd0;->u:Li00;

    invoke-static {v9, v15}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v9

    sget-object v11, Lyd0;->o:Li00;

    invoke-static {v11, v15}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v12

    invoke-static {v11, v15}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v16

    sget-object v11, Lyd0;->t:Li00;

    invoke-static {v11, v15}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v18

    and-int/2addr v3, v4

    sget-object v4, Ls52;->a:Ls52;

    move v11, v3

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move-wide/from16 v20, v16

    move-wide/from16 v22, v18

    move-wide/from16 v17, v12

    move-wide/from16 v11, v20

    move-wide/from16 v13, v22

    :goto_4
    invoke-virtual {v15}, Lt30;->q()V

    iget-object v6, v1, Lte3;->a:Lue3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x278c7759

    invoke-virtual {v15, v6}, Lt30;->a0(I)V

    invoke-virtual {v15, v5}, Lt30;->p(Z)V

    iget-object v6, v1, Lte3;->a:Lue3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x27842fb9

    invoke-virtual {v15, v6}, Lt30;->a0(I)V

    invoke-virtual {v15, v5}, Lt30;->p(Z)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v5

    new-instance v6, Lqe3;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, Lqe3;-><init>(Lte3;I)V

    const v0, -0x4b7b9086

    invoke-static {v0, v6, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    const/high16 v6, 0x30000000

    or-int v16, v4, v6

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    move-object v4, v3

    move-wide/from16 v20, v13

    move-object v14, v0

    move-object v0, v6

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v11

    move-wide/from16 v12, v20

    invoke-static/range {v2 .. v16}, Lo12;->h(Lv52;Lva1;Lva1;Laa3;JJJJLk20;Lt30;I)V

    move-object v2, v0

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v8

    move-wide/from16 v8, v17

    goto :goto_5

    :cond_b
    invoke-virtual/range {p13 .. p13}, Lt30;->U()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    :goto_5
    invoke-virtual/range {p13 .. p13}, Lt30;->t()Lgu2;

    move-result-object v15

    if-eqz v15, :cond_c

    new-instance v0, Lye3;

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lye3;-><init>(Lte3;Lv52;Laa3;JJJJJI)V

    iput-object v0, v15, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final j(Liw1;Lvg1;Lt30;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v10, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v0, Liw1;->f:Z

    iget-object v3, v0, Liw1;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, -0x68efb82a

    invoke-virtual {v6, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v6, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_1
    move v4, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v6, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    const/high16 v8, 0x41e00000    # 28.0f

    if-nez v7, :cond_5

    invoke-virtual {v6, v8}, Lt30;->c(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v4, 0x93

    const/16 v9, 0x92

    const/4 v11, 0x1

    if-eq v7, v9, :cond_6

    move v7, v11

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v6, v9, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v9, 0x0

    sparse-switch v7, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v7, "transform"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    sget-object v7, Lrc;->j:Lrc;

    goto :goto_6

    :sswitch_1
    const-string v7, "oscillate"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    sget-object v7, Lrc;->e:Lrc;

    goto :goto_6

    :sswitch_2
    const-string v7, "swing"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    sget-object v7, Lrc;->g:Lrc;

    goto :goto_6

    :sswitch_3
    const-string v7, "fill"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_5

    :cond_a
    sget-object v7, Lrc;->h:Lrc;

    goto :goto_6

    :sswitch_4
    const-string v7, "crop"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    sget-object v7, Lrc;->i:Lrc;

    goto :goto_6

    :sswitch_5
    const-string v7, "twitch"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :goto_5
    move-object v7, v9

    goto :goto_6

    :cond_c
    sget-object v7, Lrc;->f:Lrc;

    :goto_6
    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    move-object v7, v9

    :goto_7
    invoke-virtual {v6, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0xe

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v14, :cond_e

    if-ne v15, v13, :cond_f

    :cond_e
    invoke-static {v3}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v15

    invoke-virtual {v6, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lov0;

    if-eqz v15, :cond_10

    iget-object v14, v15, Lov0;->j:Lh94;

    goto :goto_8

    :cond_10
    move-object v14, v9

    :goto_8
    if-eqz v2, :cond_11

    if-nez v7, :cond_11

    goto :goto_9

    :cond_11
    move-object v14, v9

    :goto_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v5, -0x78ef76df

    if-eq v8, v5, :cond_16

    const v5, -0x5a2e8aea

    if-eq v8, v5, :cond_14

    const v5, 0x2cbc7a67

    if-eq v8, v5, :cond_12

    goto :goto_a

    :cond_12
    const-string v5, "radial_wipe"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_a

    :cond_13
    sget-object v5, Ljx2;->h:Ljx2;

    goto :goto_b

    :cond_14
    const-string v5, "chroma_key"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_a

    :cond_15
    sget-object v5, Ljx2;->i:Ljx2;

    goto :goto_b

    :cond_16
    const-string v5, "linear_wipe"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :goto_a
    move-object v5, v9

    goto :goto_b

    :cond_17
    sget-object v5, Ljx2;->g:Ljx2;

    :goto_b
    if-eqz v2, :cond_18

    if-nez v7, :cond_18

    if-nez v14, :cond_18

    goto :goto_c

    :cond_18
    move-object v5, v9

    :goto_c
    if-eqz v2, :cond_19

    if-nez v7, :cond_19

    if-nez v14, :cond_19

    if-eqz v5, :cond_1a

    iget-boolean v2, v5, Ljx2;->f:Z

    if-eqz v2, :cond_19

    goto :goto_d

    :cond_19
    const/4 v8, 0x0

    goto :goto_e

    :cond_1a
    :goto_d
    const v2, 0x141e08f8

    invoke-virtual {v6, v2}, Lt30;->a0(I)V

    sget-object v2, Lvv0;->a:Landroid/os/Handler;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v6, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v6, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_1b

    if-ne v12, v13, :cond_1c

    :cond_1b
    invoke-static {v3}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v12

    invoke-virtual {v6, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lov0;

    invoke-virtual {v6, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v6, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_1d

    if-ne v8, v13, :cond_1e

    :cond_1d
    new-instance v8, Luv0;

    invoke-direct {v8, v12, v2, v9, v11}, Luv0;-><init>(Lov0;Landroid/content/Context;Lg70;I)V

    invoke-virtual {v6, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lva1;

    const/4 v2, 0x6

    invoke-static {v9, v3, v8, v6, v2}, Lsq1;->e0(Ltg2;Ljava/lang/Object;Lva1;Lt30;I)Lq82;

    move-result-object v8

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    goto :goto_f

    :goto_e
    const v2, 0x6fa3ad67

    invoke-virtual {v6, v2}, Lt30;->a0(I)V

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    move-object v2, v9

    :goto_f
    if-nez v7, :cond_20

    if-eqz v5, :cond_1f

    goto :goto_10

    :cond_1f
    const v12, 0x6fa534c7

    invoke-virtual {v6, v12}, Lt30;->a0(I)V

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    move-object v1, v9

    goto :goto_13

    :cond_20
    :goto_10
    const v8, 0x141e1598

    invoke-virtual {v6, v8}, Lt30;->a0(I)V

    sget-object v8, Lvv0;->a:Landroid/os/Handler;

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v6, v8}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v6, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_21

    if-ne v11, v13, :cond_22

    :cond_21
    invoke-static {v3}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v11

    invoke-virtual {v6, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lov0;

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v12, v12, v19

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_24

    if-ne v9, v13, :cond_23

    goto :goto_11

    :cond_23
    const/4 v1, 0x0

    goto :goto_12

    :cond_24
    :goto_11
    new-instance v9, Luv0;

    const/4 v1, 0x0

    const/4 v12, 0x2

    invoke-direct {v9, v11, v8, v1, v12}, Luv0;-><init>(Lov0;Landroid/content/Context;Lg70;I)V

    invoke-virtual {v6, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_12
    check-cast v9, Lva1;

    const/4 v8, 0x6

    invoke-static {v1, v3, v9, v6, v8}, Lsq1;->e0(Ltg2;Ljava/lang/Object;Lva1;Lt30;I)Lq82;

    move-result-object v9

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    :goto_13
    if-eqz v14, :cond_29

    const v8, 0x141e2018

    invoke-virtual {v6, v8}, Lt30;->a0(I)V

    sget-object v8, Lvv0;->a:Landroid/os/Handler;

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v6, v8}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v6, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_25

    if-ne v11, v13, :cond_26

    :cond_25
    invoke-static {v3}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v11

    invoke-virtual {v6, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, Lov0;

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v6, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_28

    if-ne v12, v13, :cond_27

    goto :goto_14

    :cond_27
    const/4 v9, 0x0

    const/4 v13, 0x0

    goto :goto_15

    :cond_28
    :goto_14
    new-instance v12, Luv0;

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-direct {v12, v11, v8, v9, v13}, Luv0;-><init>(Lov0;Landroid/content/Context;Lg70;I)V

    invoke-virtual {v6, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_15
    check-cast v12, Lva1;

    const/4 v8, 0x6

    invoke-static {v9, v3, v12, v6, v8}, Lsq1;->e0(Ltg2;Ljava/lang/Object;Lva1;Lt30;I)Lq82;

    move-result-object v3

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v6, v13}, Lt30;->p(Z)V

    goto :goto_16

    :cond_29
    const/4 v9, 0x0

    const/4 v13, 0x0

    const v3, 0x6fa67a47

    invoke-virtual {v6, v3}, Lt30;->a0(I)V

    invoke-virtual {v6, v13}, Lt30;->p(Z)V

    move-object v3, v9

    :goto_16
    if-eqz v7, :cond_2c

    if-eqz v1, :cond_2c

    const v2, 0x141e2d75

    invoke-virtual {v6, v2}, Lt30;->a0(I)V

    if-eqz v15, :cond_2a

    iget-object v9, v15, Lov0;->i:Ljava/lang/String;

    :cond_2a
    if-eqz v9, :cond_2b

    const/4 v4, 0x1

    goto :goto_17

    :cond_2b
    const/4 v4, 0x0

    :goto_17
    iget-wide v5, v0, Liw1;->e:J

    move-object v2, v7

    sget-object v7, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v9, 0x6000

    move-object/from16 v8, p2

    move-object v3, v1

    invoke-static/range {v2 .. v9}, Lta4;->a(Lrc;Landroid/graphics/Bitmap;ZJLv52;Lt30;I)V

    move-object v6, v8

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    :goto_18
    move-object/from16 v1, p1

    goto/16 :goto_1b

    :cond_2c
    move-object v9, v2

    move-object v2, v1

    if-eqz v14, :cond_2d

    if-eqz v3, :cond_2d

    const v1, 0x141e4eeb

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    iget v1, v14, Lh94;->b:I

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v4, 0x180

    invoke-static {v3, v1, v2, v6, v4}, Lgz1;->o(Ljava/util/List;ILv52;Lt30;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    goto :goto_18

    :cond_2d
    if-eqz v5, :cond_2e

    if-eqz v2, :cond_2e

    iget-boolean v1, v5, Ljx2;->f:Z

    if-eqz v1, :cond_2f

    if-eqz v9, :cond_2e

    goto :goto_19

    :cond_2e
    move-object v3, v9

    goto :goto_1a

    :cond_2f
    :goto_19
    const v1, 0x141e6cdb

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    iget-object v4, v5, Ljx2;->e:Lix2;

    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v7, 0xc00

    move-object v3, v9

    invoke-static/range {v2 .. v7}, Lho1;->g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lix2;Lv52;Lt30;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    goto :goto_18

    :goto_1a
    if-eqz v3, :cond_30

    const v1, 0x6fb226a2

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    new-instance v2, Ly8;

    invoke-direct {v2, v3}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v3, v0, Liw1;->b:Ljava/lang/String;

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v7, 0x6180

    sget-object v5, Lt60;->a:Lpm0;

    invoke-static/range {v2 .. v7}, Lt22;->l(Ly8;Ljava/lang/String;Lv52;Lu60;Lt30;I)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    goto :goto_18

    :cond_30
    const v1, 0x6fb576e5

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    sget-wide v1, Ljz;->e:J

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v1, v2, v3}, Ljz;->c(JF)J

    move-result-wide v1

    sget-object v3, Ls52;->a:Ls52;

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v7, v4, 0xc30

    const/4 v8, 0x0

    move-wide v4, v1

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Lt30;->p(Z)V

    goto :goto_1b

    :cond_31
    const/16 v16, 0xe

    invoke-virtual {v6}, Lt30;->U()V

    :goto_1b
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_32

    new-instance v3, Lvd;

    move/from16 v4, v16

    invoke-direct {v3, v10, v0, v1, v4}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v2, Lgu2;->d:Lva1;

    :cond_32
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x334f702d -> :sswitch_5
        0x2eba90 -> :sswitch_4
        0x2ff583 -> :sswitch_3
        0x68c3efe -> :sswitch_2
        0x222d8a08 -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final k(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lpu3;->c:I

    return-wide p0
.end method

.method public static final l(Lr24;Lh52;Ltw1;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p0, p0, Lr24;->a:Ls24;

    if-eqz p0, :cond_0

    iget-object v1, p0, Ls24;->a:Lv02;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Ls24;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lt23;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lt23;->g:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p2, p1}, Lt23;->e(Ltw1;Lh52;)V

    iget-object p0, p2, Ltw1;->c:Lmw1;

    sget-object v0, Lmw1;->f:Lmw1;

    if-eq p0, v0, :cond_2

    sget-object v0, Lmw1;->h:Lmw1;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lwe0;

    invoke-direct {p0, p2, p1}, Lwe0;-><init>(Ltw1;Lh52;)V

    invoke-virtual {p2, p0}, Ltw1;->a(Lqw1;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lh52;->v()V

    :cond_3
    return-void
.end method

.method public static m(Lfe4;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfe4;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lo12;->Y(Lfe4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lfg3;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lfg3;-><init>(I)V

    sget-object v1, Lem3;->b:Loh0;

    invoke-virtual {p0, v1, v0}, Lfe4;->b(Ljava/util/concurrent/Executor;Lqc2;)V

    invoke-virtual {p0, v1, v0}, Lfe4;->a(Ljava/util/concurrent/Executor;Lmc2;)V

    new-instance v2, Lpb4;

    invoke-direct {v2, v1, v0}, Lpb4;-><init>(Ljava/util/concurrent/Executor;Lkc2;)V

    iget-object v1, p0, Lfe4;->b:Lfa1;

    invoke-virtual {v1, v2}, Lfa1;->f(Lzd4;)V

    invoke-virtual {p0}, Lfe4;->n()V

    iget-object v0, v0, Lfg3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lo12;->Y(Lfe4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "Must not be called on the main application thread"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public static n(Lfe4;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {p0, v0}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TimeUnit must not be null"

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v0}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfe4;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lo12;->Y(Lfe4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lfg3;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lfg3;-><init>(I)V

    sget-object v2, Lem3;->b:Loh0;

    invoke-virtual {p0, v2, v0}, Lfe4;->b(Ljava/util/concurrent/Executor;Lqc2;)V

    invoke-virtual {p0, v2, v0}, Lfe4;->a(Ljava/util/concurrent/Executor;Lmc2;)V

    new-instance v3, Lpb4;

    invoke-direct {v3, v2, v0}, Lpb4;-><init>(Ljava/util/concurrent/Executor;Lkc2;)V

    iget-object v2, p0, Lfe4;->b:Lfa1;

    invoke-virtual {v2, v3}, Lfa1;->f(Lzd4;)V

    invoke-virtual {p0}, Lfe4;->n()V

    iget-object v0, v0, Lfg3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lo12;->Y(Lfe4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Timed out waiting for Task"

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "Must not be called on the main application thread"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public static o(Lz02;)Lz02;
    .locals 1

    invoke-virtual {p0}, Lz02;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz02;->q:Z

    iget v0, p0, Lz02;->m:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz02;->r:Lz02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static p(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lfe4;
    .locals 3

    const-string v0, "Executor must not be null"

    invoke-static {p0, v0}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfe4;

    invoke-direct {v0}, Lfe4;-><init>()V

    new-instance v1, Lfa4;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2, p1}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static q(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid start value"

    invoke-static {v0}, Lhi1;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-gt p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, Lhi1;->a(Ljava/lang/String;)V

    :goto_1
    if-ltz p6, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "invalid maxLines value"

    invoke-static {v0}, Lhi1;->a(Ljava/lang/String;)V

    :goto_2
    if-ltz p2, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "invalid width value"

    invoke-static {v0}, Lhi1;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz p8, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, Lhi1;->a(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_5

    invoke-static {p0}, Lwh0;->L(Landroid/text/StaticLayout$Builder;)V

    :cond_5
    const/16 p2, 0x21

    if-lt p1, p2, :cond_6

    invoke-static {}, Lwq;->b()Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p12}, Lwq;->c(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p13}, Lwq;->r(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2}, Lwq;->d(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object p2

    invoke-static {p0, p2}, Lwq;->n(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    :cond_6
    const/16 p2, 0x23

    if-lt p1, p2, :cond_7

    invoke-static {p0}, Ltq2;->d(Landroid/text/StaticLayout$Builder;)V

    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ljava/lang/Throwable;)Ldx2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldx2;

    invoke-direct {v0, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static s()Lz02;
    .locals 2

    new-instance v0, Lz02;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lz02;-><init>(I)V

    return-object v0
.end method

.method public static final t(Landroid/content/Context;)Lq52;
    .locals 1

    new-instance v0, Lq52;

    invoke-direct {v0, p0}, Lq52;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static u(Ljava/lang/String;)[B
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v1

    invoke-static {p0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    return-object p0

    :catch_0
    return-object v0
.end method

.method public static v(Ljava/lang/Object;)Lfe4;
    .locals 1

    new-instance v0, Lfe4;

    invoke-direct {v0}, Lfe4;-><init>()V

    invoke-virtual {v0, p0}, Lfe4;->i(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final w(Luk1;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lb02;

    invoke-virtual {p0}, Lb02;->G0()Lcs1;

    move-result-object p0

    invoke-static {p0}, Lo12;->F(Lcs1;)Z

    move-result v0

    invoke-virtual {p0}, Lcs1;->o()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Lb82;

    iget-object v2, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v2, Ls82;

    iget v3, v2, Ls82;->g:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, Ls82;->g:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcs1;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcs1;->l()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lcs1;->m()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final x(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "No valid saved state was found for the key \'"

    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {p1, p0, v0}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final y(Lmq3;)Ltd;
    .locals 3

    iget-object v0, p0, Lmq3;->a:Ltd;

    iget-wide v1, p0, Lmq3;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmr3;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Lmr3;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ltd;->c(II)Ltd;

    move-result-object p0

    return-object p0
.end method

.method public static final z()Lvg1;
    .locals 12

    sget-object v0, Lo12;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Settings"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const v0, 0x414f0a3d    # 12.94f

    const v2, 0x41991eb8    # 19.14f

    invoke-static {v2, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const v10, 0x3d75c28f    # 0.06f

    const v11, -0x408f5c29    # -0.94f

    const v6, 0x3d23d70a    # 0.04f

    const v7, -0x41666666    # -0.3f

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x4270a3d7    # -0.07f

    const/4 v6, 0x0

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4035c28f    # -1.58f

    const v2, 0x4001eb85    # 2.03f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const v10, 0x3df5c28f    # 0.12f

    const v11, -0x40e3d70a    # -0.61f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x412e147b    # -0.41f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x400a3d71    # -1.92f

    const v2, -0x3fab851f    # -3.32f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v10, -0x40e8f5c3    # -0.59f

    const v11, -0x419eb852    # -0.22f

    const v6, -0x420a3d71    # -0.12f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x416b851f    # -0.29f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x3fe70a3d    # -2.39f

    const v2, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v10, -0x4030a3d7    # -1.62f

    const v11, -0x408f5c29    # -0.94f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x40cccccd    # -0.7f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x41666666    # 14.4f

    const v2, 0x4033d70a    # 2.81f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v10, -0x410a3d71    # -0.48f

    const v11, -0x412e147b    # -0.41f

    const v6, -0x42dc28f6    # -0.04f

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x418a3d71    # -0.24f

    const v9, -0x412e147b    # -0.41f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x3f8a3d71    # -3.84f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, -0x410f5c29    # -0.47f

    const v11, 0x3ed1eb85    # 0.41f

    const v6, -0x418a3d71    # -0.24f

    const/4 v7, 0x0

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41140000    # 9.25f

    const v2, 0x40ab3333    # 5.35f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v10, 0x40f428f6    # 7.63f

    const v11, 0x40c947ae    # 6.29f

    const v6, 0x410a8f5c    # 8.66f

    const v7, 0x40b2e148    # 5.59f

    const v8, 0x4101eb85    # 8.12f

    const v9, 0x40bd70a4    # 5.92f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v0, 0x40a7ae14    # 5.24f

    const v2, 0x40aa8f5c    # 5.33f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v10, -0x40e8f5c3    # -0.59f

    const v11, 0x3e6147ae    # 0.22f

    const v6, -0x419eb852    # -0.22f

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x410f5c29    # -0.47f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x402f5c29    # 2.74f

    const v2, 0x410deb85    # 8.87f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v10, 0x40370a3d    # 2.86f

    const v11, 0x4117ae14    # 9.48f

    const v6, 0x4027ae14    # 2.62f

    const v7, 0x411147ae    # 9.08f

    const v8, 0x402a3d71    # 2.66f

    const v9, 0x411570a4    # 9.34f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v0, 0x3fca3d71    # 1.58f

    const v2, 0x4001eb85    # 2.03f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const v10, 0x4099999a    # 4.8f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x409ae148    # 4.84f

    const v7, 0x4135c28f    # 11.36f

    const v8, 0x4099999a    # 4.8f

    const v9, 0x413b0a3d    # 11.69f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v0, 0x3d8f5c29    # 0.07f

    const v2, 0x3f70a3d7    # 0.94f

    const v3, 0x3ca3d70a    # 0.02f

    const v6, 0x3f23d70a    # 0.64f

    invoke-virtual {v5, v3, v6, v0, v2}, Lzh2;->k(FFFF)V

    const v0, -0x3ffe147b    # -2.03f

    const v2, 0x3fca3d71    # 1.58f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x3f1c28f6    # 0.61f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40547ae1    # 3.32f

    const v2, 0x3ff5c28f    # 1.92f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const v10, 0x3f170a3d    # 0.59f

    const v11, 0x3e6147ae    # 0.22f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3e6147ae    # 0.22f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x408a3d71    # -0.96f

    const v2, 0x4018f5c3    # 2.39f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const v10, 0x3fcf5c29    # 1.62f

    const v11, 0x3f70a3d7    # 0.94f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3f83d70a    # 1.03f

    const v9, 0x3f333333    # 0.7f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40228f5c    # 2.54f

    const v2, 0x3eb851ec    # 0.36f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const v10, 0x3ef5c28f    # 0.48f

    const v11, 0x3ed1eb85    # 0.41f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x4075c28f    # 3.84f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, -0x412e147b    # -0.41f

    const v6, 0x3e75c28f    # 0.24f

    const/4 v7, 0x0

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x3fdd70a4    # -2.54f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const v10, 0x3fcf5c29    # 1.62f

    const v11, -0x408f5c29    # -0.94f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x3f90a3d7    # 1.13f

    const v9, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x4018f5c3    # 2.39f

    const v2, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v10, 0x3f170a3d    # 0.59f

    const v11, -0x419eb852    # -0.22f

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3ef0a3d7    # 0.47f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ff5c28f    # 1.92f

    const v2, -0x3fab851f    # -3.32f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v10, -0x420a3d71    # -0.12f

    const v11, -0x40e3d70a    # -0.61f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x419eb852    # -0.22f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x410f5c29    # -0.47f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x414f0a3d    # 12.94f

    const v2, 0x41991eb8    # 19.14f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x4179999a    # 15.6f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v10, -0x3f99999a    # -3.6f

    const v11, -0x3f99999a    # -3.6f

    const v6, -0x40028f5c    # -1.98f

    const/4 v7, 0x0

    const v8, -0x3f99999a    # -3.6f

    const v9, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x3f99999a    # -3.6f

    const v2, 0x3fcf5c29    # 1.62f

    const v3, 0x40666666    # 3.6f

    invoke-virtual {v5, v2, v0, v3, v0}, Lzh2;->k(FFFF)V

    const v0, 0x3fcf5c29    # 1.62f

    const v2, 0x40666666    # 3.6f

    invoke-virtual {v5, v2, v0, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x415fae14    # 13.98f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x4179999a    # 15.6f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->j(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lo12;->a:Lvg1;

    return-object v0
.end method
