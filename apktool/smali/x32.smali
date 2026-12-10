.class public abstract Lx32;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v0, v0

    const/high16 v1, 0x400000

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Lrp;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lrp;-><init>(II)V

    sput-object v1, Lx32;->a:Lrp;

    return-void
.end method

.method public static final a(Landroid/content/Context;Lzg0;ILv52;Lk20;Lt30;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lzg0;->a:Landroid/net/Uri;

    const v0, 0x55320a64

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    const/16 v4, 0x100

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v9, v3}, Lt30;->d(I)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v4

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v9, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v9, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_9
    move v12, v0

    and-int/lit16 v0, v12, 0x2493

    const/16 v5, 0x2492

    const/4 v14, 0x0

    if-eq v0, v5, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    move v0, v14

    :goto_7
    and-int/lit8 v5, v12, 0x1

    invoke-virtual {v9, v5, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v9, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ll30;->a:Ldf1;

    if-nez v0, :cond_b

    if-ne v5, v6, :cond_c

    :cond_b
    const/4 v0, 0x0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v9, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lq82;

    invoke-virtual {v9, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    if-ne v15, v6, :cond_e

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v15

    invoke-virtual {v9, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lq82;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    and-int/lit16 v13, v12, 0x380

    if-ne v13, v4, :cond_f

    const/4 v4, 0x1

    goto :goto_8

    :cond_f
    move v4, v14

    :goto_8
    or-int v4, v16, v4

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_10

    if-ne v13, v6, :cond_11

    :cond_10
    move-object v4, v0

    goto :goto_9

    :cond_11
    move-object v4, v13

    move-object v13, v0

    move-object v0, v4

    move-object v6, v2

    move-object v4, v15

    goto :goto_a

    :goto_9
    new-instance v0, Lv32;

    const/4 v6, 0x0

    move-object v13, v4

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, Lv32;-><init>(Landroid/content/Context;Lzg0;ILq82;Lq82;Lg70;)V

    move-object v6, v2

    invoke-virtual {v9, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lva1;

    invoke-static {v11, v13, v0, v9}, Lvi3;->v(Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    sget-wide v0, Lvg2;->j:J

    sget-object v2, Lzk1;->n:Lyf1;

    invoke-static {v7, v0, v1, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, v9, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v9, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v13, v9, Lt30;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v9, v11}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_b
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v9, v11, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v9, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, v9, Lt30;->S:Z

    if-nez v3, :cond_13

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    :cond_13
    invoke-static {v2, v9, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v9, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_15

    const v1, 0x7cbb5f4f

    invoke-virtual {v9, v1}, Lt30;->a0(I)V

    new-instance v1, Ly8;

    invoke-direct {v1, v0}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    move-object v0, v1

    iget-object v1, v6, Lzg0;->b:Ljava/lang/String;

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v5, 0x6180

    sget-object v3, Lt60;->a:Lpm0;

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lt22;->l(Ly8;Ljava/lang/String;Lv52;Lu60;Lt30;I)V

    invoke-virtual {v9, v14}, Lt30;->p(Z)V

    :goto_c
    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7cbf44c2

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v0, v0, 0x70

    const/4 v1, 0x6

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v8, v1, v9, v0}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-virtual {v9, v14}, Lt30;->p(Z)V

    goto :goto_c

    :cond_16
    const v0, 0x7c59dde4

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v9, v0}, Lt30;->p(Z)V

    goto :goto_f

    :cond_17
    move-object v6, v2

    invoke-virtual {v9}, Lt30;->U()V

    :goto_f
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lu32;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object v2, v6

    move-object v4, v7

    move-object v5, v8

    move v6, v10

    invoke-direct/range {v0 .. v6}, Lu32;-><init>(Landroid/content/Context;Lzg0;ILv52;Lk20;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_18
    return-void
.end method

.method public static final b(Landroid/content/Context;Lzg0;I)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lzg0;->a:Landroid/net/Uri;

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getEmbeddedPicture()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p0, :cond_2

    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_1

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    div-int/lit8 v3, v3, 0x2

    if-lt v3, p2, :cond_1

    div-int/lit8 p1, p1, 0x2

    if-lt p1, p2, :cond_1

    mul-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    array-length p1, p0

    invoke-static {p0, v2, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p0
.end method

.method public static final c(Landroid/content/Context;Lzg0;ILi70;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lw32;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lw32;

    iget v1, v0, Lw32;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw32;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw32;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Lw32;->i:Ljava/lang/Object;

    iget v1, v0, Lw32;->j:I

    sget-object v2, Lx32;->a:Lrp;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lw32;->h:Ljava/lang/String;

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p3, p1, Lzg0;->a:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "@"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lvh0;->a:Lcf0;

    sget-object v1, Lre0;->g:Lre0;

    new-instance v5, Lg;

    invoke-direct {v5, p0, p1, p2, v4}, Lg;-><init>(Landroid/content/Context;Lzg0;ILg70;)V

    iput-object p3, v0, Lw32;->h:Ljava/lang/String;

    iput v3, v0, Lw32;->j:I

    invoke-static {v1, v5, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_5

    invoke-virtual {v2, p0, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    :cond_5
    return-object p3
.end method
