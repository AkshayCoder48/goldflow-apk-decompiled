.class public final synthetic Ljo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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

    iput p7, p0, Ljo;->e:I

    iput-object p1, p0, Ljo;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljo;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljo;->h:Ljava/lang/Object;

    iput-object p4, p0, Ljo;->i:Ljava/lang/Object;

    iput-object p5, p0, Ljo;->j:Ljava/lang/Object;

    iput-object p6, p0, Ljo;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ljo;->e:I

    iget-object v3, v0, Ljo;->k:Ljava/lang/Object;

    iget-object v4, v0, Ljo;->j:Ljava/lang/Object;

    iget-object v5, v0, Ljo;->i:Ljava/lang/Object;

    iget-object v6, v0, Ljo;->h:Ljava/lang/Object;

    iget-object v7, v0, Ljo;->g:Ljava/lang/Object;

    iget-object v0, v0, Ljo;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v0

    check-cast v1, Landroid/os/Handler;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lsv0;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lov0;

    check-cast v3, Lh94;

    sget-boolean v0, Lto2;->m:Z

    if-nez v0, :cond_4

    sget-object v0, Lto2;->a:Ljava/util/Map;

    invoke-static {}, Lto2;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lto2;->s(Lov0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lto2;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4}, Lov0;->c()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-static {v10, v9}, Lho1;->j0(II)Lrj1;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    move-object v12, v9

    check-cast v12, Lqj1;

    iget-boolean v12, v12, Lqj1;->g:Z

    if-eqz v12, :cond_1

    move-object v12, v9

    check-cast v12, Lqj1;

    invoke-virtual {v12}, Lqj1;->nextInt()I

    move-result v12

    sget v13, Lto2;->e:I

    const v14, 0x8d40

    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    sget v13, Lto2;->f:I

    const v15, 0x8ce0

    const/16 v2, 0xde1

    invoke-static {v14, v15, v2, v13, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v2, 0x80

    invoke-static {v10, v10, v2, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, v3, Lh94;->c:Ljava/lang/Object;

    check-cast v2, Lra1;

    int-to-float v12, v12

    const/high16 v13, 0x41b80000    # 23.0f

    div-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v2, v12}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v8, v2}, Lo12;->K(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lto2;->c:Ll50;

    invoke-static {v5, v4, v2, v12, v13}, Lto2;->i(Landroid/content/Context;Lov0;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ll50;)V

    invoke-static {}, Lto2;->q()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v11, Ldx2;

    invoke-direct {v11, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    instance-of v0, v11, Ldx2;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v11

    :goto_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    sget-object v0, Lto2;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lp7;

    const/16 v3, 0xc

    invoke-direct {v0, v6, v3, v2}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v0, Ld6;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v6}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_0
    check-cast v0, Ltr3;

    check-cast v7, Lnr1;

    check-cast v6, Ljava/util/List;

    move-object v9, v5

    check-cast v9, Ltd;

    move-object v12, v4

    check-cast v12, Lpg0;

    move-object v13, v3

    check-cast v13, Lz71;

    const-string v1, "BackgroundTextMeasurement"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v1

    instance-of v2, v1, Lp82;

    if-eqz v2, :cond_5

    check-cast v1, Lp82;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lp82;->C(Lra1;Lra1;)Lp82;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_7

    :try_start_2
    invoke-virtual {v1}, Lff3;->j()Lff3;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v0, v7}, Lmr1;->S(Ltr3;Lnr1;)Ltr3;

    move-result-object v10

    if-nez v6, :cond_6

    sget-object v6, Lax0;->e:Lax0;

    :cond_6
    move-object v11, v6

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_5
    new-instance v8, Lrc0;

    invoke-direct/range {v8 .. v13}, Lrc0;-><init>(Ltd;Ltr3;Ljava/util/List;Lpg0;Lz71;)V

    invoke-virtual {v8}, Lrc0;->c()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Lff3;->q(Lff3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1}, Lp82;->w()Lho1;

    move-result-object v0

    invoke-virtual {v0}, Lho1;->v()V

    invoke-virtual {v1}, Lp82;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_6
    :try_start_6
    invoke-static {v2}, Lff3;->q(Lff3;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1}, Lp82;->c()V

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_8

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
