.class public final synthetic Lbf0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lbf0;->e:I

    iput-object p1, p0, Lbf0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbf0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbf0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lbf0;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lbf0;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lbf0;->i:Ljava/lang/Object;

    iget-object v5, p0, Lbf0;->h:Ljava/lang/Object;

    iget-object v6, p0, Lbf0;->g:Ljava/lang/Object;

    iget-object p0, p0, Lbf0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf20;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/util/Map;

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lf20;->a:Ljava/lang/Object;

    check-cast v0, Lq42;

    iget-object p0, p0, Lf20;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, Lq42;->a:Lx21;

    const-string v7, "user-data"

    invoke-virtual {v1, v6, v7}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_0
    new-instance v7, Lp42;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "userId"

    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v7, Ljava/io/BufferedWriter;

    new-instance v8, Ljava/io/OutputStreamWriter;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v1, Lq42;->b:Ljava/nio/charset/Charset;

    invoke-direct {v8, v9, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_0
    invoke-static {v7}, Ld10;->n(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v3, v7

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_1
    move-object v7, v3

    goto :goto_0

    :goto_1
    invoke-static {v3}, Ld10;->n(Ljava/io/Closeable;)V

    throw p0

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, v6, v5, v2}, Lq42;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lq42;->a:Lx21;

    const-string v0, "rollouts-state"

    invoke-virtual {p0, v6, v0}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_5

    :cond_2
    :try_start_2
    invoke-static {v4}, Lq42;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v5, Lq42;->b:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v1}, Ld10;->n(Ljava/io/Closeable;)V

    goto :goto_5

    :catchall_2
    move-exception p0

    move-object v3, v1

    goto :goto_4

    :catch_2
    move-object v3, v1

    goto :goto_3

    :catchall_3
    move-exception p0

    goto :goto_4

    :catch_3
    :goto_3
    :try_start_4
    invoke-static {p0}, Lq42;->f(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v3}, Ld10;->n(Ljava/io/Closeable;)V

    goto :goto_5

    :goto_4
    invoke-static {v3}, Ld10;->n(Ljava/io/Closeable;)V

    throw p0

    :cond_3
    :goto_5
    return-void

    :pswitch_0
    check-cast p0, Landroid/os/Handler;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lra1;

    check-cast v4, Lga1;

    sget-boolean v0, Lto2;->m:Z

    if-eqz v0, :cond_4

    new-instance v0, Lso2;

    invoke-direct {v0, v2, v5}, Lso2;-><init>(ILra1;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_4
    sget-object v0, Lto2;->a:Ljava/util/Map;

    invoke-static {}, Lto2;->m()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lso2;

    invoke-direct {v0, v1, v5}, Lso2;-><init>(ILra1;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_8

    :cond_5
    :try_start_5
    sget v0, Lto2;->e:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    sget v0, Lto2;->f:I

    const v7, 0x8ce0

    const/16 v8, 0xde1

    invoke-static {v1, v7, v8, v0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v0, 0x80

    invoke-static {v2, v2, v0, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-interface {v4}, Lga1;->a()Ljava/lang/Object;

    invoke-static {}, Lto2;->q()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    nop

    instance-of v1, v0, Ldx2;

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    move-object v3, v0

    :goto_7
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_7

    sget-object v0, Lto2;->n:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v0, Lp7;

    const/16 v1, 0xd

    invoke-direct {v0, v5, v1, v3}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_8
    return-void

    :pswitch_1
    check-cast p0, Ldf0;

    check-cast v6, Lim;

    iget-object v0, v6, Lim;->a:Ljava/lang/String;

    check-cast v5, Lbw3;

    check-cast v4, Lhl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ldf0;->f:Ljava/util/logging/Logger;

    const-string v7, "Transport backend \'"

    :try_start_6
    iget-object v8, p0, Ldf0;->c:Ls42;

    invoke-virtual {v8, v0}, Ls42;->a(Ljava/lang/String;)Lwv3;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lbw3;->e(Ljava/lang/Exception;)V

    goto :goto_a

    :catch_4
    move-exception p0

    goto :goto_9

    :cond_8
    check-cast v8, Lew;

    invoke-virtual {v8, v4}, Lew;->a(Lhl;)Lhl;

    move-result-object v0

    iget-object v4, p0, Ldf0;->e:Lw13;

    new-instance v7, Lwa0;

    invoke-direct {v7, p0, v6, v0, v1}, Lwa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    invoke-interface {v5, v3}, Lbw3;->e(Ljava/lang/Exception;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_a

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    invoke-interface {v5, p0}, Lbw3;->e(Ljava/lang/Exception;)V

    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
