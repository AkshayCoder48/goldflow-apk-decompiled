.class public final Lq52;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile d:Z

.field public volatile e:Landroid/media/AudioTrack;

.field public f:Ljava/lang/Thread;

.field public g:Lo52;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    :try_start_0
    const-string v0, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ldx2;

    invoke-direct {v0, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    move-object p1, v1

    :goto_1
    move-object v0, p1

    :goto_2
    nop

    instance-of p1, v0, Ldx2;

    if-eqz p1, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v2, 0x1f40

    if-gt v2, p1, :cond_3

    const v2, 0x2ee01

    if-ge p1, v2, :cond_3

    move-object v1, v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    const p1, 0xbb80

    :goto_3
    iput p1, p0, Lq52;->a:I

    mul-int/lit8 p1, p1, 0x14

    div-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x40

    if-ge p1, v0, :cond_5

    move p1, v0

    :cond_5
    iput p1, p0, Lq52;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lp52;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    sget-object v1, Lax0;->e:Lax0;

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lp52;-><init>(Ljava/util/List;JZJ)V

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lq52;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq52;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq52;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final c(Lwu2;Lwu2;Lwu2;Lwu2;Lwu2;Lq52;Lwu2;Lwu2;Lwu2;Lwu2;Lwu2;Lwu2;Ljava/util/HashMap;Lp52;Ljava/lang/String;)V
    .locals 7

    move-object/from16 v0, p13

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lwu2;->e:J

    iget-wide v3, p2, Lwu2;->e:J

    iput-wide v3, p1, Lwu2;->e:J

    iput-wide v1, p3, Lwu2;->e:J

    iget-wide p0, v0, Lp52;->b:J

    iget-wide v3, p2, Lwu2;->e:J

    add-long/2addr v3, p0

    iget p3, p5, Lq52;->a:I

    int-to-long v5, p3

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iput-wide v3, p4, Lwu2;->e:J

    iput-wide p0, p6, Lwu2;->e:J

    iget-wide p3, v0, Lp52;->d:J

    iput-wide p3, p7, Lwu2;->e:J

    iput-wide v1, p8, Lwu2;->e:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    move-object/from16 p5, p9

    iput-wide p3, p5, Lwu2;->e:J

    const-wide/16 p3, -0x1

    move-object/from16 p5, p10

    iput-wide p3, p5, Lwu2;->e:J

    move-object/from16 p5, p11

    iput-wide p3, p5, Lwu2;->e:J

    invoke-virtual/range {p12 .. p12}, Ljava/util/HashMap;->clear()V

    sget-object p3, Lvg;->a:Ldg;

    iget-wide p2, p2, Lwu2;->e:J

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p5, p14

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, " at "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms (lead "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms)"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lvg;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/AudioTrack;
    .locals 8

    iget-object v0, p0, Lq52;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget v0, p0, Lq52;->a:I

    const/4 v1, 0x4

    const/16 v2, 0xc

    invoke-static {v0, v2, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result v0

    iget v3, p0, Lq52;->b:I

    mul-int/lit8 v3, v3, 0x30

    new-instance v4, Landroid/media/AudioTrack$Builder;

    invoke-direct {v4}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v5, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v5}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v4

    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v5, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    iget v5, p0, Lq52;->a:I

    invoke-virtual {v1, v5}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroid/media/AudioTrack;

    iput-object v0, p0, Lq52;->e:Landroid/media/AudioTrack;

    return-object v0
.end method

.method public final b()V
    .locals 64

    move-object/from16 v6, p0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v1, v6, Lq52;->g:Lo52;

    if-nez v1, :cond_0

    goto/16 :goto_4b

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget v0, v6, Lq52;->b:I

    mul-int/lit8 v8, v0, 0x2

    new-array v9, v8, [F

    new-instance v10, Landroid/media/AudioTimestamp;

    invoke-direct {v10}, Landroid/media/AudioTimestamp;-><init>()V

    new-instance v11, Lwu2;

    invoke-direct {v11}, Lwu2;-><init>()V

    new-instance v12, Lwu2;

    invoke-direct {v12}, Lwu2;-><init>()V

    move v14, v7

    new-instance v7, Lwu2;

    invoke-direct {v7}, Lwu2;-><init>()V

    move v15, v8

    new-instance v8, Lwu2;

    invoke-direct {v8}, Lwu2;-><init>()V

    new-instance v17, Lwu2;

    invoke-direct/range {v17 .. v17}, Lwu2;-><init>()V

    new-instance v18, Lwu2;

    invoke-direct/range {v18 .. v18}, Lwu2;-><init>()V

    move-object/from16 v19, v9

    new-instance v9, Lwu2;

    invoke-direct {v9}, Lwu2;-><init>()V

    new-instance v20, Lwu2;

    invoke-direct/range {v20 .. v20}, Lwu2;-><init>()V

    move-object/from16 v21, v10

    new-instance v10, Lwu2;

    invoke-direct {v10}, Lwu2;-><init>()V

    move-object/from16 v22, v11

    new-instance v11, Lwu2;

    invoke-direct {v11}, Lwu2;-><init>()V

    const-wide/16 v3, -0x1

    iput-wide v3, v11, Lwu2;->e:J

    move-object/from16 v23, v12

    new-instance v12, Lwu2;

    invoke-direct {v12}, Lwu2;-><init>()V

    iput-wide v3, v12, Lwu2;->e:J

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move v0, v14

    move/from16 v26, v0

    move/from16 v31, v26

    move/from16 v32, v31

    const-wide/16 v24, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    :goto_0
    const/4 v5, 0x1

    :try_start_0
    iget-boolean v3, v6, Lq52;->d:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_16
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    if-nez v3, :cond_38

    :try_start_1
    new-instance v3, Lxu2;

    invoke-direct {v3}, Lxu2;-><init>()V

    iget-object v4, v6, Lq52;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lxu2;->e:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_14
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    move/from16 v37, v5

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v7, v3, Lxu2;->e:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lp52;

    iget-boolean v8, v8, Lp52;->c:Z

    if-nez v8, :cond_2

    sub-long v40, v4, v24

    const-wide/16 v42, 0x96

    cmp-long v8, v40, v42

    if-ltz v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v7, v3

    move-wide/from16 v40, v24

    const-wide/16 v35, 0x0

    move-wide/from16 v24, v4

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lp52;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_10
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    move-object/from16 v35, v6

    move-object v6, v1

    move-object/from16 v1, v35

    move-object/from16 v35, v7

    move-object v7, v3

    move-object/from16 v3, v35

    const-wide/16 v35, 0x0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lq52;->e(Ljava/util/HashMap;Lp52;JLo52;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    move-object/from16 v24, v6

    move-object v6, v1

    move-object/from16 v1, v24

    move-wide/from16 v24, v4

    move-wide/from16 v40, v24

    :goto_2
    :try_start_4
    iget-object v3, v6, Lq52;->e:Landroid/media/AudioTrack;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    if-nez v3, :cond_3

    :try_start_5
    iget-object v3, v7, Lxu2;->e:Ljava/lang/Object;

    check-cast v3, Lp52;

    iget-object v3, v3, Lp52;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v6}, Lq52;->a()Landroid/media/AudioTrack;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v9, v2

    const-wide/16 v3, 0x1f4

    move-object v2, v1

    move/from16 v1, v37

    goto/16 :goto_4c

    :catch_0
    move-object v9, v2

    const-wide/16 v3, 0x1f4

    :goto_3
    move-object v2, v1

    move/from16 v1, v37

    goto/16 :goto_47

    :catch_1
    move-object v9, v2

    const-wide/16 v3, 0x1f4

    :goto_4
    move-object v2, v1

    move/from16 v1, v37

    goto/16 :goto_49

    :cond_3
    :goto_5
    :try_start_6
    iget-object v3, v7, Lxu2;->e:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lp52;

    iget-boolean v4, v4, Lp52;->c:Z

    const-wide/16 v42, 0x19

    if-eqz v4, :cond_4

    check-cast v3, Lp52;

    iget-object v3, v3, Lp52;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move-object/from16 v50, v9

    move-object/from16 v54, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v53, v18

    move-object/from16 v55, v20

    move-object/from16 v47, v21

    move-object/from16 v11, v22

    move-object/from16 v5, v23

    move-object/from16 v21, v33

    move-object/from16 v39, v34

    move-object v9, v2

    move-object/from16 v20, v10

    move-object/from16 v22, v17

    move-object/from16 v2, v19

    move-object/from16 v17, v1

    goto/16 :goto_3f

    :cond_5
    invoke-virtual {v6}, Lq52;->a()Landroid/media/AudioTrack;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    if-nez v3, :cond_6

    :try_start_7
    invoke-static/range {v42 .. v43}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-wide/from16 v24, v40

    goto/16 :goto_0

    :cond_6
    if-nez v0, :cond_7

    :try_start_8
    invoke-virtual {v3}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v3}, Landroid/media/AudioTrack;->play()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    :goto_6
    iget-object v0, v6, Lq52;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lp52;

    move v4, v15

    const-string v15, "play"
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v5, v18

    move-object/from16 v18, v3

    move-object v3, v5

    move-object v14, v0

    move-object/from16 v44, v2

    move/from16 v45, v4

    move-object/from16 v48, v7

    move-object/from16 v2, v17

    move-object/from16 v46, v19

    move-object/from16 v4, v20

    move-object/from16 v47, v21

    move-object/from16 v5, v22

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v17, v1

    move-object/from16 v1, v23

    :try_start_a
    invoke-static/range {v1 .. v15}, Lq52;->c(Lwu2;Lwu2;Lwu2;Lwu2;Lwu2;Lq52;Lwu2;Lwu2;Lwu2;Lwu2;Lwu2;Lwu2;Ljava/util/HashMap;Lp52;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/16 v19, 0x1

    const/16 v26, 0x0

    :goto_7
    move-object/from16 v6, v48

    goto/16 :goto_9

    :catchall_2
    move-exception v0

    :goto_8
    const/4 v1, 0x1

    const-wide/16 v3, 0x1f4

    move-object/from16 v6, p0

    move-object/from16 v2, v17

    move-object/from16 v9, v44

    goto/16 :goto_4c

    :catch_2
    const/4 v1, 0x1

    const-wide/16 v3, 0x1f4

    move-object/from16 v6, p0

    move-object/from16 v2, v17

    move-object/from16 v9, v44

    goto/16 :goto_47

    :catch_3
    const/4 v1, 0x1

    const-wide/16 v3, 0x1f4

    move-object/from16 v6, p0

    move-object/from16 v2, v17

    move-object/from16 v9, v44

    goto/16 :goto_49

    :catchall_3
    move-exception v0

    move-object/from16 v17, v1

    move-object/from16 v44, v2

    goto :goto_8

    :catch_4
    const-wide/16 v3, 0x1f4

    move-object/from16 v6, p0

    move-object v9, v2

    goto/16 :goto_3

    :catch_5
    const-wide/16 v3, 0x1f4

    move-object/from16 v6, p0

    move-object v9, v2

    goto/16 :goto_4

    :cond_7
    move-object/from16 v4, v18

    move-object/from16 v18, v3

    move-object v3, v4

    move-object/from16 v44, v2

    move-object/from16 v48, v7

    move/from16 v45, v15

    move-object/from16 v2, v17

    move-object/from16 v46, v19

    move-object/from16 v4, v20

    move-object/from16 v47, v21

    move-object/from16 v5, v22

    move-object/from16 v7, v33

    move-object/from16 v8, v34

    move-object/from16 v17, v1

    move-object/from16 v1, v23

    move/from16 v19, v0

    goto :goto_7

    :goto_9
    :try_start_b
    iget-object v0, v6, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lp52;

    invoke-virtual {v0}, Lp52;->a()J

    move-result-wide v14

    move-object/from16 v23, v1

    iget-wide v0, v8, Lwu2;->e:J

    sub-long/2addr v14, v0

    const-wide/32 v20, 0xf4240

    div-long v14, v14, v20

    iget-object v0, v6, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lp52;

    iget-wide v0, v0, Lp52;->b:J

    move-wide/from16 v33, v0

    iget-wide v0, v7, Lwu2;->e:J

    add-long/2addr v0, v14

    sub-long v0, v33, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    const-wide/16 v33, 0x78

    cmp-long v0, v0, v33

    if-lez v0, :cond_8

    :try_start_c
    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->pause()V

    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->play()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_d
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    :goto_a
    add-int/lit8 v0, v26, 0x1

    iget-object v1, v6, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lp52;

    move-object/from16 v26, v1

    move-object/from16 v22, v2

    iget-wide v1, v7, Lwu2;->e:J

    add-long/2addr v1, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "resync #"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " (playhead jumped from "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms)"

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object/from16 v51, v6

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v14, v26

    move-object/from16 v6, p0

    :try_start_e
    invoke-static/range {v1 .. v15}, Lq52;->c(Lwu2;Lwu2;Lwu2;Lwu2;Lwu2;Lq52;Lwu2;Lwu2;Lwu2;Lwu2;Lwu2;Lwu2;Ljava/util/HashMap;Lp52;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    move/from16 v26, v0

    goto :goto_13

    :catchall_5
    move-exception v0

    :goto_b
    move-object/from16 v2, v17

    move-object/from16 v9, v44

    :goto_c
    const/4 v1, 0x1

    const-wide/16 v3, 0x1f4

    goto/16 :goto_4c

    :catch_6
    :goto_d
    move-object/from16 v2, v17

    move-object/from16 v9, v44

    :goto_e
    const/4 v1, 0x1

    :goto_f
    const-wide/16 v3, 0x1f4

    goto/16 :goto_47

    :catch_7
    :goto_10
    move-object/from16 v2, v17

    move-object/from16 v9, v44

    :goto_11
    const/4 v1, 0x1

    :goto_12
    const-wide/16 v3, 0x1f4

    goto/16 :goto_49

    :catchall_6
    move-exception v0

    move-object/from16 v6, p0

    goto :goto_b

    :catch_8
    move-object/from16 v6, p0

    goto :goto_d

    :catch_9
    move-object/from16 v6, p0

    goto :goto_10

    :cond_8
    move-object/from16 v51, v6

    move-object/from16 v1, v23

    move-object/from16 v6, p0

    :goto_13
    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    move-object/from16 v22, v13

    move-wide/from16 v33, v14

    iget-wide v13, v12, Lwu2;->e:J
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    move-wide/from16 v35, v13

    const-wide/16 v13, 0x0

    cmp-long v0, v35, v13

    if-gez v0, :cond_a

    :try_start_10
    invoke-virtual/range {v18 .. v18}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Lex2;->b(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    move-object/from16 v0, v16

    :cond_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    move-wide/from16 v35, v13

    iget-wide v13, v10, Lwu2;->e:J

    sub-long v14, v33, v13

    iput-wide v14, v12, Lwu2;->e:J
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_15

    :cond_a
    move-wide/from16 v35, v13

    :goto_15
    :try_start_12
    iget-wide v13, v9, Lwu2;->e:J
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    sub-long v14, v33, v13

    const-wide/16 v37, 0x3e8

    cmp-long v0, v14, v37

    const-string v13, "ms"

    if-ltz v0, :cond_18

    sub-long v14, v33, v27

    const-wide/16 v49, 0xfa

    cmp-long v0, v14, v49

    if-ltz v0, :cond_18

    :try_start_13
    iget-wide v14, v1, Lwu2;->e:J
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    cmp-long v0, v14, v35

    if-lez v0, :cond_18

    move-object/from16 v15, v18

    move-object/from16 v14, v47

    :try_start_14
    invoke-virtual {v15, v14}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_16

    :catchall_8
    move-exception v0

    :try_start_15
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object v0

    :goto_16
    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lex2;->b(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move-object/from16 v0, v18

    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    move-object/from16 v18, v12

    move-object/from16 v23, v13

    iget-wide v12, v14, Landroid/media/AudioTimestamp;->nanoTime:J

    sub-long v27, v27, v12

    div-long v27, v27, v20

    move-wide/from16 v47, v12

    iget-wide v12, v8, Lwu2;->e:J

    sub-long v12, v47, v12

    div-long v12, v12, v20

    cmp-long v0, v35, v27

    const/16 v20, 0x0

    if-gtz v0, :cond_e

    const-wide/16 v47, 0x1f5

    cmp-long v0, v27, v47

    if-gez v0, :cond_e

    move-object/from16 v21, v7

    move-object/from16 v39, v8

    iget-wide v7, v14, Landroid/media/AudioTimestamp;->framePosition:J

    move-wide/from16 v27, v7

    iget-wide v7, v1, Lwu2;->e:J

    move-wide/from16 v47, v7

    iget-wide v7, v2, Lwu2;->e:J

    iget v0, v6, Lq52;->a:I

    cmp-long v52, v27, v35

    if-lez v52, :cond_d

    cmp-long v47, v27, v47

    if-gtz v47, :cond_d

    cmp-long v47, v12, v35

    if-ltz v47, :cond_d

    if-gtz v0, :cond_c

    goto :goto_17

    :cond_c
    mul-long v27, v27, v37

    move-wide/from16 v47, v7

    int-to-long v7, v0

    div-long v27, v27, v7

    sub-long v12, v12, v27

    sub-long v12, v12, v47

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :cond_d
    :goto_17
    move-object/from16 v0, v20

    goto :goto_18

    :cond_e
    move-object/from16 v21, v7

    move-object/from16 v39, v8

    goto :goto_17

    :goto_18
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v12, 0x32

    cmp-long v12, v7, v12

    if-gtz v12, :cond_f

    goto :goto_19

    :cond_f
    const-wide/16 v12, 0x258

    cmp-long v20, v7, v12

    if-lez v20, :cond_11

    move-wide v7, v12

    goto :goto_1a

    :cond_10
    :goto_19
    move-wide/from16 v7, v35

    :cond_11
    :goto_1a
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    const-wide/16 v27, -0x46

    cmp-long v20, v12, v27

    if-ltz v20, :cond_12

    move-wide/from16 v49, v35

    goto :goto_1b

    :cond_12
    neg-long v12, v12

    cmp-long v20, v12, v49

    if-lez v20, :cond_13

    goto :goto_1b

    :cond_13
    move-wide/from16 v49, v12

    :goto_1b
    move-wide/from16 v12, v49

    goto :goto_1c

    :cond_14
    move-wide/from16 v12, v35

    :goto_1c
    cmp-long v20, v7, v35

    move-object/from16 v47, v14

    const-string v14, "ms, lead now "

    move-object/from16 v48, v1

    const-string v1, "ms at "

    move-object/from16 v49, v15

    const-string v15, "lag "

    if-lez v20, :cond_15

    :try_start_16
    iget-wide v12, v5, Lwu2;->e:J

    move-wide/from16 v27, v12

    iget v12, v6, Lq52;->a:I

    int-to-long v12, v12

    mul-long/2addr v12, v7

    div-long v12, v12, v37

    add-long v12, v27, v12

    iput-wide v12, v5, Lwu2;->e:J

    iget-wide v12, v2, Lwu2;->e:J

    add-long/2addr v12, v7

    iput-wide v12, v2, Lwu2;->e:J

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x258

    move-wide/from16 v52, v12

    invoke-static/range {v52 .. v57}, Lho1;->C(JJJ)J

    move-result-wide v12

    iput-wide v12, v3, Lwu2;->e:J

    move-wide/from16 v12, v33

    iput-wide v12, v9, Lwu2;->e:J

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    sget-object v20, Lvg;->a:Ldg;

    move-object/from16 v20, v10

    move-wide/from16 v33, v12

    move-object/from16 v10, v51

    iget-object v12, v10, Lxu2;->e:Ljava/lang/Object;

    check-cast v12, Lp52;

    iget-wide v12, v12, Lp52;->b:J

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    iget-wide v9, v3, Lwu2;->e:J

    move-object/from16 v52, v2

    move-object/from16 v53, v3

    iget-wide v2, v11, Lwu2;->e:J

    move-object/from16 v55, v4

    move-object/from16 v54, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v5

    iget-wide v4, v11, Lwu2;->e:J

    move-object/from16 v56, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms -> skipped "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms (first sound "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, head moved "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms after play)"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvg;->a(Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v1, v23

    move-object/from16 v10, v51

    move-object/from16 v4, v52

    move-object/from16 v5, v53

    move-object/from16 v7, v55

    goto/16 :goto_1e

    :cond_15
    move-object/from16 v52, v2

    move-object/from16 v53, v3

    move-object/from16 v55, v4

    move-object/from16 v50, v9

    move-object/from16 v20, v10

    move-object/from16 v54, v11

    move-object/from16 v56, v18

    move-wide/from16 v2, v33

    move-object/from16 v18, v5

    cmp-long v4, v12, v35

    if-lez v4, :cond_16

    iget v4, v6, Lq52;->a:I

    int-to-long v4, v4

    mul-long/2addr v4, v12

    div-long v4, v4, v37

    move-object/from16 v7, v55

    iput-wide v4, v7, Lwu2;->e:J

    move-object/from16 v4, v52

    iget-wide v8, v4, Lwu2;->e:J

    sub-long/2addr v8, v12

    iput-wide v8, v4, Lwu2;->e:J

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x258

    move-wide/from16 v57, v8

    invoke-static/range {v57 .. v62}, Lho1;->C(JJJ)J

    move-result-wide v8

    move-object/from16 v5, v53

    iput-wide v8, v5, Lwu2;->e:J

    move-object/from16 v9, v50

    iput-wide v2, v9, Lwu2;->e:J

    invoke-virtual/range {v22 .. v22}, Ljava/util/HashMap;->clear()V

    sget-object v8, Lvg;->a:Ldg;

    move-object/from16 v10, v51

    iget-object v8, v10, Lxu2;->e:Ljava/lang/Object;

    check-cast v8, Lp52;

    move-wide/from16 v33, v2

    iget-wide v2, v8, Lp52;->b:J

    move-object/from16 v50, v9

    iget-wide v8, v5, Lwu2;->e:J

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms -> padded "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvg;->a(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    goto :goto_1e

    :cond_16
    move-wide/from16 v33, v2

    goto/16 :goto_1d

    :goto_1e
    move-wide/from16 v27, v33

    goto :goto_1f

    :cond_17
    move-object/from16 v48, v1

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move-object/from16 v39, v8

    move-object/from16 v50, v9

    move-object/from16 v20, v10

    move-object/from16 v54, v11

    move-object/from16 v56, v12

    move-object v1, v13

    move-object/from16 v47, v14

    move-object/from16 v49, v15

    move-object/from16 v10, v51

    move-object v5, v3

    move-object v7, v4

    move-object v4, v2

    goto :goto_1f

    :cond_18
    move-object/from16 v48, v1

    move-object/from16 v21, v7

    move-object/from16 v39, v8

    move-object/from16 v50, v9

    move-object/from16 v20, v10

    move-object/from16 v54, v11

    move-object/from16 v56, v12

    move-object v1, v13

    move-object/from16 v49, v18

    move-object/from16 v10, v51

    move-object v7, v4

    move-object/from16 v18, v5

    move-object v4, v2

    move-object v5, v3

    :goto_1f
    const/4 v0, 0x0

    move-object/from16 v2, v46

    :try_start_17
    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    iget-wide v8, v7, Lwu2;->e:J
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    cmp-long v3, v8, v35

    if-lez v3, :cond_19

    const/4 v3, 0x1

    goto :goto_20

    :cond_19
    const/4 v3, 0x0

    :goto_20
    if-eqz v3, :cond_1b

    :try_start_18
    iget v11, v6, Lq52;->b:I

    int-to-long v11, v11

    sub-long/2addr v8, v11

    cmp-long v11, v8, v35

    if-gez v11, :cond_1a

    move-wide/from16 v8, v35

    :cond_1a
    iput-wide v8, v7, Lwu2;->e:J
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_7
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    move-object/from16 v23, v1

    move-object/from16 v11, v18

    move-object/from16 v13, v22

    move-object/from16 v9, v44

    move/from16 v18, v0

    goto/16 :goto_29

    :cond_1b
    :try_start_19
    iget-object v8, v10, Lxu2;->e:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lp52;

    iget-object v9, v9, Lp52;->a:Ljava/util/List;

    move-object/from16 v11, v18

    iget-wide v12, v11, Lwu2;->e:J

    iget v14, v6, Lq52;->b:I

    iget v15, v6, Lq52;->a:I

    check-cast v8, Lp52;

    move/from16 v18, v0

    move-object/from16 v23, v1

    iget-wide v0, v8, Lp52;->b:J

    move-wide/from16 v62, v0

    move-object/from16 v57, v9

    move-wide/from16 v58, v12

    move/from16 v60, v14

    move/from16 v61, v15

    invoke-static/range {v57 .. v63}, Lrn1;->i(Ljava/util/List;JIIJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldy;

    iget-object v8, v1, Ldy;->a:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    move-object/from16 v9, v44

    :try_start_1a
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcy;

    if-nez v8, :cond_1c

    move-object/from16 v44, v9

    goto :goto_21

    :cond_1c
    iget-object v12, v1, Ldy;->a:Ljava/lang/String;

    move-object/from16 v13, v22

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_25

    :catchall_9
    move-exception v0

    :goto_22
    move-object/from16 v2, v17

    goto/16 :goto_c

    :catch_a
    :goto_23
    move-object/from16 v2, v17

    goto/16 :goto_e

    :catch_b
    :goto_24
    move-object/from16 v2, v17

    goto/16 :goto_11

    :cond_1d
    iget v12, v1, Ldy;->f:F

    :goto_25
    iget v14, v1, Ldy;->f:F

    invoke-virtual {v8, v2, v1, v12, v14}, Lcy;->c([FLdy;FF)V

    iget-object v8, v1, Ldy;->a:Ljava/lang/String;

    iget v1, v1, Ldy;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v13, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v44, v9

    move-object/from16 v22, v13

    goto :goto_21

    :catchall_a
    move-exception v0

    :goto_26
    move-object/from16 v9, v44

    goto :goto_22

    :catch_c
    :goto_27
    move-object/from16 v9, v44

    goto :goto_23

    :catch_d
    :goto_28
    move-object/from16 v9, v44

    goto :goto_24

    :cond_1e
    move-object/from16 v13, v22

    move-object/from16 v9, v44

    invoke-virtual/range {v17 .. v17}, Lo52;->a()V

    :goto_29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v24

    const-wide/16 v14, 0x14

    cmp-long v0, v0, v14

    if-lez v0, :cond_1f

    add-int/lit8 v31, v31, 0x1

    :cond_1f
    move/from16 v1, v31

    move-object/from16 v8, v54

    iget-wide v14, v8, Lwu2;->e:J

    cmp-long v0, v14, v35

    if-gez v0, :cond_23

    move/from16 v15, v45

    const/4 v0, 0x0

    :goto_2a
    if-ge v0, v15, :cond_22

    aget v12, v2, v0

    cmpg-float v12, v12, v18

    if-nez v12, :cond_20

    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v33

    move v14, v3

    move-object/from16 v22, v4

    move-object/from16 v12, v20

    iget-wide v3, v12, Lwu2;->e:J

    sub-long v3, v33, v3

    iput-wide v3, v8, Lwu2;->e:J

    sget-object v0, Lvg;->a:Ldg;

    move-object/from16 v53, v5

    move-object/from16 v55, v7

    move-object/from16 v54, v8

    move-object/from16 v5, v56

    iget-wide v7, v5, Lwu2;->e:J

    cmp-long v0, v7, v35

    if-gez v0, :cond_21

    const-string v0, "not yet"

    goto :goto_2b

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v7, v23

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "first sound "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms after play (head moved: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvg;->a(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/InterruptedException; {:try_start_1a .. :try_end_1a} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    goto :goto_2d

    :cond_22
    move v14, v3

    move-object/from16 v22, v4

    move-object/from16 v53, v5

    move-object/from16 v55, v7

    move-object/from16 v54, v8

    move-object/from16 v12, v20

    :goto_2c
    move-object/from16 v5, v56

    goto :goto_2d

    :cond_23
    move v14, v3

    move-object/from16 v22, v4

    move-object/from16 v53, v5

    move-object/from16 v55, v7

    move-object/from16 v54, v8

    move-object/from16 v12, v20

    move/from16 v15, v45

    goto :goto_2c

    :goto_2d
    sub-long v3, v24, v29

    const-wide/16 v7, 0x1388

    cmp-long v0, v3, v7

    if-ltz v0, :cond_2e

    :try_start_1b
    invoke-virtual/range {v49 .. v49}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    goto :goto_2e

    :catchall_b
    move-exception v0

    :try_start_1c
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object v0

    :goto_2e
    invoke-static {v0}, Lex2;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    move-object/from16 v0, v16

    :cond_24
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v4, v0, v32

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v33, 0x2

    move-object/from16 v7, v18

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v0

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lcy;

    invoke-virtual {v7}, Lcy;->k()J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7}, Lvq1;->I(Ljava/lang/Object;Ljava/lang/Object;)Ltg2;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v23

    goto :goto_2f

    :cond_25
    move/from16 v23, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v3, :cond_27

    move/from16 v20, v3

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v37, v5

    move-object v5, v3

    check-cast v5, Ltg2;

    iget-object v5, v5, Ltg2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    cmp-long v5, v29, v35

    if-lez v5, :cond_26

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move/from16 v3, v20

    move-object/from16 v5, v37

    goto :goto_30

    :cond_27
    move-object/from16 v37, v5

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide/from16 v7, v35

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy;

    invoke-virtual {v5}, Lcy;->i()J

    move-result-wide v29

    add-long v7, v7, v29

    goto :goto_31

    :cond_28
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v20, v12

    move-object v5, v13

    move-wide/from16 v12, v35

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcy;

    invoke-virtual/range {v29 .. v29}, Lcy;->j()J

    move-result-wide v29

    add-long v12, v12, v29

    goto :goto_32

    :cond_29
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v46, v2

    move-object/from16 v29, v3

    move-wide/from16 v2, v35

    :goto_33
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_2a

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcy;

    invoke-virtual/range {v30 .. v30}, Lcy;->g()J

    move-result-wide v30

    add-long v2, v2, v30

    goto :goto_33

    :cond_2a
    if-gtz v4, :cond_2c

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v29

    if-eqz v29, :cond_2c

    if-gtz v1, :cond_2c

    cmp-long v29, v7, v35

    if-gtz v29, :cond_2c

    cmp-long v29, v12, v33

    if-lez v29, :cond_2b

    goto :goto_34

    :cond_2b
    move-object/from16 v38, v5

    move/from16 v31, v14

    move/from16 v45, v15

    goto :goto_35

    :cond_2c
    :goto_34
    sget-object v29, Lvg;->a:Ldg;

    move-object/from16 v56, v0

    iget-object v0, v10, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lp52;

    move/from16 v31, v14

    move/from16 v45, v15

    iget-wide v14, v0, Lp52;->b:J

    new-instance v0, Lmv1;

    move-object/from16 v38, v5

    const/4 v5, 0x3

    invoke-direct {v0, v10, v5, v6}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v61, 0x1f

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v60, v0

    invoke-static/range {v56 .. v61}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_2d

    const-string v0, "none"

    :cond_2d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "audio health at "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "ms: underruns +"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", slow blocks "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ring resets "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", seeks "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gaps "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", starved "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvg;->a(Ljava/lang/String;)V

    :goto_35
    move/from16 v32, v23

    move-wide/from16 v29, v24

    const/4 v1, 0x0

    goto :goto_36

    :cond_2e
    move-object/from16 v46, v2

    move-object/from16 v37, v5

    move-object/from16 v20, v12

    move-object/from16 v38, v13

    move/from16 v31, v14

    move/from16 v45, v15

    const-wide/16 v33, 0x2

    :goto_36
    move/from16 v15, v45

    const/4 v7, 0x0

    :goto_37
    if-ge v7, v15, :cond_2f

    aget v0, v46, v7

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lho1;->z(FFF)F

    move-result v0

    aput v0, v46, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_2f
    invoke-virtual/range {v49 .. v49}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0
    :try_end_1c
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    const/4 v5, 0x3

    if-eq v0, v5, :cond_30

    :try_start_1d
    invoke-virtual/range {v49 .. v49}, Landroid/media/AudioTrack;->play()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    goto :goto_38

    :catchall_c
    move-exception v0

    :try_start_1e
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :cond_30
    :goto_38
    move-object/from16 v2, v46

    move-object/from16 v3, v49

    const/4 v14, 0x0

    :try_start_1f
    invoke-virtual {v3, v2, v14, v15, v14}, Landroid/media/AudioTrack;->write([FIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    goto :goto_39

    :catchall_d
    move-exception v0

    :try_start_20
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object v0

    :goto_39
    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Lex2;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    move-object v0, v3

    :cond_31
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_32

    int-to-long v3, v0

    div-long v3, v3, v33

    move-object/from16 v5, v48

    iget-wide v7, v5, Lwu2;->e:J

    add-long/2addr v7, v3

    iput-wide v7, v5, Lwu2;->e:J

    if-nez v31, :cond_33

    iget-wide v7, v11, Lwu2;->e:J

    add-long/2addr v7, v3

    iput-wide v7, v11, Lwu2;->e:J

    goto :goto_3a

    :cond_32
    move-object/from16 v5, v48

    if-nez v0, :cond_34

    invoke-static/range {v33 .. v34}, Ljava/lang/Thread;->sleep(J)V

    :cond_33
    :goto_3a
    move/from16 v31, v1

    move-object/from16 v23, v5

    move-object/from16 v1, v17

    move/from16 v0, v19

    move-object/from16 v10, v20

    move-object/from16 v33, v21

    move-object/from16 v17, v22

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v34, v39

    move-wide/from16 v24, v40

    move-object/from16 v21, v47

    move-object/from16 v18, v53

    move-object/from16 v20, v55

    move-object/from16 v19, v2

    move-object v2, v9

    move-object/from16 v22, v11

    move-object/from16 v9, v50

    :goto_3b
    move-object/from16 v11, v54

    goto/16 :goto_0

    :cond_34
    invoke-virtual {v6}, Lq52;->d()V

    invoke-static/range {v42 .. v43}, Ljava/lang/Thread;->sleep(J)V
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_b
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    move/from16 v31, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v5

    move-object v2, v9

    move v0, v14

    :goto_3c
    move-object/from16 v1, v17

    move-object/from16 v10, v20

    move-object/from16 v33, v21

    move-object/from16 v17, v22

    move-object/from16 v12, v37

    move-object/from16 v13, v38

    move-object/from16 v34, v39

    move-wide/from16 v24, v40

    move-object/from16 v21, v47

    move-object/from16 v9, v50

    move-object/from16 v18, v53

    move-object/from16 v20, v55

    move-object/from16 v22, v11

    goto :goto_3b

    :catchall_e
    move-exception v0

    move-object/from16 v6, p0

    goto/16 :goto_26

    :catch_e
    move-object/from16 v6, p0

    goto/16 :goto_27

    :catch_f
    move-object/from16 v6, p0

    goto/16 :goto_28

    :catchall_f
    move-exception v0

    move-object/from16 v17, v1

    move-object v9, v2

    goto/16 :goto_22

    :catch_10
    move-object v9, v2

    move-object v2, v1

    :goto_3d
    move/from16 v1, v37

    goto/16 :goto_f

    :catch_11
    move-object v9, v2

    move-object v2, v1

    :goto_3e
    move/from16 v1, v37

    goto/16 :goto_12

    :goto_3f
    if-eqz v0, :cond_37

    :try_start_21
    iget-object v0, v6, Lq52;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    goto :goto_40

    :catchall_10
    move-exception v0

    goto :goto_42

    :cond_35
    :goto_40
    iget-object v0, v6, Lq52;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :cond_36
    :goto_41
    move-wide/from16 v3, v35

    goto :goto_43

    :goto_42
    :try_start_22
    invoke-static {v0}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    goto :goto_41

    :goto_43
    iput-wide v3, v5, Lwu2;->e:J

    invoke-virtual/range {v38 .. v38}, Ljava/util/HashMap;->clear()V

    move v0, v14

    goto :goto_44

    :cond_37
    move-wide/from16 v3, v35

    :goto_44
    invoke-static/range {v42 .. v43}, Ljava/lang/Thread;->sleep(J)V
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_22} :catch_b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    move-object/from16 v19, v2

    move-object/from16 v23, v5

    move-object v2, v9

    goto :goto_3c

    :catchall_11
    move-exception v0

    move-object v9, v2

    move-object/from16 v17, v6

    move-object v6, v1

    goto/16 :goto_22

    :catch_12
    move-object v9, v2

    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v2, v17

    goto :goto_3d

    :catch_13
    move-object v9, v2

    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v2, v17

    goto :goto_3e

    :catch_14
    move-object v9, v2

    move-object v2, v1

    move v1, v5

    goto/16 :goto_f

    :catch_15
    move-object v9, v2

    move-object v2, v1

    move v1, v5

    goto/16 :goto_12

    :cond_38
    move-object/from16 v17, v1

    move-object v9, v2

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Lo52;->b(Lcy;)V

    goto :goto_45

    :cond_39
    move-object/from16 v2, v17

    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    iget-object v0, v6, Lq52;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v6, Lq52;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lo52;->h:Z

    invoke-virtual {v2}, Lo52;->a()V

    const-wide/16 v3, 0x1f4

    :goto_46
    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V

    invoke-virtual {v6}, Lq52;->d()V

    goto/16 :goto_4b

    :catchall_12
    move-exception v0

    move-object v9, v2

    const-wide/16 v3, 0x1f4

    move-object v2, v1

    move v1, v5

    goto :goto_4c

    :catch_16
    move-object v9, v2

    const-wide/16 v3, 0x1f4

    move-object v2, v1

    move v1, v5

    :goto_47
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lo52;->b(Lcy;)V

    goto :goto_48

    :cond_3a
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    iget-object v0, v6, Lq52;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v6, Lq52;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v1, v2, Lo52;->h:Z

    invoke-virtual {v2}, Lo52;->a()V

    goto :goto_46

    :catch_17
    move-object v9, v2

    const-wide/16 v3, 0x1f4

    move-object v2, v1

    move v1, v5

    :goto_49
    :try_start_23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lo52;->b(Lcy;)V

    goto :goto_4a

    :goto_4b
    return-void

    :catchall_13
    move-exception v0

    :goto_4c
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7}, Lo52;->b(Lcy;)V

    goto :goto_4d

    :cond_3b
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    iget-object v5, v6, Lq52;->h:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v5, v6, Lq52;->i:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iput-boolean v1, v2, Lo52;->h:Z

    invoke-virtual {v2}, Lo52;->a()V

    invoke-virtual {v2, v3, v4}, Ljava/lang/Thread;->join(J)V

    invoke-virtual {v6}, Lq52;->d()V

    throw v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lq52;->e:Landroid/media/AudioTrack;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lq52;->e:Landroid/media/AudioTrack;

    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_0
    return-void
.end method

.method public final e(Ljava/util/HashMap;Lp52;JLo52;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    iget-object v4, v2, Lp52;->a:Ljava/util/List;

    iget-wide v5, v2, Lp52;->b:J

    new-instance v7, Liz;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v4}, Liz;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lfo1;

    const/16 v9, 0x15

    invoke-direct {v4, v9}, Lfo1;-><init>(I)V

    new-instance v9, Lb41;

    const/4 v10, 0x1

    invoke-direct {v9, v7, v10, v4}, Lb41;-><init>(Lt73;ZLra1;)V

    new-instance v4, Lx7;

    const/16 v7, 0x9

    invoke-direct {v4, v5, v6, v7}, Lx7;-><init>(JI)V

    new-instance v7, Lb41;

    invoke-direct {v7, v9, v10, v4}, Lb41;-><init>(Lt73;ZLra1;)V

    new-instance v4, Ln52;

    invoke-direct {v4, v5, v6}, Ln52;-><init>(J)V

    new-instance v5, Lng0;

    const/4 v6, 0x3

    invoke-direct {v5, v7, v6, v4}, Lng0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v4, v5, Lqk0;

    if-eqz v4, :cond_0

    check-cast v5, Lqk0;

    invoke-interface {v5}, Lqk0;->take()Lt73;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v4, Lpl3;

    invoke-direct {v4, v5}, Lpl3;-><init>(Lng0;)V

    :goto_0
    invoke-static {v4}, Lv73;->p0(Lt73;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loo2;

    iget-object v7, v7, Loo2;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v8

    :goto_3
    if-ge v6, v5, :cond_5

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcy;

    if-eqz v11, :cond_4

    invoke-virtual {v3, v11}, Lo52;->b(Lcy;)V

    move v8, v10

    :cond_4
    iget-object v11, v0, Lq52;->h:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v0, Lq52;->i:Ljava/util/HashMap;

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loo2;

    iget-object v6, v5, Loo2;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcy;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-object v9, v6, Lcy;->a:Ljava/lang/String;

    iget-object v11, v5, Loo2;->b:Ljava/lang/String;

    invoke-static {v9, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v3, v6}, Lo52;->b(Lcy;)V

    iget-object v6, v5, Loo2;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v7

    :cond_7
    if-eqz v6, :cond_b

    iget-boolean v9, v6, Lcy;->f:Z

    if-eqz v9, :cond_b

    iget-boolean v9, v6, Lcy;->g:Z

    if-nez v9, :cond_b

    iget-object v9, v0, Lq52;->h:Ljava/util/HashMap;

    iget-object v11, v5, Loo2;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-nez v9, :cond_a

    iget-object v6, v0, Lq52;->i:Ljava/util/HashMap;

    iget-object v7, v5, Loo2;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_5

    :cond_8
    const-wide/16 v6, 0xfa

    :goto_5
    iget-object v9, v0, Lq52;->h:Ljava/util/HashMap;

    iget-object v11, v5, Loo2;->a:Ljava/lang/String;

    add-long v12, p3, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lq52;->i:Ljava/util/HashMap;

    iget-object v5, v5, Loo2;->a:Ljava/lang/String;

    const-wide/16 v11, 0x2

    mul-long/2addr v6, v11

    const-wide/16 v11, 0xfa0

    cmp-long v13, v6, v11

    if-lez v13, :cond_9

    move-wide v6, v11

    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v9, p3, v11

    if-ltz v9, :cond_6

    sget-object v9, Lvg;->a:Ldg;

    iget-object v9, v5, Loo2;->b:Ljava/lang/String;

    const/16 v11, 0x2f

    invoke-static {v9, v11, v9}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "rebuilding audio reader for "

    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lvg;->a(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lo52;->b(Lcy;)V

    iget-object v6, v5, Loo2;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, Lq52;->h:Ljava/util/HashMap;

    iget-object v9, v5, Loo2;->a:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    move-object v7, v6

    :goto_6
    if-nez v7, :cond_c

    new-instance v7, Lcy;

    iget-object v6, v5, Loo2;->b:Ljava/lang/String;

    invoke-direct {v7, v6}, Lcy;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Loo2;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v10

    :cond_c
    iget-boolean v6, v2, Lp52;->c:Z

    if-eqz v6, :cond_d

    iget-wide v11, v2, Lp52;->b:J

    iget-wide v13, v5, Loo2;->c:J

    cmp-long v6, v11, v13

    if-gez v6, :cond_11

    :cond_d
    iget-wide v11, v2, Lp52;->b:J

    iget-wide v13, v5, Loo2;->c:J

    cmp-long v6, v11, v13

    if-gez v6, :cond_f

    iget-object v6, v5, Loo2;->h:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_7

    :cond_e
    iget-wide v5, v5, Loo2;->e:J

    :goto_7
    long-to-double v5, v5

    move-wide v9, v5

    goto :goto_9

    :cond_f
    move-wide v15, v11

    iget-wide v10, v5, Loo2;->d:J

    cmp-long v9, v15, v10

    if-gez v9, :cond_11

    iget-object v9, v5, Loo2;->h:Ljava/lang/Long;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_8

    :cond_10
    sub-long v11, v15, v13

    iget-wide v9, v5, Loo2;->e:J

    add-long/2addr v9, v11

    :goto_8
    long-to-double v9, v9

    :goto_9
    iput-wide v9, v7, Lcy;->i:D

    :cond_11
    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lo52;->e:Ljava/util/List;

    :cond_13
    invoke-virtual {v3}, Lo52;->a()V

    return-void
.end method

.method public final f(Ljava/util/ArrayList;JZ)V
    .locals 8

    iget-boolean v0, p0, Lq52;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq52;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lp52;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v1 .. v7}, Lp52;-><init>(Ljava/util/List;JZJ)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lq52;->f:Ljava/lang/Thread;

    if-nez p1, :cond_1

    new-instance p1, Lo52;

    invoke-direct {p1, p0}, Lo52;-><init>(Lq52;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lq52;->g:Lo52;

    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Ld6;

    const/16 p3, 0xd

    invoke-direct {p2, p3, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    const-string p3, "keyflow-audio-mix"

    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iput-object p1, p0, Lq52;->f:Ljava/lang/Thread;

    :cond_1
    :goto_0
    return-void
.end method
