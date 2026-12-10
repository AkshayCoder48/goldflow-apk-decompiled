.class public abstract Lpo1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1;

.field public static b:Lvg1;

.field public static c:Lvg1;


# direct methods
.method public static A(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static B(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "projects.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lwp2;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lwp2;-><init>(I)V

    invoke-static {v0, p0}, Lk74;->S(Ljava/io/File;Lra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lax0;->e:Lax0;

    :cond_0
    return-object p0
.end method

.method public static final C(F)Lgh2;
    .locals 1

    new-instance v0, Lgh2;

    invoke-direct {v0, p0}, Lgh2;-><init>(F)V

    return-object v0
.end method

.method public static D(IIIFF)F
    .locals 6

    float-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p3, v0

    float-to-int v0, v0

    add-int/lit8 v1, v0, -0x1

    invoke-static {p0, p1, p2, v1}, Lpo1;->x(IIII)F

    move-result v1

    invoke-static {p0, p1, p2, v0}, Lpo1;->x(IIII)F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p4, v3, v4}, Lho1;->z(FFF)F

    move-result p4

    cmpl-float v5, p4, v4

    if-ltz v5, :cond_0

    return v2

    :cond_0
    add-int/lit8 v5, v0, 0x1

    invoke-static {p0, p1, p2, v5}, Lpo1;->x(IIII)F

    move-result v5

    add-int/lit8 v0, v0, 0x2

    invoke-static {p0, p1, p2, v0}, Lpo1;->x(IIII)F

    move-result p0

    sub-float/2addr p3, p4

    sub-float p1, v4, p4

    div-float/2addr p3, p1

    cmpg-float p2, p3, v3

    if-gez p2, :cond_1

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    const p2, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, p2

    sub-float p2, v5, v1

    mul-float/2addr p2, p1

    sub-float/2addr p0, v2

    mul-float/2addr p0, p1

    mul-float p1, v3, v3

    mul-float p3, p1, v3

    const/high16 p4, 0x40000000    # 2.0f

    mul-float v0, p3, p4

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    add-float/2addr v0, v4

    mul-float/2addr v0, v2

    mul-float/2addr p4, p1

    sub-float p4, p3, p4

    add-float/2addr p4, v3

    mul-float/2addr p4, p2

    add-float/2addr p4, v0

    const/high16 p2, -0x40000000    # -2.0f

    mul-float/2addr p2, p3

    add-float/2addr p2, v1

    mul-float/2addr p2, v5

    add-float/2addr p2, p4

    invoke-static {p3, p1, p0, p2}, Lzn2;->c(FFFF)F

    move-result p0

    return p0
.end method

.method public static final E(Ljt1;Lpe2;)I
    .locals 2

    sget-object v0, Lpe2;->e:Lpe2;

    if-ne p1, v0, :cond_0

    iget-wide p0, p0, Ljt1;->o:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    iget-wide p0, p0, Ljt1;->o:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    goto :goto_0
.end method

.method public static F(Ljava/lang/String;)Ltg2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mask:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v0}, Lhj3;->u0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    const/16 v1, 0x3a

    invoke-static {p0, v1, v0}, Lhj3;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lh22;->Companion:Lg22;

    invoke-static {p0, v1, p0}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh22;->b()Lgy0;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lh22;

    invoke-virtual {v4}, Lh22;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    check-cast v3, Lh22;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    :goto_1
    return-object v2

    :cond_4
    new-instance p0, Ltg2;

    invoke-direct {p0, v0, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final G(Ljava/util/List;Lli2;Lwv0;Z)Lnj2;
    .locals 1

    if-nez p3, :cond_4

    invoke-virtual {p1}, Lli2;->b()Lmj2;

    move-result-object p3

    sget-object v0, Lmj2;->e:Lmj2;

    if-ne p3, v0, :cond_4

    iget-object p1, p1, Lli2;->f:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lci2;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p1, Lci2;->a:Ljava/util/List;

    iget-boolean p1, p1, Lci2;->b:Z

    if-nez p1, :cond_4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p2, Lwv0;->b:Ljava/lang/Object;

    check-cast p1, Lrn1;

    if-eqz p1, :cond_3

    instance-of p2, p1, Lgg2;

    if-eqz p2, :cond_4

    check-cast p1, Lgg2;

    iget-object p1, p1, Lgg2;->g:Ldi2;

    invoke-static {p0}, Lpo1;->o(Ljava/util/List;)Ldi2;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldi2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p3}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnj2;

    return-object p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static H(Ljava/util/ArrayList;)Lbn3;
    .locals 4

    invoke-static {p0}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwm3;->c:Lbn3;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lbn3;->PER_CHARACTER:Lbn3;

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lwm3;

    iget-object v3, v3, Lwm3;->c:Lbn3;

    if-ne v3, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lbn3;->PER_CHARACTER:Lbn3;

    return-object p0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final I(Ljava/lang/String;Z)Lh32;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/16 v2, 0x2f

    invoke-static {v0, v2, v0}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v4, v2

    const-wide/16 v2, -0x1

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-wide v5, v2

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {v4, v1, v2}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move-object v7, v3

    goto :goto_0

    :cond_2
    move-object v7, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-static {v0}, Lkn1;->u(Ljava/lang/String;)Ltg2;

    move-result-object v0

    move-object v1, v3

    new-instance v3, Lh32;

    if-eqz v0, :cond_3

    iget-object v2, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    move-object v8, v2

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object v9, v0

    goto :goto_2

    :cond_4
    move-object v9, v1

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lh32;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3

    :cond_5
    move-object v1, v3

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v8, 0x12

    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v9, 0xa

    if-eqz v8, :cond_6

    :try_start_2
    invoke-static {v9, v8}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :catch_1
    move-object v8, v1

    move-object v10, v8

    :goto_3
    move-object v11, v10

    :goto_4
    move-object v12, v11

    :goto_5
    move-object v13, v12

    goto/16 :goto_14

    :cond_6
    move-object v8, v1

    :goto_6
    const/16 v10, 0x13

    :try_start_3
    invoke-virtual {v2, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v10, :cond_7

    :try_start_4
    invoke-static {v9, v10}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_7

    :catch_2
    move-object v10, v1

    goto :goto_3

    :cond_7
    move-object v10, v1

    :goto_7
    const/16 v11, 0x9

    :try_start_5
    invoke-virtual {v2, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v11, :cond_8

    :try_start_6
    invoke-static {v9, v11}, Loj3;->Z(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :catch_3
    move-object v11, v1

    goto :goto_4

    :cond_8
    move-object v11, v1

    :goto_8
    const/16 v12, 0x14

    :try_start_7
    invoke-virtual {v2, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v12, :cond_9

    :try_start_8
    invoke-static {v9, v12}, Loj3;->Z(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_9

    :catch_4
    move-object v12, v1

    goto :goto_5

    :cond_9
    move-object v12, v1

    :goto_9
    const/16 v13, 0x19

    :try_start_9
    invoke-virtual {v2, v13}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v13, :cond_a

    :try_start_a
    invoke-static {v13}, Lnj3;->W(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    cmpl-float v14, v14, v3

    if-lez v14, :cond_a

    goto :goto_a

    :cond_a
    move-object v13, v1

    goto :goto_a

    :catch_5
    move-object v13, v1

    goto :goto_14

    :goto_a
    const/16 v14, 0x18

    :try_start_b
    invoke-virtual {v2, v14}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-static {v9, v14}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object v14, v1

    :goto_b
    if-nez v14, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    const/16 v1, 0x5a

    if-eq v15, v1, :cond_e

    :goto_c
    if-nez v14, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v14, 0x10e

    if-ne v1, v14, :cond_f

    :cond_e
    move-object/from16 v20, v10

    move-object v10, v8

    move-object/from16 v8, v20

    :cond_f
    :goto_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v1, v14, :cond_10

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v9, v1}, Loj3;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    :goto_e
    :try_start_c
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    goto :goto_15

    :catch_6
    :goto_f
    const/4 v13, 0x0

    goto :goto_14

    :catch_7
    :goto_10
    const/4 v12, 0x0

    goto :goto_f

    :catch_8
    :goto_11
    const/4 v11, 0x0

    goto :goto_10

    :catch_9
    :goto_12
    const/4 v10, 0x0

    goto :goto_11

    :catch_a
    const/4 v8, 0x0

    goto :goto_12

    :goto_13
    :try_start_d
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    :catch_b
    throw v0

    :catch_c
    :goto_14
    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    :catch_d
    const/4 v1, 0x0

    :catch_e
    :goto_15
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_f
    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_16
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_16
    if-ge v9, v0, :cond_17

    move/from16 v18, v3

    :try_start_10
    invoke-virtual {v2, v9}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_13
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v0

    const-string v0, "mime"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_14
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-nez v0, :cond_11

    :goto_17
    move-object/from16 v19, v1

    goto/16 :goto_1c

    :cond_11
    move-object/from16 v19, v1

    :try_start_12
    const-string v1, "video/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v14, :cond_13

    invoke-static {v0}, Lpo1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "frame-rate"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_15
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-nez v1, :cond_12

    :catch_f
    const/4 v0, 0x0

    goto :goto_18

    :cond_12
    :try_start_13
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    goto :goto_18

    :catch_10
    :try_start_14
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :goto_18
    if-eqz v0, :cond_16

    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v1, v0, v18

    if-lez v1, :cond_16

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_1c

    :catchall_1
    move-exception v0

    goto :goto_1e

    :cond_13
    const-string v1, "audio/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez v16, :cond_16

    invoke-static {v0}, Lpo1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "sample-rate"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-nez v1, :cond_14

    goto :goto_19

    :cond_14
    :try_start_16
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    move-object v15, v0

    goto :goto_1a

    :catch_11
    :goto_19
    const/4 v15, 0x0

    :goto_1a
    :try_start_17
    const-string v0, "channel-count"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_15
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    if-nez v1, :cond_15

    goto :goto_1b

    :cond_15
    :try_start_18
    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    move-object/from16 v17, v0

    goto :goto_1c

    :catch_12
    :goto_1b
    const/16 v17, 0x0

    goto :goto_1c

    :catch_13
    move/from16 p0, v0

    goto :goto_17

    :cond_16
    :goto_1c
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p0

    move/from16 v3, v18

    move-object/from16 v1, v19

    goto/16 :goto_16

    :catch_14
    :cond_17
    move-object/from16 v19, v1

    :catch_15
    :goto_1d
    :try_start_19
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    goto :goto_1f

    :catch_16
    move-object/from16 v19, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_1d

    :goto_1e
    :try_start_1a
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_17

    :catch_17
    throw v0

    :catch_18
    :goto_1f
    const-wide/16 v0, 0x0

    if-nez v13, :cond_18

    if-eqz v19, :cond_18

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_18

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-lez v2, :cond_18

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    move-wide/from16 v18, v0

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_20

    :cond_18
    move-wide/from16 v18, v0

    :goto_20
    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    goto :goto_21

    :cond_19
    const/4 v8, 0x0

    :goto_21
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1a

    move-object v9, v10

    goto :goto_22

    :cond_1a
    const/4 v9, 0x0

    :goto_22
    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v18

    if-lez v0, :cond_1b

    move-object v10, v11

    goto :goto_23

    :cond_1b
    const/4 v10, 0x0

    :goto_23
    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v18

    if-lez v0, :cond_1c

    goto :goto_24

    :cond_1c
    const/4 v12, 0x0

    :goto_24
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1d

    goto :goto_25

    :cond_1d
    const/4 v15, 0x0

    :goto_25
    if-eqz v17, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1e

    move-object/from16 v3, v17

    goto :goto_26

    :cond_1e
    const/4 v3, 0x0

    :goto_26
    new-instance v0, Lh32;

    move-object v11, v13

    move-object v13, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v16}, Lh32;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v3
.end method

.method public static J(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcr2;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    iget-object v6, v3, Lcr2;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "name"

    iget-object v6, v3, Lcr2;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "fps"

    iget v6, v3, Lcr2;->b:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "ratio"

    iget-object v6, v3, Lcr2;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "resolution"

    iget-object v6, v3, Lcr2;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "createdAt"

    iget-wide v6, v3, Lcr2;->f:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "lastModified"

    iget-wide v6, v3, Lcr2;->g:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "projects.json"

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lk74;->Z(Ljava/io/File;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final K(Lv9;Lfb0;Llj2;)V
    .locals 13

    iget v2, p1, Lfb0;->g:F

    iget v3, p1, Lfb0;->h:F

    invoke-virtual {p2, v2, v3}, Llj2;->c(FF)J

    move-result-wide v2

    invoke-virtual {p1}, Lfb0;->a()Z

    move-result v4

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v4, :cond_0

    shr-long v0, v2, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lv9;->i(FF)V

    return-void

    :cond_0
    iget v8, p1, Lfb0;->c:F

    iget v9, p1, Lfb0;->d:F

    invoke-virtual {p2, v8, v9}, Llj2;->c(FF)J

    move-result-wide v8

    iget v10, p1, Lfb0;->e:F

    iget v0, p1, Lfb0;->f:F

    invoke-virtual {p2, v10, v0}, Llj2;->c(FF)J

    move-result-wide v0

    shr-long v10, v8, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v11, v0, v7

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v11, v2, v7

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v1, v2, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object v2, p0

    move v6, v0

    move v4, v8

    move v5, v9

    move v3, v10

    move v8, v1

    invoke-virtual/range {v2 .. v8}, Lv9;->g(FFFFFF)V

    return-void
.end method

.method public static L(Ljava/lang/String;Ljava/util/ArrayList;Lsm3;Ljava/util/ArrayList;JJF)[Lzc1;
    .locals 51

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lsm3;->b:[I

    iget v5, v1, Lsm3;->e:I

    iget-object v6, v1, Lsm3;->c:[I

    iget v7, v1, Lsm3;->a:I

    new-array v8, v7, [Lzc1;

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v7, :cond_0

    sget-object v11, Lzc1;->i:Lzc1;

    aput-object v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    add-long v10, p6, p4

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_2

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, v16

    check-cast v9, Lwm3;

    iget-object v13, v9, Lwm3;->D:Ljava/util/List;

    move-object/from16 v18, v4

    iget v4, v9, Lwm3;->m:F

    invoke-static {v13, v10, v11, v4}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v23

    new-instance v19, Lzc1;

    iget-object v4, v9, Lwm3;->A:Ljava/util/List;

    iget v13, v9, Lwm3;->j:F

    invoke-static {v4, v10, v11, v13}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v20

    iget-object v4, v9, Lwm3;->B:Ljava/util/List;

    iget v13, v9, Lwm3;->k:F

    invoke-static {v4, v10, v11, v13}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v21

    iget-object v4, v9, Lwm3;->C:Ljava/util/List;

    iget v13, v9, Lwm3;->l:F

    invoke-static {v4, v10, v11, v13}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v22

    iget-object v4, v9, Lwm3;->F:Ljava/util/List;

    iget v13, v9, Lwm3;->o:F

    invoke-static {v4, v10, v11, v13}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v24

    iget-object v4, v9, Lwm3;->G:Ljava/util/List;

    iget v13, v9, Lwm3;->p:F

    invoke-static {v4, v10, v11, v13}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v25

    iget-object v4, v9, Lwm3;->H:Ljava/util/List;

    iget v13, v9, Lwm3;->q:F

    invoke-static {v4, v10, v11, v13}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v26

    iget-boolean v4, v9, Lwm3;->s:Z

    if-eqz v4, :cond_1

    iget-object v4, v9, Lwm3;->E:Ljava/util/List;

    iget v9, v9, Lwm3;->n:F

    invoke-static {v4, v10, v11, v9}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v4

    move/from16 v27, v4

    goto :goto_2

    :cond_1
    move/from16 v27, v23

    :goto_2
    invoke-direct/range {v19 .. v27}, Lzc1;-><init>(FFFFFFFF)V

    move-object/from16 v4, v19

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v18

    const/16 v13, 0xa

    goto :goto_1

    :cond_2
    move-object/from16 v18, v4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v9, :cond_3

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Lwm3;

    new-instance v19, Lum3;

    const/high16 v20, 0x42c80000    # 100.0f

    iget-object v14, v15, Lwm3;->J:Ljava/util/List;

    move-object/from16 v27, v6

    iget v6, v15, Lwm3;->t:F

    invoke-static {v14, v10, v11, v6}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v6

    iget-object v14, v15, Lwm3;->K:Ljava/util/List;

    move/from16 v21, v6

    iget v6, v15, Lwm3;->u:F

    invoke-static {v14, v10, v11, v6}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v6

    iget-object v14, v15, Lwm3;->L:Ljava/util/List;

    move/from16 v22, v6

    iget v6, v15, Lwm3;->v:F

    invoke-static {v14, v10, v11, v6}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v6

    iget-object v14, v15, Lwm3;->M:Ljava/util/List;

    move/from16 v23, v6

    iget v6, v15, Lwm3;->w:F

    invoke-static {v14, v10, v11, v6}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v6

    iget-object v14, v15, Lwm3;->N:Ljava/util/List;

    move/from16 v24, v6

    iget v6, v15, Lwm3;->x:F

    invoke-static {v14, v10, v11, v6}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v6

    iget-object v14, v15, Lwm3;->O:Ljava/util/List;

    move/from16 v25, v6

    iget v6, v15, Lwm3;->y:F

    invoke-static {v14, v10, v11, v6}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v6

    div-float v6, v6, v20

    iget v14, v15, Lwm3;->z:I

    move/from16 v26, v14

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v6

    invoke-direct/range {v19 .. v26}, Lum3;-><init>(FFFFFFI)V

    move-object/from16 v6, v19

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v27

    goto :goto_3

    :cond_3
    move-object/from16 v27, v6

    const/high16 v20, 0x42c80000    # 100.0f

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_4

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lwm3;

    iget-object v15, v14, Lwm3;->I:Ljava/util/List;

    iget v14, v14, Lwm3;->r:F

    invoke-static {v15, v10, v11, v14}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v14, 0x0

    if-eqz v9, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v9, :cond_7

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    cmpg-float v19, v19, v14

    if-nez v19, :cond_6

    goto :goto_5

    :cond_6
    new-array v9, v7, [F

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v9, 0x0

    :goto_7
    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v15, v13, :cond_1e

    move-object/from16 v13, p0

    move/from16 v22, v14

    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v23, v19, 0x1

    move-object/from16 v24, v8

    const/16 v8, 0xa

    if-eq v14, v8, :cond_1d

    const/16 v8, 0xd

    if-eq v14, v8, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v37, v5

    move-object/from16 v25, v9

    move/from16 v26, v15

    move/from16 v5, v20

    move v13, v5

    move v15, v13

    move/from16 v30, v22

    move/from16 v31, v30

    move/from16 v33, v31

    move/from16 v34, v33

    move/from16 v35, v34

    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_9
    if-ge v9, v8, :cond_1c

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v29, v14, 0x1

    if-ltz v14, :cond_1b

    move-object/from16 v0, v28

    check-cast v0, Lwm3;

    move/from16 v28, v8

    iget-object v8, v0, Lwm3;->i:Ljava/util/List;

    move-object/from16 v32, v8

    iget v8, v0, Lwm3;->f:F

    move/from16 v36, v9

    iget-object v9, v0, Lwm3;->h:Ljava/util/List;

    move/from16 v38, v7

    iget v7, v0, Lwm3;->g:F

    iget-boolean v2, v0, Lwm3;->e:Z

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_a

    :cond_8
    iget-object v3, v0, Lwm3;->i:Ljava/util/List;

    invoke-static {v3, v10, v11, v7}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v3

    cmpg-float v7, v3, v22

    if-gez v7, :cond_9

    move/from16 v3, v22

    :cond_9
    move v7, v3

    :goto_a
    iget-object v0, v0, Lwm3;->c:Lbn3;

    sget-object v3, Ltm3;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x2

    move/from16 v39, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_f

    if-eq v0, v3, :cond_d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_b

    const/4 v3, 0x4

    if-ne v0, v3, :cond_a

    const/4 v0, 0x0

    goto :goto_c

    :cond_a
    invoke-static {}, Lez0;->k()V

    return-object v21

    :cond_b
    if-eqz v39, :cond_c

    add-int/lit8 v0, v37, -0x1

    aget v3, v27, v19

    :goto_b
    sub-int/2addr v0, v3

    goto :goto_c

    :cond_c
    aget v0, v27, v19

    goto :goto_c

    :cond_d
    if-eqz v39, :cond_e

    iget v0, v1, Lsm3;->d:I

    sub-int/2addr v0, v2

    aget v3, v18, v19

    goto :goto_b

    :cond_e
    aget v0, v18, v19

    goto :goto_c

    :cond_f
    if-eqz v39, :cond_10

    add-int/lit8 v0, v38, -0x1

    sub-int v0, v0, v19

    goto :goto_c

    :cond_10
    move/from16 v0, v19

    :goto_c
    int-to-float v3, v0

    mul-float/2addr v3, v7

    float-to-long v2, v3

    sub-long v2, p4, v2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v39

    const/high16 v40, 0x3f800000    # 1.0f

    if-eqz v39, :cond_18

    move-object/from16 v7, p3

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v41

    if-eqz v41, :cond_11

    move-wide/from16 v46, v10

    move/from16 v1, v40

    goto/16 :goto_f

    :cond_11
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    move-wide/from16 v41, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    invoke-static {v9}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxm3;

    iget v1, v1, Lxm3;->c:F

    :goto_d
    move-wide/from16 v46, v10

    goto/16 :goto_f

    :cond_12
    invoke-static {v9}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxm3;

    iget-wide v2, v1, Lxm3;->b:J

    cmp-long v2, v41, v2

    if-gtz v2, :cond_13

    iget v1, v1, Lxm3;->c:F

    goto :goto_d

    :cond_13
    invoke-static {v9}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxm3;

    iget-wide v2, v1, Lxm3;->b:J

    iget v1, v1, Lxm3;->c:F

    cmp-long v2, v41, v2

    if-ltz v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/16 v39, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_17

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    move/from16 v44, v1

    move-object/from16 v1, v43

    check-cast v1, Lxm3;

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    move/from16 v45, v2

    move-object/from16 v2, v43

    check-cast v2, Lxm3;

    move-wide/from16 v46, v10

    move-object v11, v9

    iget-wide v9, v1, Lxm3;->b:J

    move/from16 v43, v3

    iget v3, v1, Lxm3;->c:F

    cmp-long v48, v41, v9

    if-ltz v48, :cond_16

    move-wide/from16 v48, v9

    iget-wide v9, v2, Lxm3;->b:J

    cmp-long v50, v41, v9

    if-gtz v50, :cond_16

    sub-long v9, v9, v48

    long-to-float v9, v9

    cmpg-float v10, v9, v22

    if-nez v10, :cond_15

    move v1, v3

    goto :goto_f

    :cond_15
    sub-long v10, v41, v48

    long-to-float v10, v10

    div-float/2addr v10, v9

    iget-object v1, v1, Lxm3;->d:Lro;

    iget v9, v1, Lro;->a:F

    iget v1, v1, Lro;->b:F

    iget-object v11, v2, Lxm3;->e:Lro;

    iget v7, v11, Lro;->a:F

    iget v11, v11, Lro;->b:F

    invoke-static {v9, v1, v7, v11, v10}, Lkd1;->y(FFFFF)F

    move-result v1

    iget v2, v2, Lxm3;->c:F

    invoke-static {v2, v3, v1, v3}, Lzn2;->c(FFFF)F

    move-result v1

    goto :goto_f

    :cond_16
    move-object/from16 v7, p3

    move-object v9, v11

    move/from16 v3, v43

    move/from16 v1, v44

    move/from16 v2, v45

    move-wide/from16 v10, v46

    goto :goto_e

    :cond_17
    move/from16 v44, v1

    goto/16 :goto_d

    :goto_f
    sub-float v40, v40, v1

    div-float v8, v8, v20

    mul-float v8, v8, v40

    goto :goto_10

    :cond_18
    move-wide/from16 v41, v2

    move-wide/from16 v46, v10

    add-long v2, p6, v41

    invoke-static {v9, v2, v3, v8}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v1

    div-float v1, v1, v20

    sub-float v8, v40, v1

    :goto_10
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzc1;

    iget v2, v1, Lzc1;->a:F

    move/from16 v3, v20

    invoke-static {v2, v3, v8, v13}, Lzn2;->c(FFFF)F

    move-result v13

    iget v2, v1, Lzc1;->b:F

    mul-float/2addr v2, v8

    add-float v2, v2, v30

    iget v7, v1, Lzc1;->c:F

    mul-float/2addr v7, v8

    add-float v7, v7, v31

    iget v9, v1, Lzc1;->d:F

    invoke-static {v9, v3, v8, v15}, Lzn2;->c(FFFF)F

    move-result v9

    iget v10, v1, Lzc1;->h:F

    invoke-static {v10, v3, v8, v5}, Lzn2;->c(FFFF)F

    move-result v5

    iget v3, v1, Lzc1;->e:F

    mul-float/2addr v3, v8

    add-float v3, v3, v33

    iget v10, v1, Lzc1;->f:F

    mul-float/2addr v10, v8

    add-float v34, v10, v34

    iget v1, v1, Lzc1;->g:F

    mul-float/2addr v1, v8

    add-float v35, v1, v35

    if-eqz v25, :cond_19

    aget v1, v25, v19

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v1

    aput v10, v25, v19

    :cond_19
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lum3;

    iget-boolean v8, v1, Lum3;->h:Z

    iget v10, v1, Lum3;->f:F

    iget v11, v1, Lum3;->g:I

    move-wide/from16 v14, p4

    if-eqz v8, :cond_1a

    long-to-float v8, v14

    const/high16 v30, 0x447a0000    # 1000.0f

    div-float v8, v8, v30

    move/from16 v30, v2

    iget v2, v1, Lum3;->e:F

    mul-float/2addr v8, v2

    iget v2, v1, Lum3;->a:F

    move/from16 v31, v2

    const/4 v2, 0x0

    invoke-static {v11, v0, v2, v8, v10}, Lpo1;->D(IIIFF)F

    move-result v33

    mul-float v33, v33, v31

    add-float v33, v33, v30

    iget v2, v1, Lum3;->b:F

    move/from16 v30, v2

    const/4 v2, 0x1

    invoke-static {v11, v0, v2, v8, v10}, Lpo1;->D(IIIFF)F

    move-result v2

    mul-float v2, v2, v30

    add-float/2addr v2, v7

    iget v7, v1, Lum3;->c:F

    move/from16 v30, v2

    const/4 v2, 0x2

    invoke-static {v11, v0, v2, v8, v10}, Lpo1;->D(IIIFF)F

    move-result v2

    mul-float/2addr v2, v7

    add-float/2addr v9, v2

    add-float/2addr v5, v2

    iget v1, v1, Lum3;->d:F

    const/4 v2, 0x3

    invoke-static {v11, v0, v2, v8, v10}, Lpo1;->D(IIIFF)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    move/from16 v31, v30

    move/from16 v30, v33

    move/from16 v33, v0

    goto :goto_11

    :cond_1a
    move/from16 v30, v2

    move/from16 v33, v3

    move/from16 v31, v7

    :goto_11
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move v15, v9

    move/from16 v8, v28

    move/from16 v14, v29

    move/from16 v9, v36

    move/from16 v7, v38

    move-wide/from16 v10, v46

    const/high16 v20, 0x42c80000    # 100.0f

    goto/16 :goto_9

    :cond_1b
    invoke-static {}, Lcz;->d0()V

    throw v21

    :cond_1c
    move/from16 v38, v7

    move-wide/from16 v46, v10

    new-instance v28, Lzc1;

    move/from16 v0, v22

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v13, v0, v3}, Lho1;->z(FFF)F

    move-result v29

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v15, v0, v1}, Lho1;->z(FFF)F

    move-result v32

    invoke-static {v5, v0, v1}, Lho1;->z(FFF)F

    move-result v36

    invoke-direct/range {v28 .. v36}, Lzc1;-><init>(FFFFFFFF)V

    aput-object v28, v24, v19

    goto :goto_12

    :cond_1d
    move/from16 v37, v5

    move/from16 v38, v7

    move-object/from16 v25, v9

    move-wide/from16 v46, v10

    move/from16 v26, v15

    move/from16 v3, v20

    :goto_12
    add-int/lit8 v15, v26, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v20, v3

    move/from16 v19, v23

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move/from16 v5, v37

    move/from16 v7, v38

    move-wide/from16 v10, v46

    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_1e
    move/from16 v37, v5

    move/from16 v38, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    if-eqz v25, :cond_24

    if-nez v38, :cond_1f

    goto :goto_17

    :cond_1f
    move/from16 v0, v38

    new-array v1, v0, [F

    move/from16 v2, v37

    new-array v2, v2, [F

    const/16 v17, 0x0

    if-lez v0, :cond_20

    aget v3, v27, v17

    goto :goto_13

    :cond_20
    move/from16 v3, v17

    :goto_13
    move v5, v3

    move/from16 v4, v17

    const/4 v3, 0x0

    :goto_14
    if-ge v4, v0, :cond_22

    aget v6, v27, v4

    if-eq v6, v5, :cond_21

    move v5, v6

    const/4 v3, 0x0

    :cond_21
    aput v3, v1, v4

    aput v3, v2, v6

    aget v6, v25, v4

    add-float/2addr v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_22
    move/from16 v9, v17

    :goto_15
    if-ge v9, v0, :cond_24

    aget v3, v1, v9

    aget v4, v27, v9

    aget v4, v2, v4

    mul-float v4, v4, p8

    sub-float/2addr v3, v4

    const/16 v22, 0x0

    cmpg-float v4, v3, v22

    if-nez v4, :cond_23

    goto :goto_16

    :cond_23
    aget-object v4, v24, v9

    iget v5, v4, Lzc1;->b:F

    add-float v12, v5, v3

    iget v11, v4, Lzc1;->a:F

    iget v13, v4, Lzc1;->c:F

    iget v14, v4, Lzc1;->d:F

    iget v15, v4, Lzc1;->e:F

    iget v3, v4, Lzc1;->f:F

    iget v5, v4, Lzc1;->g:F

    iget v4, v4, Lzc1;->h:F

    new-instance v10, Lzc1;

    move/from16 v16, v3

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v10 .. v18}, Lzc1;-><init>(FFFFFFFF)V

    aput-object v10, v24, v9

    :goto_16
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_24
    :goto_17
    return-object v24
.end method

.method public static M(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lwm3;

    iget-object v3, v3, Lwm3;->P:Ljava/util/List;

    new-instance v4, Loh1;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Loh1;-><init>(I)V

    invoke-static {v3, v4}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final N(IILz73;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    not-int p0, p0

    and-int/2addr p0, p1

    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x20

    if-ge p1, v1, :cond_1

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2, p1}, Lz73;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ll52;

    invoke-interface {p2}, Lz73;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Ll52;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    throw p0
.end method

.method public static final O(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static P(Lnm3;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltm3;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public static final Q(Lvf0;Ljava/lang/Object;Lra1;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v0, v0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v0, v0, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->g:Ljava/lang/Object;

    check-cast v1, Lu52;

    iget v1, v1, Lu52;->h:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, Lu52;->g:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, Ldw3;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v1, Ldw3;

    invoke-interface {v1}, Ldw3;->n()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    if-nez v6, :cond_8

    goto :goto_5

    :cond_2
    iget v5, v1, Lu52;->g:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, Lwf0;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Lwf0;

    iget-object v5, v5, Lwf0;->t:Lu52;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_7

    iget v8, v5, Lu52;->g:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Ls82;

    const/16 v8, 0x10

    new-array v8, v8, [Lu52;

    invoke-direct {v4, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Ls82;->c(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v4, v5}, Ls82;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, Lu52;->j:Lu52;

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, Lcs1;->I:Lgl;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static final R(Ldw3;Lra1;)V
    .locals 10

    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v1, v0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v1, Lcs1;->I:Lgl;

    iget-object v2, v2, Lgl;->g:Ljava/lang/Object;

    check-cast v2, Lu52;

    iget v2, v2, Lu52;->h:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, Lu52;->g:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_9

    instance-of v6, v2, Ldw3;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, Ldw3;

    invoke-interface {p0}, Ldw3;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ldw3;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_1

    invoke-interface {p1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_8

    goto :goto_5

    :cond_2
    iget v6, v2, Lu52;->g:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v2, Lwf0;

    if-eqz v6, :cond_8

    move-object v6, v2

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    const/4 v8, 0x0

    :goto_3
    if-eqz v6, :cond_7

    iget v9, v6, Lu52;->g:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v2, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ls82;

    const/16 v9, 0x10

    new-array v9, v9, [Lu52;

    invoke-direct {v5, v9}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Ls82;->c(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v5, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_3

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcs1;->I:Lgl;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto/16 :goto_0

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static final S(Ldw3;Lra1;)V
    .locals 12

    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v1, v0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ls82;

    const/16 v2, 0x10

    new-array v3, v2, [Lu52;

    invoke-direct {v1, v3}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lu52;->e:Lu52;

    iget-object v3, v0, Lu52;->j:Lu52;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Ls82;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Ls82;->g:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu52;

    iget v3, v0, Lu52;->h:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget v5, v3, Lu52;->g:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, Ldw3;

    if-eqz v8, :cond_5

    check-cast v6, Ldw3;

    invoke-interface {p0}, Ldw3;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ldw3;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcw3;

    goto :goto_3

    :cond_3
    sget-object v6, Lcw3;->e:Lcw3;

    :goto_3
    sget-object v8, Lcw3;->g:Lcw3;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, Lcw3;->f:Lcw3;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, Lu52;->g:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, Lwf0;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, Lwf0;

    iget-object v8, v8, Lwf0;->t:Lu52;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, Lu52;->g:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Ls82;

    new-array v10, v2, [Lu52;

    invoke-direct {v7, v10}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Ls82;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Ls82;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lu52;->j:Lu52;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, Lu52;->j:Lu52;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Lyd0;->x(Ls82;Lu52;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static T(Lsm3;Lbn3;I)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltm3;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p0, 0x4

    const/4 p2, 0x0

    if-ne p1, p0, :cond_0

    return p2

    :cond_0
    invoke-static {}, Lez0;->k()V

    return p2

    :cond_1
    iget-object p0, p0, Lsm3;->c:[I

    aget p0, p0, p2

    return p0

    :cond_2
    iget-object p0, p0, Lsm3;->b:[I

    aget p0, p0, p2

    return p0

    :cond_3
    return p2
.end method

.method public static U(Lsm3;Lbn3;[F[F[F[F[Z[F[F)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lsm3;->a:I

    sget-object v1, Lbn3;->PER_CHARACTER:Lbn3;

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-ne p1, v1, :cond_0

    :goto_0
    if-ge v3, v0, :cond_d

    aget p0, p2, v3

    aget p1, p4, v3

    add-float/2addr p0, p1

    div-float/2addr p0, v2

    aput p0, p7, v3

    aget p0, p3, v3

    aget p1, p5, v3

    add-float/2addr p0, p1

    div-float/2addr p0, v2

    aput p0, p8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Ltm3;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    iget v1, p0, Lsm3;->e:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lsm3;->d:I

    :goto_1
    new-array v4, v1, [F

    move v5, v3

    :goto_2
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v5, v1, :cond_3

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-array v5, v1, [F

    move v7, v3

    :goto_3
    if-ge v7, v1, :cond_4

    aput v6, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    new-array v6, v1, [F

    move v7, v3

    :goto_4
    const v8, -0x800001

    if-ge v7, v1, :cond_5

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    new-array v7, v1, [F

    move v9, v3

    :goto_5
    if-ge v9, v1, :cond_6

    aput v8, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_6
    if-ge v1, v0, :cond_b

    aget-boolean v8, p6, v1

    if-eqz v8, :cond_a

    invoke-static {p0, p1, v1}, Lpo1;->T(Lsm3;Lbn3;I)I

    move-result v8

    aget v9, p2, v1

    aget v10, v4, v8

    cmpg-float v10, v9, v10

    if-gez v10, :cond_7

    aput v9, v4, v8

    :cond_7
    aget v9, p3, v1

    aget v10, v5, v8

    cmpg-float v10, v9, v10

    if-gez v10, :cond_8

    aput v9, v5, v8

    :cond_8
    aget v9, p4, v1

    aget v10, v6, v8

    cmpl-float v10, v9, v10

    if-lez v10, :cond_9

    aput v9, v6, v8

    :cond_9
    aget v9, p5, v1

    aget v10, v7, v8

    cmpl-float v10, v9, v10

    if-lez v10, :cond_a

    aput v9, v7, v8

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    if-ge v3, v0, :cond_d

    invoke-static {p0, p1, v3}, Lpo1;->T(Lsm3;Lbn3;I)I

    move-result v1

    aget v8, v6, v1

    aget v9, v4, v1

    cmpg-float v10, v8, v9

    if-gez v10, :cond_c

    aget v1, p2, v3

    aget v8, p4, v3

    add-float/2addr v1, v8

    div-float/2addr v1, v2

    aput v1, p7, v3

    aget v1, p3, v3

    aget v8, p5, v3

    add-float/2addr v1, v8

    div-float/2addr v1, v2

    aput v1, p8, v3

    goto :goto_8

    :cond_c
    add-float/2addr v9, v8

    div-float/2addr v9, v2

    aput v9, p7, v3

    aget v8, v5, v1

    aget v1, v7, v1

    add-float/2addr v8, v1

    div-float/2addr v8, v2

    aput v8, p8, v3

    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    return-void
.end method

.method public static V(Landroid/content/Context;Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpo1;->B(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcr2;

    iget-object v2, v3, Lcr2;->e:Ljava/lang/String;

    invoke-static {v2, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v13, 0x1bf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v3 .. v13}, Lcr2;->a(Lcr2;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)Lcr2;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, Lpo1;->J(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static varargs W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Lpo1;->Y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, Lpo1;->Y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static X(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lqe2;->c0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lqe2;->c0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Y(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Z(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Lpo1;->b0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final a(FZJJLv52;Lt30;II)V
    .locals 18

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v1, -0x35e1800c    # -2596861.0f

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x4

    move/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Lt30;->c(F)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    const/16 v4, 0x20

    move/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v11}, Lt30;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    const/16 v5, 0x100

    move-wide/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v12, v13}, Lt30;->e(J)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_6

    or-int/lit16 v1, v1, 0xc00

    move-wide/from16 v14, p4

    goto :goto_5

    :cond_6
    and-int/lit16 v9, v8, 0xc00

    move-wide/from16 v14, p4

    if-nez v9, :cond_8

    invoke-virtual {v0, v14, v15}, Lt30;->e(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_4

    :cond_7
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v1, v9

    :cond_8
    :goto_5
    or-int/lit16 v1, v1, 0x6000

    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_a

    invoke-virtual {v0, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_9
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v1, v9

    :cond_a
    const v9, 0x12493

    and-int/2addr v9, v1

    const v6, 0x12492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v9, v6, :cond_b

    move/from16 v6, v17

    goto :goto_7

    :cond_b
    move/from16 v6, v16

    :goto_7
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    if-eqz v3, :cond_c

    sget-wide v14, Lmo1;->b:J

    :cond_c
    and-int/lit8 v3, v1, 0xe

    if-ne v3, v2, :cond_d

    move/from16 v2, v17

    goto :goto_8

    :cond_d
    move/from16 v2, v16

    :goto_8
    and-int/lit8 v3, v1, 0x70

    if-ne v3, v4, :cond_e

    move/from16 v3, v17

    goto :goto_9

    :cond_e
    move/from16 v3, v16

    :goto_9
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    if-ne v3, v5, :cond_f

    move/from16 v3, v17

    goto :goto_a

    :cond_f
    move/from16 v3, v16

    :goto_a
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_10

    move/from16 v3, v17

    goto :goto_b

    :cond_10
    move/from16 v3, v16

    :goto_b
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_11

    move/from16 v16, v17

    :cond_11
    or-int v2, v2, v16

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v9, Lno1;

    invoke-direct/range {v9 .. v15}, Lno1;-><init>(FZJJ)V

    invoke-virtual {v0, v9}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v9

    :cond_13
    check-cast v3, Lra1;

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v7, v3, v0, v1}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    :goto_c
    move-wide v5, v14

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Lt30;->U()V

    goto :goto_c

    :goto_d
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Loo1;

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Loo1;-><init>(FZJJLv52;II)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_15
    return-void
.end method

.method public static a0(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lqe2;->c0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lpo1;->b0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lpo1;->b0(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Ljava/util/List;Ljava/util/Set;Lra1;ZLga1;FLv52;Lt30;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v9, p3

    move-object/from16 v6, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x34f03847

    invoke-virtual {v6, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-virtual {v6, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    invoke-virtual {v6, v9}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    const/high16 v4, 0x1b0000

    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v5, 0x92492

    const/4 v11, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v11

    :goto_4
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v6, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_13

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v6, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lhx0;

    sget-object v4, Lh40;->h:Lwi3;

    invoke-virtual {v6, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpg0;

    invoke-interface {v4}, Lpg0;->b()F

    move-result v14

    and-int/lit8 v4, v2, 0xe

    invoke-static {v0, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v15

    invoke-static {v1, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v6}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v7

    sget-object v8, Ls52;->a:Ls52;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    sget-object v10, Lt22;->c:Lxf;

    sget-object v0, Lpm0;->r:Luo;

    invoke-static {v10, v0, v6, v11}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    move-object/from16 p6, v12

    iget-wide v11, v6, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v12

    move-object/from16 v10, p6

    invoke-static {v6, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v19, Li30;->b:Lh30;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p6, v5

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v1, v6, Lt30;->S:Z

    if-eqz v1, :cond_5

    invoke-virtual {v6, v5}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_5
    sget-object v1, Lh30;->f:Lfc;

    invoke-static {v6, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v6, v0, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    move-object/from16 v19, v0

    iget-boolean v0, v6, Lt30;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_6
    move-object/from16 v20, v1

    :goto_6
    invoke-static {v11, v6, v11, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v11, Lh30;->d:Lfc;

    invoke-static {v6, v11, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lpm0;->s:Luo;

    new-instance v3, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Luo;)V

    or-int/lit16 v0, v4, 0x6000

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x380

    or-int/2addr v0, v1

    move-object v1, v8

    const/16 v8, 0x20

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v10, p6

    move-object v9, v7

    move-object/from16 p6, v13

    move-object/from16 v21, v19

    move v7, v0

    move-object v13, v2

    move-object/from16 v19, v11

    move-object/from16 v11, v20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v20, v12

    move-object v12, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lyd0;->c(Ljava/util/List;Ljava/util/Set;Lra1;Lv52;ZFLt30;II)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v6, v1}, Lkr1;->m(Lt30;Lv52;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v2, 0x433a0000    # 186.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    sget-wide v3, Lvg2;->g:J

    invoke-static {v0}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    invoke-virtual {v6, v14}, Lt30;->c(F)Z

    move-result v3

    invoke-virtual {v6, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ll30;->a:Ldf1;

    if-nez v3, :cond_8

    if-ne v4, v5, :cond_9

    :cond_8
    new-instance v4, Lb72;

    invoke-direct {v4, v14, v9, v10, v15}, Lb72;-><init>(FLq82;Lq82;Lq82;)V

    invoke-virtual {v6, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v3, Ltx3;->a:Ltx3;

    invoke-static {v1, v3, v4}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v1

    sget-object v4, Lpm0;->j:Lwo;

    const/4 v10, 0x0

    invoke-static {v4, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    iget-wide v7, v6, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v6, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v9, v6, Lt30;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v6, v13}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_7
    invoke-static {v6, v11, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v4, v21

    invoke-static {v6, v4, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v6, Lt30;->S:Z

    if-nez v8, :cond_b

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    move-object/from16 v8, v20

    goto :goto_9

    :cond_c
    move-object/from16 v8, v20

    :goto_8
    move-object/from16 v7, v19

    goto :goto_a

    :goto_9
    invoke-static {v7, v6, v7, v8}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_8

    :goto_a
    invoke-static {v6, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v12

    move-object v1, v13

    sget-wide v12, Lvg2;->F:J

    const/16 v10, 0xc

    invoke-static {v10}, Lrn1;->v(I)J

    move-result-wide v14

    const/4 v10, 0x4

    sget-object v16, Li91;->j:Li91;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    move/from16 v18, v10

    const-string v10, "Swipe here to move the layer"

    move-object/from16 v20, v11

    const/4 v11, 0x0

    const/16 v19, 0x1

    const/16 v17, 0x0

    move/from16 v21, v18

    move/from16 v22, v19

    const-wide/16 v18, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    move/from16 v25, v22

    const-wide/16 v21, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v33, v28

    const/16 v28, 0x0

    move/from16 v34, v30

    const v30, 0x186180

    move-object v2, v6

    move-object v6, v4

    move-object/from16 v4, v29

    move-object/from16 v29, v2

    move-object v2, v9

    move/from16 v9, v34

    invoke-static/range {v10 .. v32}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v29

    sget-object v11, Lpm0;->l:Lwo;

    sget-object v14, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v14, v2, v11}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v11

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v11

    if-eqz p3, :cond_d

    sget-wide v14, Lvg2;->o:J

    goto :goto_b

    :cond_d
    sget-wide v14, Lvg2;->h:J

    :goto_b
    sget-object v0, Lb13;->a:La13;

    invoke-static {v11, v14, v15, v0}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_e

    new-instance v11, Lm8;

    move-object/from16 v5, p4

    invoke-direct {v11, v9, v5}, Lm8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v11}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    move-object/from16 v5, p4

    :goto_c
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v3, v11}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v0, v9, v3}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v0

    sget-object v3, Lpm0;->p:Lvo;

    sget-object v9, Lt22;->a:Lwf;

    const/16 v11, 0x30

    invoke-static {v9, v3, v10, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v14, v10, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v10, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v14, v10, Lt30;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v10, v1}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_d
    invoke-static {v10, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v10, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v10, Lt30;->S:Z

    if-nez v1, :cond_10

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    invoke-static {v9, v10, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_11
    invoke-static {v10, v7, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz p3, :cond_12

    sget-wide v12, Ljz;->b:J

    :cond_12
    const/16 v0, 0xa

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v14

    sget-object v16, Li91;->l:Li91;

    const/16 v31, 0x0

    const v32, 0x3ffaa

    const-string v10, "Fine"

    const/4 v11, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    move-object/from16 v29, p7

    invoke-static/range {v10 .. v32}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v6, v29

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    move-object v7, v2

    const/high16 v0, 0x433a0000    # 186.0f

    goto :goto_e

    :cond_13
    move-object/from16 v5, p4

    invoke-virtual {v6}, Lt30;->U()V

    move/from16 v0, p5

    move-object/from16 v7, p6

    :goto_e
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_14

    move v6, v0

    new-instance v0, Lz62;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lz62;-><init>(Ljava/util/List;Ljava/util/Set;Lra1;ZLga1;FLv52;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static b0(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lqe2;->c0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lqe2;->c0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lli2;Lmq1;Lnu3;Lv30;FJLra1;Lra1;Lva1;Lra1;Lv52;Lt30;I)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-wide/from16 v8, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p12

    move/from16 v0, p13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x79dc83a

    invoke-virtual {v15, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v15, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v15, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v15, v7}, Lt30;->c(F)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4000

    goto :goto_5

    :cond_8
    const/16 v18, 0x2000

    :goto_5
    or-int v4, v4, v18

    goto :goto_6

    :cond_9
    move/from16 v7, p4

    :goto_6
    const/high16 v18, 0x30000

    and-int v18, v0, v18

    if-nez v18, :cond_b

    invoke-virtual {v15, v8, v9}, Lt30;->e(J)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x10000

    :goto_7
    or-int v4, v4, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v0, v18

    if-nez v18, :cond_d

    invoke-virtual {v15, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v18, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v18, 0x80000

    :goto_8
    or-int v4, v4, v18

    :cond_d
    const/high16 v18, 0xc00000

    and-int v18, v0, v18

    if-nez v18, :cond_f

    invoke-virtual {v15, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/high16 v18, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v18, 0x400000

    :goto_9
    or-int v4, v4, v18

    :cond_f
    const/high16 v18, 0x6000000

    and-int v18, v0, v18

    if-nez v18, :cond_11

    invoke-virtual {v15, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x2000000

    :goto_a
    or-int v4, v4, v18

    :cond_11
    const/high16 v18, 0x30000000

    and-int v18, v0, v18

    if-nez v18, :cond_13

    invoke-virtual {v15, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v18, 0x10000000

    :goto_b
    or-int v4, v4, v18

    :cond_13
    const v18, 0x12492493

    and-int v10, v4, v18

    const v5, 0x12492492

    if-ne v10, v5, :cond_14

    const/4 v5, 0x0

    goto :goto_c

    :cond_14
    const/4 v5, 0x1

    :goto_c
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v15, v10, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_3f

    sget-object v5, Lh40;->h:Lwi3;

    invoke-virtual {v15, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lpg0;

    sget-object v5, Ljy1;->a:Lwi3;

    invoke-virtual {v15, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhx0;

    invoke-static {v15}, Lvq1;->C(Lt30;)Lir3;

    move-result-object v0

    move-object/from16 v24, v0

    sget-object v0, Lh40;->s:Lwi3;

    invoke-virtual {v15, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll24;

    invoke-interface {v0}, Ll24;->f()F

    move-result v0

    move/from16 v25, v0

    invoke-static {v2, v15}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    move-object/from16 v26, v0

    invoke-static {v3, v15}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    move-object/from16 v27, v0

    invoke-static {v6, v15}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    move-object/from16 v28, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v15}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    move-object/from16 v29, v0

    new-instance v0, Lrb2;

    invoke-direct {v0, v8, v9}, Lrb2;-><init>(J)V

    invoke-static {v0, v15}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    move-object/from16 v30, v0

    invoke-static {v11, v15}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    move-object/from16 v31, v0

    invoke-static {v12, v15}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    move-object/from16 v32, v0

    invoke-static {v13, v15}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    move-object v13, v14

    invoke-static {v13, v15}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v14

    move-object/from16 v33, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v10, v0}, Lpg0;->e0(F)F

    move-result v0

    move/from16 v34, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v10, v0}, Lpg0;->e0(F)F

    move-result v0

    const/high16 v13, 0x41200000    # 10.0f

    move-object/from16 v35, v14

    invoke-interface {v10, v13}, Lpg0;->e0(F)F

    move-result v14

    and-int/lit8 v13, v4, 0xe

    move/from16 v36, v0

    const/4 v0, 0x4

    if-ne v13, v0, :cond_15

    const/16 v37, 0x1

    goto :goto_d

    :cond_15
    const/16 v37, 0x0

    :goto_d
    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    move/from16 v38, v14

    sget-object v14, Ll30;->a:Ldf1;

    if-nez v37, :cond_16

    if-ne v0, v14, :cond_17

    :cond_16
    new-instance v0, Lam3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lam3;

    move-object/from16 v37, v0

    const/4 v0, 0x4

    if-ne v13, v0, :cond_18

    const/16 v18, 0x1

    goto :goto_e

    :cond_18
    const/16 v18, 0x0

    :goto_e
    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_19

    if-ne v0, v14, :cond_1a

    :cond_19
    new-instance v0, Lpf2;

    invoke-direct {v0, v1}, Lpf2;-><init>(Lli2;)V

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lpf2;

    invoke-virtual {v15, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v15, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v40

    or-int v18, v18, v40

    move-object/from16 v40, v0

    and-int/lit16 v0, v4, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_1b

    const/16 v16, 0x1

    goto :goto_f

    :cond_1b
    const/16 v16, 0x0

    :goto_f
    or-int v16, v18, v16

    move/from16 v18, v0

    and-int/lit16 v0, v4, 0x1c00

    const/16 v2, 0x800

    if-ne v0, v2, :cond_1c

    const/16 v17, 0x1

    goto :goto_10

    :cond_1c
    const/16 v17, 0x0

    :goto_10
    or-int v16, v16, v17

    const v17, 0xe000

    move/from16 v41, v0

    and-int v0, v4, v17

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_1d

    const/16 v19, 0x1

    goto :goto_11

    :cond_1d
    const/16 v19, 0x0

    :goto_11
    or-int v16, v16, v19

    const/high16 v19, 0x70000

    move/from16 v42, v0

    and-int v0, v4, v19

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_1e

    const/16 v20, 0x1

    goto :goto_12

    :cond_1e
    const/16 v20, 0x0

    :goto_12
    or-int v16, v16, v20

    invoke-virtual {v15, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v16, v16, v20

    const/high16 v20, 0x380000

    and-int v2, v4, v20

    move/from16 v20, v0

    const/high16 v0, 0x100000

    if-ne v2, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_13

    :cond_1f
    const/4 v0, 0x0

    :goto_13
    or-int v0, v16, v0

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v4

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_20

    const/4 v2, 0x1

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    :goto_14
    or-int/2addr v0, v2

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v14, :cond_21

    goto :goto_15

    :cond_21
    move-object/from16 v16, v5

    move-object v8, v10

    move-object/from16 v6, v40

    const/4 v0, 0x4

    goto :goto_16

    :cond_22
    :goto_15
    new-instance v2, Lgi2;

    move-object/from16 v4, p1

    move-object/from16 v16, v5

    const/4 v0, 0x4

    move-object v5, v3

    move-object/from16 v3, v40

    invoke-direct/range {v2 .. v12}, Lgi2;-><init>(Lpf2;Lmq1;Lnu3;Lv30;FJLpg0;Lra1;Lra1;)V

    move-object v6, v3

    move-object v8, v10

    invoke-virtual {v15, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Lga1;

    invoke-static {v2, v15}, Lvi3;->A(Lga1;Lt30;)V

    if-ne v13, v0, :cond_23

    const/4 v2, 0x1

    goto :goto_17

    :cond_23
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v15, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v14, :cond_25

    :cond_24
    new-instance v3, Lmv1;

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v6}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lra1;

    invoke-static {v1, v6, v3, v15}, Lvi3;->f(Ljava/lang/Object;Ljava/lang/Object;Lra1;Lt30;)V

    move-object/from16 v2, v26

    invoke-virtual {v15, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-ne v13, v0, :cond_26

    const/4 v4, 0x1

    goto :goto_18

    :cond_26
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v3, v4

    move-object/from16 v4, v27

    invoke-virtual {v15, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v3, :cond_27

    if-ne v5, v14, :cond_28

    :cond_27
    move/from16 v39, v0

    goto :goto_19

    :cond_28
    move-object/from16 v17, v16

    move/from16 v44, v18

    move/from16 v47, v20

    move-object/from16 v3, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v12, v30

    move/from16 v11, v34

    move/from16 v7, v36

    move-object/from16 v43, v37

    move/from16 v45, v41

    move/from16 v46, v42

    const/16 v23, 0x0

    move-object/from16 v16, v8

    move v8, v0

    goto :goto_1a

    :goto_19
    new-instance v0, Les0;

    const/4 v5, 0x5

    move-object/from16 v17, v16

    move/from16 v44, v18

    move/from16 v47, v20

    move-object/from16 v3, v27

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v12, v30

    move/from16 v11, v34

    move/from16 v7, v36

    move-object/from16 v43, v37

    move/from16 v45, v41

    move/from16 v46, v42

    const/16 v23, 0x0

    move-object/from16 v16, v8

    move/from16 v8, v39

    invoke-direct/range {v0 .. v5}, Les0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_1a
    check-cast v5, Lva1;

    invoke-static {v15, v5, v1}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    if-ne v13, v8, :cond_29

    const/4 v0, 0x1

    goto :goto_1b

    :cond_29
    move/from16 v0, v23

    :goto_1b
    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2a

    if-ne v5, v14, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    invoke-static {v0}, Lgj1;->b(F)Lnc;

    move-result-object v5

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2b
    move-object v0, v5

    check-cast v0, Lnc;

    iget-object v5, v1, Lli2;->i:Lkh2;

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhg2;

    if-ne v13, v8, :cond_2c

    const/16 v18, 0x1

    goto :goto_1c

    :cond_2c
    move/from16 v18, v23

    :goto_1c
    invoke-virtual {v15, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v18, :cond_2e

    if-ne v8, v14, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v36, v7

    goto :goto_1e

    :cond_2e
    :goto_1d
    new-instance v8, Lg;

    move/from16 v36, v7

    const/16 v7, 0x1c

    invoke-direct {v8, v1, v0, v4, v7}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v15, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v8, Lva1;

    invoke-static {v1, v5, v8, v15}, Lvi3;->v(Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v5, p11

    invoke-interface {v5, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v15, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v18, v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_2f

    if-ne v0, v14, :cond_30

    :cond_2f
    new-instance v0, Ljc1;

    const/16 v8, 0xf

    invoke-direct {v0, v8, v6}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lra1;

    invoke-static {v7, v0}, Landroidx/compose/ui/layout/a;->e(Lv52;Lra1;)Lv52;

    move-result-object v0

    invoke-virtual {v15, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const/4 v8, 0x4

    if-ne v13, v8, :cond_31

    const/16 v19, 0x1

    goto :goto_1f

    :cond_31
    move/from16 v19, v23

    :goto_1f
    or-int v7, v7, v19

    invoke-virtual {v15, v11}, Lt30;->c(F)Z

    move-result v19

    or-int v7, v7, v19

    move/from16 v8, v36

    invoke-virtual {v15, v8}, Lt30;->c(F)Z

    move-result v19

    or-int v7, v7, v19

    move-object/from16 v19, v0

    move/from16 v0, v38

    invoke-virtual {v15, v0}, Lt30;->c(F)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v0, v31

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v0, v33

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v0, v35

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v0, v32

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v0, v43

    invoke-virtual {v15, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v37, v0

    move/from16 v0, v25

    invoke-virtual {v15, v0}, Lt30;->c(F)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_33

    if-ne v0, v14, :cond_32

    goto :goto_20

    :cond_32
    move-object/from16 v54, v4

    move-object/from16 v52, v6

    move/from16 v51, v13

    move-object/from16 v56, v14

    move-object/from16 v48, v16

    move-object/from16 v49, v17

    move-object/from16 v53, v18

    move-object/from16 v55, v19

    move-object/from16 v50, v24

    goto :goto_21

    :cond_33
    :goto_20
    new-instance v0, Lki2;

    move v5, v8

    move-object v8, v3

    move v3, v5

    move-object v7, v2

    move-object/from16 v54, v4

    move-object/from16 v52, v6

    move v2, v11

    move/from16 v51, v13

    move-object/from16 v56, v14

    move-object/from16 v48, v16

    move-object/from16 v49, v17

    move-object/from16 v53, v18

    move-object/from16 v55, v19

    move-object/from16 v50, v24

    move/from16 v6, v25

    move-object/from16 v15, v32

    move-object/from16 v13, v33

    move-object/from16 v14, v35

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object v11, v9

    move-object v9, v12

    move-object/from16 v12, v31

    invoke-direct/range {v0 .. v15}, Lki2;-><init>(Lli2;FFFLam3;FLq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    move-object/from16 v15, p12

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_21
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v2, v55

    invoke-static {v2, v1, v0}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    sget-object v2, Lpm0;->f:Lwo;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    iget-wide v4, v15, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v15, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v15}, Lt30;->e0()V

    iget-boolean v7, v15, Lt30;->S:Z

    if-eqz v7, :cond_34

    invoke-virtual {v15, v6}, Lt30;->k(Lga1;)V

    goto :goto_22

    :cond_34
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_22
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v15, v6, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v15, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v5, v15, Lt30;->S:Z

    if-nez v5, :cond_35

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    :cond_35
    invoke-static {v4, v15, v4, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_36
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v15, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move/from16 v0, v44

    const/16 v2, 0x100

    if-ne v0, v2, :cond_37

    const/4 v0, 0x1

    :goto_23
    move-object/from16 v2, p1

    goto :goto_24

    :cond_37
    move v0, v3

    goto :goto_23

    :goto_24
    invoke-virtual {v15, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v4, v47

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_38

    const/4 v4, 0x1

    goto :goto_25

    :cond_38
    move v4, v3

    :goto_25
    or-int/2addr v0, v4

    move/from16 v4, v46

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_39

    const/4 v4, 0x1

    goto :goto_26

    :cond_39
    move v4, v3

    :goto_26
    or-int/2addr v0, v4

    move/from16 v4, v45

    const/16 v5, 0x800

    if-ne v4, v5, :cond_3a

    const/4 v4, 0x1

    goto :goto_27

    :cond_3a
    move v4, v3

    :goto_27
    or-int/2addr v0, v4

    move/from16 v4, v51

    const/4 v8, 0x4

    if-ne v4, v8, :cond_3b

    const/4 v3, 0x1

    :cond_3b
    or-int/2addr v0, v3

    move-object/from16 v8, v48

    invoke-virtual {v15, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, v52

    invoke-virtual {v15, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v10, v53

    invoke-virtual {v15, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v11, v49

    invoke-virtual {v15, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v12, v50

    invoke-virtual {v15, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3c

    move-object/from16 v0, v56

    if-ne v4, v0, :cond_3d

    :cond_3c
    new-instance v0, Lhi2;

    move-object/from16 v6, p3

    move/from16 v5, p4

    move-object v7, v1

    move-object v9, v3

    move-object/from16 v1, p2

    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v12}, Lhi2;-><init>(Lnu3;Lmq1;JFLv30;Lli2;Lpg0;Lpf2;Lnc;Lhx0;Lir3;)V

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_3d
    check-cast v4, Lra1;

    const/4 v0, 0x6

    move-object/from16 v1, v54

    invoke-static {v1, v4, v15, v0}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual/range {p0 .. p0}, Lli2;->b()Lmj2;

    move-result-object v0

    sget-object v1, Lmj2;->e:Lmj2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v1, :cond_3e

    const-string v0, "Finger: tap = corner \u00b7 drag = curve \u00b7 tap line = add point"

    goto :goto_28

    :cond_3e
    const-string v0, "Finger: drag points and handles \u00b7 tap line = add point"

    :goto_28
    sget-wide v2, Lvg2;->D:J

    const/16 v1, 0xb

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v4

    sget-object v1, Lpm0;->g:Lwo;

    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v7, Ls52;->a:Ls52;

    invoke-virtual {v6, v7, v1}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v1

    sget-wide v6, Lvg2;->f:J

    sget-object v8, Lb13;->a:La13;

    invoke-static {v1, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7, v6}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v1

    const/16 v21, 0x6000

    const v22, 0x3bfe8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6180

    move-object/from16 v19, p12

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v15, v19

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lt30;->p(Z)V

    goto :goto_29

    :cond_3f
    invoke-virtual {v15}, Lt30;->U()V

    :goto_29
    invoke-virtual {v15}, Lt30;->t()Lgu2;

    move-result-object v14

    if-eqz v14, :cond_40

    new-instance v0, Lii2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lii2;-><init>(Lli2;Lmq1;Lnu3;Lv30;FJLra1;Lra1;Lva1;Lra1;Lv52;I)V

    iput-object v0, v14, Lgu2;->d:Lva1;

    :cond_40
    return-void
.end method

.method public static d(BBBB[CI)V
    .locals 2

    invoke-static {p1}, Lpo1;->A(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    invoke-static {p2}, Lpo1;->A(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, Lpo1;->A(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_0
    invoke-static {}, Ljl1;->b()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public static e(BB[CI)V
    .locals 1

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, Lpo1;->A(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_0
    invoke-static {}, Ljl1;->b()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public static f(BBB[CI)V
    .locals 2

    invoke-static {p1}, Lpo1;->A(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_0

    if-lt p1, v1, :cond_2

    :cond_0
    const/16 v0, -0x13

    if-ne p0, v0, :cond_1

    if-ge p1, v1, :cond_2

    :cond_1
    invoke-static {p2}, Lpo1;->A(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2
    invoke-static {}, Ljl1;->b()Ljl1;

    move-result-object p0

    throw p0
.end method

.method public static final g(Ljava/util/List;Lli2;Lnj2;)Ltg2;
    .locals 2

    iget-object p1, p1, Lli2;->f:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lci2;

    invoke-static {p2}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Lci2;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ldi2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v0, p0, p1}, Ldi2;-><init>(II)V

    new-instance p0, Ltg2;

    invoke-direct {p0, p2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci2;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lci2;->b:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lci2;->a:Ljava/util/List;

    invoke-static {v1, p2}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {v0, p2, p1, v1}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object p1

    invoke-static {p0}, Lbz;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ldi2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    iget-object p1, p1, Lci2;->a:Ljava/util/List;

    invoke-static {p1}, Lcz;->W(Ljava/util/List;)I

    move-result p1

    invoke-direct {v0, p0, p1}, Ldi2;-><init>(II)V

    new-instance p0, Ltg2;

    invoke-direct {p0, p2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance v0, Lci2;

    invoke-static {p2}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Lci2;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    new-instance v0, Ldi2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v0, p0, p1}, Ldi2;-><init>(II)V

    new-instance p0, Ltg2;

    invoke-direct {p0, p2, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final h(Lnu3;Lmq1;FF)J
    .locals 2

    iget v0, p1, Lmq1;->b:F

    iget p1, p1, Lmq1;->c:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p1}, Lpw3;->I(Lnu3;FF)[F

    move-result-object p0

    const/4 p1, 0x0

    aget p1, p0, p1

    mul-float/2addr p1, p2

    const/4 v0, 0x1

    aget v0, p0, v0

    mul-float/2addr v0, p3

    add-float/2addr v0, p1

    const/4 p1, 0x2

    aget p1, p0, p1

    add-float/2addr v0, p1

    const/4 p1, 0x3

    aget p1, p0, p1

    mul-float/2addr p1, p2

    const/4 p2, 0x4

    aget p2, p0, p2

    mul-float/2addr p2, p3

    add-float/2addr p2, p1

    const/4 p1, 0x5

    aget p0, p0, p1

    add-float/2addr p2, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static i(Landroid/content/Context;Lcr2;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lpo1;->B(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lbo1;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lbo1;-><init>(Lcr2;I)V

    new-instance v2, Ljr2;

    invoke-direct {v2, v0}, Ljr2;-><init>(Lbo1;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lpo1;->J(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static j(Lee3;Ljava/util/List;Lc40;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5;

    invoke-virtual {p0, v2}, Lee3;->c(Li5;)I

    move-result v2

    invoke-virtual {p0, v2}, Lee3;->r(I)I

    move-result v3

    iget-object v4, p0, Lee3;->b:[I

    invoke-virtual {p0, v3, v4}, Lee3;->M(I[I)I

    move-result v3

    iget-object v4, p0, Lee3;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lee3;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v4}, Lee3;->g(I[I)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Lee3;->h(I)I

    move-result v2

    iget-object v3, p0, Lee3;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ll30;->a:Ldf1;

    :goto_1
    instance-of v3, v2, Lgu2;

    if-eqz v3, :cond_1

    check-cast v2, Lgu2;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Lgu2;->a:Lc40;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final k(Lmq1;Lli2;Llj2;FLdi2;Z)Lwv0;
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lli2;->g:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb2;

    iget-wide v2, v2, Lrb2;->a:J

    invoke-virtual {v1, v2, v3}, Llj2;->b(J)J

    move-result-wide v4

    iget-object v6, v1, Llj2;->d:Le3;

    move-object/from16 v7, p0

    iget-object v7, v7, Lmq1;->a:Ljava/util/List;

    iget-object v8, v0, Lli2;->h:Lkh2;

    invoke-virtual {v8}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz p5, :cond_15

    invoke-virtual {v0}, Lli2;->a()Ldi2;

    move-result-object v0

    if-eqz v8, :cond_0

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v15, 0x3ecccccd    # 0.4f

    :goto_0
    mul-float v15, v15, p3

    const-wide v16, 0xffffffffL

    if-eqz v0, :cond_4

    iget v11, v0, Ldi2;->a:I

    invoke-static {v7, v11}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lci2;

    if-eqz v11, :cond_4

    iget-object v11, v11, Lci2;->a:Ljava/util/List;

    if-eqz v11, :cond_4

    const/16 p0, 0x20

    iget v12, v0, Ldi2;->b:I

    invoke-static {v11, v12}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnj2;

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    iget v12, v11, Lnj2;->b:F

    const/16 v18, 0x0

    iget v13, v11, Lnj2;->a:F

    const/high16 v19, 0x41100000    # 9.0f

    mul-float v19, v19, v15

    invoke-virtual {v11}, Lnj2;->c()Z

    move-result v20

    if-eqz v20, :cond_2

    iget v14, v11, Lnj2;->e:F

    add-float/2addr v14, v13

    iget v9, v11, Lnj2;->f:F

    add-float/2addr v9, v12

    move-object/from16 v21, v11

    invoke-virtual {v1, v14, v9}, Llj2;->c(FF)J

    move-result-wide v10

    invoke-static {v10, v11, v4, v5}, Lrb2;->f(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lrb2;->e(J)F

    move-result v9

    cmpg-float v9, v9, v19

    if-gtz v9, :cond_3

    new-instance v9, Leg2;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v10}, Leg2;-><init>(Ldi2;Z)V

    move-wide/from16 v24, v2

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_2
    move-object/from16 v21, v11

    :cond_3
    invoke-virtual/range {v21 .. v21}, Lnj2;->b()Z

    move-result v9

    if-eqz v9, :cond_5

    move-object/from16 v11, v21

    iget v9, v11, Lnj2;->c:F

    add-float/2addr v13, v9

    iget v9, v11, Lnj2;->d:F

    add-float/2addr v12, v9

    invoke-virtual {v1, v13, v12}, Llj2;->c(FF)J

    move-result-wide v9

    invoke-static {v9, v10, v4, v5}, Lrb2;->f(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lrb2;->e(J)F

    move-result v9

    cmpg-float v9, v9, v19

    if-gtz v9, :cond_5

    new-instance v9, Leg2;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Leg2;-><init>(Ldi2;Z)V

    move-wide/from16 v24, v2

    goto/16 :goto_5

    :cond_4
    const/16 p0, 0x20

    :goto_2
    const/16 v18, 0x0

    :cond_5
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v15

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v12, v0

    move-object/from16 v11, v18

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_9

    check-cast v13, Lci2;

    iget-object v13, v13, Lci2;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 v19, v12

    move-object v12, v11

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v22, v11, 0x1

    if-ltz v11, :cond_7

    move/from16 v23, v0

    move-object/from16 v0, v21

    check-cast v0, Lnj2;

    move-wide/from16 v24, v2

    iget v2, v0, Lnj2;->a:F

    iget v0, v0, Lnj2;->b:F

    invoke-virtual {v1, v2, v0}, Llj2;->c(FF)J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Lrb2;->f(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lrb2;->e(J)F

    move-result v0

    cmpg-float v2, v0, v19

    if-gtz v2, :cond_6

    new-instance v2, Ldi2;

    invoke-direct {v2, v10, v11}, Ldi2;-><init>(II)V

    move/from16 v19, v0

    move-object v12, v2

    :cond_6
    move/from16 v11, v22

    move/from16 v0, v23

    move-wide/from16 v2, v24

    goto :goto_4

    :cond_7
    invoke-static {}, Lcz;->d0()V

    throw v18

    :cond_8
    move-object v11, v12

    move v10, v14

    move/from16 v12, v19

    goto :goto_3

    :cond_9
    invoke-static {}, Lcz;->d0()V

    throw v18

    :cond_a
    move/from16 v23, v0

    move-wide/from16 v24, v2

    if-eqz v11, :cond_b

    new-instance v9, Lgg2;

    invoke-direct {v9, v11}, Lgg2;-><init>(Ldi2;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1, v4, v5}, Llj2;->d(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Llj2;->a(J)Lrb2;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v2, v0, Lrb2;->a:J

    shr-long v9, v2, p0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v2, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v7, v0, v2}, Lkd1;->a0(Ljava/util/List;FF)Lni2;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v9, v18

    goto/16 :goto_1

    :cond_c
    if-eqz v8, :cond_d

    iget v2, v0, Lni2;->a:I

    iget v3, v0, Lni2;->b:I

    invoke-static {v2, v7, v3}, Lkd1;->Y(ILjava/util/List;I)Lni2;

    move-result-object v2

    iget v3, v2, Lni2;->e:F

    iget v9, v2, Lni2;->f:F

    invoke-virtual {v1, v3, v9}, Llj2;->c(FF)J

    move-result-wide v9

    invoke-static {v9, v10, v4, v5}, Lrb2;->f(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lrb2;->e(J)F

    move-result v3

    cmpg-float v3, v3, v23

    if-gtz v3, :cond_d

    new-instance v9, Lfg2;

    const/4 v10, 0x1

    invoke-direct {v9, v2, v10}, Lfg2;-><init>(Lni2;Z)V

    goto/16 :goto_1

    :cond_d
    iget v2, v0, Lni2;->d:F

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v3}, Llj2;->c(FF)J

    move-result-wide v9

    invoke-virtual {v1, v3, v3}, Llj2;->c(FF)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lrb2;->f(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lrb2;->e(J)F

    move-result v3

    const v9, 0x38d1b717    # 1.0E-4f

    cmpg-float v10, v3, v9

    if-gez v10, :cond_e

    move v3, v9

    :cond_e
    mul-float/2addr v3, v2

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v15, v2

    cmpg-float v2, v3, v15

    if-gtz v2, :cond_f

    new-instance v9, Lfg2;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v10}, Lfg2;-><init>(Lni2;Z)V

    goto :goto_5

    :cond_f
    const/4 v10, 0x0

    move-object/from16 v9, v18

    :goto_5
    if-eqz v9, :cond_16

    if-nez v8, :cond_10

    move-wide/from16 v27, v24

    goto/16 :goto_8

    :cond_10
    instance-of v0, v9, Lgg2;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, Lgg2;

    iget-object v0, v0, Lgg2;->g:Ldi2;

    iget v1, v0, Ldi2;->a:I

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lci2;

    iget-object v1, v1, Lci2;->a:Ljava/util/List;

    iget v0, v0, Ldi2;->b:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj2;

    iget v1, v0, Lnj2;->a:F

    iget v0, v0, Lnj2;->b:F

    invoke-virtual {v6, v1, v0}, Le3;->b(FF)J

    move-result-wide v2

    :goto_6
    move-wide/from16 v27, v2

    goto :goto_8

    :cond_11
    instance-of v0, v9, Leg2;

    if-eqz v0, :cond_13

    move-object v0, v9

    check-cast v0, Leg2;

    iget-object v1, v0, Leg2;->g:Ldi2;

    iget v2, v1, Ldi2;->a:I

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lci2;

    iget-object v2, v2, Lci2;->a:Ljava/util/List;

    iget v1, v1, Ldi2;->b:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnj2;

    iget-boolean v0, v0, Leg2;->h:Z

    if-eqz v0, :cond_12

    iget v0, v1, Lnj2;->a:F

    iget v2, v1, Lnj2;->e:F

    add-float/2addr v0, v2

    iget v2, v1, Lnj2;->b:F

    iget v1, v1, Lnj2;->f:F

    add-float/2addr v2, v1

    invoke-virtual {v6, v0, v2}, Le3;->b(FF)J

    move-result-wide v0

    :goto_7
    move-wide v2, v0

    goto :goto_6

    :cond_12
    iget v0, v1, Lnj2;->a:F

    iget v2, v1, Lnj2;->c:F

    add-float/2addr v0, v2

    iget v2, v1, Lnj2;->b:F

    iget v1, v1, Lnj2;->d:F

    add-float/2addr v2, v1

    invoke-virtual {v6, v0, v2}, Le3;->b(FF)J

    move-result-wide v0

    goto :goto_7

    :cond_13
    instance-of v0, v9, Lfg2;

    if-eqz v0, :cond_14

    move-object v0, v9

    check-cast v0, Lfg2;

    iget-object v0, v0, Lfg2;->g:Lni2;

    iget v1, v0, Lni2;->e:F

    iget v0, v0, Lni2;->f:F

    invoke-virtual {v6, v1, v0}, Le3;->b(FF)J

    move-result-wide v2

    goto :goto_6

    :goto_8
    new-instance v26, Lwv0;

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v29, v9

    invoke-direct/range {v26 .. v31}, Lwv0;-><init>(JLrn1;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v26

    :cond_14
    invoke-static {}, Lez0;->k()V

    return-object v18

    :cond_15
    move-wide/from16 v24, v2

    const/16 p0, 0x20

    const/4 v10, 0x0

    const-wide v16, 0xffffffffL

    const/16 v18, 0x0

    :cond_16
    if-nez v8, :cond_17

    new-instance v0, Lwv0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-wide/from16 p1, v24

    invoke-direct/range {p0 .. p5}, Lwv0;-><init>(JLrn1;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v0

    :cond_17
    const/high16 v0, 0x40a00000    # 5.0f

    mul-float v0, v0, p3

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    move v6, v10

    move-object/from16 v30, v18

    move-object/from16 v31, v30

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_1d

    check-cast v7, Lci2;

    iget-object v7, v7, Lci2;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v10

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-ltz v9, :cond_1b

    check-cast v11, Lnj2;

    new-instance v13, Ldi2;

    invoke-direct {v13, v6, v9}, Ldi2;-><init>(II)V

    move-object/from16 v9, p4

    invoke-static {v9, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    iget v13, v11, Lnj2;->a:F

    iget v11, v11, Lnj2;->b:F

    invoke-virtual {v1, v13, v11}, Llj2;->c(FF)J

    move-result-wide v13

    shr-long v10, v13, p0

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object/from16 p1, v2

    move/from16 p3, v3

    shr-long v2, v4, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    and-long v13, v13, v16

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v13, v4, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v13, v2, v0

    if-gtz v13, :cond_18

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    move v0, v2

    :cond_18
    cmpg-float v2, v11, p3

    if-gtz v2, :cond_19

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v31, v2

    move v3, v11

    goto :goto_b

    :cond_19
    move/from16 v3, p3

    goto :goto_b

    :cond_1a
    move-object/from16 p1, v2

    move/from16 p3, v3

    :goto_b
    move-object/from16 v2, p1

    move v9, v12

    const/4 v10, 0x0

    goto :goto_a

    :cond_1b
    invoke-static {}, Lcz;->d0()V

    throw v18

    :cond_1c
    move-object/from16 v9, p4

    move/from16 p3, v3

    move v6, v8

    goto/16 :goto_9

    :cond_1d
    invoke-static {}, Lcz;->d0()V

    throw v18

    :cond_1e
    if-nez v30, :cond_1f

    if-nez v31, :cond_1f

    new-instance v0, Lwv0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p0, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-wide/from16 p1, v24

    invoke-direct/range {p0 .. p5}, Lwv0;-><init>(JLrn1;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v0

    :cond_1f
    new-instance v26, Lwv0;

    if-eqz v30, :cond_20

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_c

    :cond_20
    shr-long v2, v4, p0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_c
    if-eqz v31, :cond_21

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_d

    :cond_21
    and-long v2, v4, v16

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v2, v3, p0

    and-long v4, v5, v16

    or-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Llj2;->d(J)J

    move-result-wide v27

    const/16 v29, 0x0

    invoke-direct/range {v26 .. v31}, Lwv0;-><init>(JLrn1;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v26
.end method

.method public static l([F)F
    .locals 8

    array-length v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget v4, p0, v4

    const/4 v5, 0x4

    aget v5, p0, v5

    const/4 v6, 0x5

    aget p0, p0, v6

    mul-float v6, v0, v4

    mul-float v7, v1, v5

    add-float/2addr v7, v6

    mul-float v6, v3, p0

    add-float/2addr v6, v7

    mul-float/2addr v4, v5

    sub-float/2addr v6, v4

    mul-float/2addr v1, v3

    sub-float/2addr v6, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, p0, v6, v1}, Lgn1;->d(FFFF)F

    move-result p0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_1

    neg-float p0, p0

    :cond_1
    return p0
.end method

.method public static final m([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final n(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    invoke-static {p0, v0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme2;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public static final o(Ljava/util/List;)Ldi2;
    .locals 3

    invoke-static {p0}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lci2;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v2, v0, Lci2;->b:Z

    if-nez v2, :cond_2

    iget-object v0, v0, Lci2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ldi2;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldi2;-><init>(II)V

    return-object v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final p(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "video/x-vnd.on2.vp9"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "VP9"

    return-object p0

    :sswitch_1
    const-string v2, "video/x-vnd.on2.vp8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "VP8"

    return-object p0

    :sswitch_2
    const-string v2, "audio/opus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "Opus"

    return-object p0

    :sswitch_3
    const-string v2, "audio/mpeg"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "MP3"

    return-object p0

    :sswitch_4
    const-string v2, "audio/flac"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "FLAC"

    return-object p0

    :sswitch_5
    const-string v2, "audio/3gpp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "AMR-NB"

    return-object p0

    :sswitch_6
    const-string v2, "video/avc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const-string p0, "H.264"

    return-object p0

    :sswitch_7
    const-string v2, "video/mp4v-es"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "MPEG-4"

    return-object p0

    :sswitch_8
    const-string v2, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const-string p0, "PCM"

    return-object p0

    :sswitch_9
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    const-string p0, "AAC"

    return-object p0

    :sswitch_a
    const-string v2, "audio/vorbis"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    const-string p0, "Vorbis"

    return-object p0

    :sswitch_b
    const-string v2, "audio/amr-wb"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    const-string p0, "AMR-WB"

    return-object p0

    :sswitch_c
    const-string v2, "video/hevc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    const-string p0, "H.265 (HEVC)"

    return-object p0

    :sswitch_d
    const-string v2, "video/av01"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    const-string p0, "AV1"

    return-object p0

    :sswitch_e
    const-string v2, "video/3gpp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x2f

    invoke-static {p0, v3, v1, v2}, Lhj3;->l0(Ljava/lang/CharSequence;CII)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_e

    goto :goto_1

    :cond_e
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_f
    const-string p0, "H.263"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_e
        -0x631b55f6 -> :sswitch_d
        -0x63185e82 -> :sswitch_c
        -0x5fc6f775 -> :sswitch_b
        -0x3bd43e14 -> :sswitch_a
        -0x3313c2e -> :sswitch_9
        0xb26d66f -> :sswitch_8
        0x46cdc642 -> :sswitch_7
        0x4f62373a -> :sswitch_6
        0x59976a2d -> :sswitch_5
        0x59aeaa01 -> :sswitch_4
        0x59b1e81e -> :sswitch_3
        0x59b2d2d8 -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final q(FFF)Lv9;
    .locals 2

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    sub-float v1, p1, p2

    invoke-virtual {v0, p0, v1}, Lv9;->j(FF)V

    add-float v1, p0, p2

    invoke-virtual {v0, v1, p1}, Lv9;->i(FF)V

    add-float v1, p1, p2

    invoke-virtual {v0, p0, v1}, Lv9;->i(FF)V

    sub-float/2addr p0, p2

    invoke-virtual {v0, p0, p1}, Lv9;->i(FF)V

    invoke-virtual {v0}, Lv9;->f()V

    return-object v0
.end method

.method public static r(Llk0;JFZJJZZI)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p3

    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_0

    sget-wide v2, Lmo1;->a:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p5

    :goto_0
    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_1

    sget-wide v4, Lmo1;->b:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p7

    :goto_1
    and-int/lit8 v6, p11, 0x20

    if-eqz v6, :cond_2

    move/from16 v6, p4

    goto :goto_2

    :cond_2
    move/from16 v6, p9

    :goto_2
    and-int/lit8 v7, p11, 0x40

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p10

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x20

    const/high16 v9, 0x3fc00000    # 1.5f

    const-wide v10, 0xffffffffL

    if-eqz v7, :cond_4

    shr-long v12, p1, v8

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v12, p1, v10

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-interface {v0, v13}, Lpg0;->e0(F)F

    move-result v13

    add-float/2addr v13, v1

    invoke-static {v7, v12, v13}, Lpo1;->q(FFF)Lv9;

    move-result-object v7

    sget-wide v12, Ljz;->e:J

    new-instance v14, Lrj3;

    invoke-interface {v0, v9}, Lpg0;->e0(F)F

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p5, v14

    move/from16 p6, v15

    move-object/from16 p10, v16

    move/from16 p11, v17

    move/from16 p7, v18

    move/from16 p8, v19

    move/from16 p9, v20

    invoke-direct/range {p5 .. p11}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v15, 0x34

    move-object/from16 p5, v0

    move-object/from16 p6, v7

    move-wide/from16 p7, v12

    move-object/from16 p9, v14

    move/from16 p10, v15

    invoke-static/range {p5 .. p10}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :cond_4
    if-eqz p4, :cond_6

    if-eqz v6, :cond_5

    shr-long v4, p1, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v5, p1, v10

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v0, v6}, Lpg0;->e0(F)F

    move-result v6

    add-float/2addr v6, v1

    invoke-static {v4, v5, v6}, Lpo1;->q(FFF)Lv9;

    move-result-object v4

    sget-wide v5, Ljz;->b:J

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v7}, Ljz;->c(JF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v9, 0x3c

    move-object/from16 p4, v0

    move-object/from16 p5, v4

    move-wide/from16 p6, v5

    move-object/from16 p8, v7

    move/from16 p9, v9

    invoke-static/range {p4 .. p9}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    :cond_5
    shr-long v4, p1, v8

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v4, p1, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0, v4, v1}, Lpo1;->q(FFF)Lv9;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v4, 0x3c

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p5, v1

    move-wide/from16 p3, v2

    move/from16 p6, v4

    invoke-static/range {p1 .. p6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    return-void

    :cond_6
    shr-long v2, p1, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v6, p1, v10

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3, v1}, Lpo1;->q(FFF)Lv9;

    move-result-object v1

    new-instance v2, Lrj3;

    invoke-interface {v0, v9}, Lpg0;->e0(F)F

    move-result v3

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    invoke-direct/range {p1 .. p7}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v3, 0x34

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-wide/from16 p3, v4

    invoke-static/range {p1 .. p6}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    return-void
.end method

.method public static s(Lft;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lft;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lft;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lft;->c(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final t(Ldw3;)Ldw3;
    .locals 10

    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v1, v0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v3, v1, Lcs1;->I:Lgl;

    iget-object v3, v3, Lgl;->g:Ljava/lang/Object;

    check-cast v3, Lu52;

    iget v3, v3, Lu52;->h:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Lu52;->g:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Ldw3;

    if-eqz v6, :cond_1

    check-cast v3, Ldw3;

    invoke-interface {p0}, Ldw3;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ldw3;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_7

    return-object v3

    :cond_1
    iget v6, v3, Lu52;->g:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, Lwf0;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lu52;->g:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ls82;

    const/16 v8, 0x10

    new-array v8, v8, [Lu52;

    invoke-direct {v5, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Ls82;->c(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v5, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcs1;->I:Lgl;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final u(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final v(Ljava/lang/CharSequence;I)I
    .locals 2

    :goto_0
    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Ljava/lang/Object;)Ly53;
    .locals 1

    sget-object v0, Lg7;->c:Lh2;

    if-eq p0, v0, :cond_0

    check-cast p0, Ly53;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static x(IIII)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    const p0, 0x7fffffff

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    const p0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    ushr-int/lit8 p1, p3, 0xd

    xor-int/2addr p1, p3

    mul-int/2addr p1, p0

    ushr-int/lit8 p0, p1, 0x10

    xor-int/2addr p0, p1

    const p1, 0xffffff

    and-int/2addr p0, p1

    int-to-float p0, p0

    const p1, 0x4affffff    # 8388607.5f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0
.end method

.method public static final y(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lg7;->c:Lh2;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static z(DDDDDDDDD)Z
    .locals 4

    mul-double v0, p8, p0

    mul-double v2, p10, p2

    sub-double/2addr v0, v2

    add-double v0, v0, p12

    sub-double/2addr v0, p4

    mul-double/2addr p0, p10

    mul-double/2addr p8, p2

    add-double/2addr p8, p0

    add-double p8, p8, p14

    sub-double/2addr p8, p6

    mul-double/2addr v0, v0

    mul-double/2addr p8, p8

    add-double/2addr p8, v0

    cmpg-double p0, p8, p16

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
