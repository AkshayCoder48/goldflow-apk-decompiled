.class public final Lq14;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lv30;

.field public final synthetic n:Lvr2;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Loi1;

.field public final synthetic s:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILv30;Lvr2;JJILoi1;Ljava/io/File;Lg70;)V
    .locals 0

    iput-object p1, p0, Lq14;->j:Landroid/content/Context;

    iput p2, p0, Lq14;->k:I

    iput p3, p0, Lq14;->l:I

    iput-object p4, p0, Lq14;->m:Lv30;

    iput-object p5, p0, Lq14;->n:Lvr2;

    iput-wide p6, p0, Lq14;->o:J

    iput-wide p8, p0, Lq14;->p:J

    iput p10, p0, Lq14;->q:I

    iput-object p11, p0, Lq14;->r:Loi1;

    iput-object p12, p0, Lq14;->s:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lq14;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lq14;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lq14;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 14

    new-instance v0, Lq14;

    iget-object v11, p0, Lq14;->r:Loi1;

    iget-object v12, p0, Lq14;->s:Ljava/io/File;

    iget-object v1, p0, Lq14;->j:Landroid/content/Context;

    iget v2, p0, Lq14;->k:I

    iget v3, p0, Lq14;->l:I

    iget-object v4, p0, Lq14;->m:Lv30;

    iget-object v5, p0, Lq14;->n:Lvr2;

    iget-wide v6, p0, Lq14;->o:J

    iget-wide v8, p0, Lq14;->p:J

    iget v10, p0, Lq14;->q:I

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Lq14;-><init>(Landroid/content/Context;IILv30;Lvr2;JJILoi1;Ljava/io/File;Lg70;)V

    move-object/from16 p0, p2

    iput-object p0, v0, Lq14;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v8, v0, Lq14;->r:Loi1;

    iget-object v2, v0, Lq14;->n:Lvr2;

    iget-object v13, v0, Lq14;->m:Lv30;

    iget-object v10, v0, Lq14;->j:Landroid/content/Context;

    iget-object v1, v0, Lq14;->i:Ljava/lang/Object;

    check-cast v1, Lq80;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :try_start_0
    new-instance v9, Lfc1;

    iget v11, v0, Lq14;->k:I

    iget v12, v0, Lq14;->l:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lfc1;-><init>(Landroid/content/Context;IILv30;ILjava/lang/String;)V

    iget-wide v4, v0, Lq14;->o:J

    move-wide v11, v4

    iget-wide v5, v0, Lq14;->p:J

    iget v7, v0, Lq14;->q:I

    move-object v4, v9

    new-instance v9, Lzh1;

    invoke-direct {v9, v1, v3}, Lzh1;-><init>(Lq80;I)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lk53; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v17, v1

    move-object v1, v4

    move-wide/from16 v25, v11

    move v11, v3

    move-wide/from16 v3, v25

    :try_start_1
    invoke-virtual/range {v1 .. v9}, Lfc1;->a(Lvr2;JJILoi1;Lzh1;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lk53; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object/from16 v17, v1

    move v11, v3

    :catch_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    invoke-virtual {v8, v2}, Loi1;->r(Lvr2;)V

    new-instance v1, Lyi0;

    invoke-direct {v1, v2}, Lyi0;-><init>(Lvr2;)V

    iget-object v3, v2, Lvr2;->A:Ljava/util/Map;

    iget-object v4, v2, Lvr2;->a:Ljava/util/List;

    iget-wide v5, v0, Lq14;->p:J

    invoke-static {v13, v5, v6, v4}, Lpw3;->w(Lv30;JLjava/util/List;)Lw01;

    move-result-object v4

    new-instance v18, Lv01;

    iget v7, v13, Lv30;->c:I

    new-instance v9, Lp9;

    const/16 v12, 0x1d

    invoke-direct {v9, v12, v2}, Lp9;-><init>(ILjava/lang/Object;)V

    new-instance v12, Lq23;

    const/16 v14, 0xf

    invoke-direct {v12, v14, v4}, Lq23;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lbv3;

    invoke-direct {v4, v2, v11}, Lbv3;-><init>(Lvr2;I)V

    const/16 v23, 0x0

    const/16 v24, 0x68

    move-object/from16 v22, v4

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v24}, Lv01;-><init>(ILva1;Lga1;Lga1;Lrj0;I)V

    iget-wide v11, v0, Lq14;->o:J

    move-object/from16 v19, v3

    move-wide/from16 v20, v11

    move-object/from16 v22, v18

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v23}, Lt22;->c0(Lks2;Ljava/util/Map;JLv01;Lf20;)Ljava/util/Map;

    move-result-object v1

    move-wide/from16 v3, v20

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v2, v1}, Loi1;->h(ILvr2;Ljava/util/Map;)V

    new-instance v1, Lj40;

    invoke-interface/range {v17 .. v17}, Lq80;->q()Lh80;

    move-result-object v8

    invoke-static {v8}, Lw90;->c(Lh80;)Lf70;

    move-result-object v14

    iget-wide v8, v2, Lvr2;->t:J

    iget v11, v0, Lq14;->k:I

    iget v12, v0, Lq14;->l:I

    move-wide v15, v8

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Lj40;-><init>(Landroid/content/Context;IILv30;Lf70;J)V

    :try_start_2
    invoke-virtual {v1, v2}, Lj40;->b(Lvr2;)V

    invoke-virtual/range {v1 .. v6}, Lj40;->d(Lvr2;JJ)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Lj40;->c()V

    move-object v1, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lj40;->c()V

    throw v0

    :cond_0
    :goto_1
    :try_start_3
    invoke-interface/range {v17 .. v17}, Lq80;->q()Lh80;

    move-result-object v2

    invoke-static {v2}, Lt22;->E(Lh80;)V

    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v0, v0, Lq14;->s:Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_6
    const-string v0, "PNG encode failed"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, v3}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method
