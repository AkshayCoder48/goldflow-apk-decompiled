.class public final Lou;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:Ljava/lang/String;

.field public j:Lx93;

.field public k:J

.field public l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lva1;

.field public final synthetic s:Lra1;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJZLandroid/content/Context;Lva1;Lra1;Lg70;)V
    .locals 0

    iput-object p1, p0, Lou;->m:Ljava/lang/String;

    iput-wide p2, p0, Lou;->n:J

    iput-wide p4, p0, Lou;->o:J

    iput-boolean p6, p0, Lou;->p:Z

    iput-object p7, p0, Lou;->q:Landroid/content/Context;

    iput-object p8, p0, Lou;->r:Lva1;

    iput-object p9, p0, Lou;->s:Lra1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lou;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lou;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lou;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 11

    new-instance v0, Lou;

    iget-object v8, p0, Lou;->r:Lva1;

    iget-object v9, p0, Lou;->s:Lra1;

    iget-object v1, p0, Lou;->m:Ljava/lang/String;

    iget-wide v2, p0, Lou;->n:J

    iget-wide v4, p0, Lou;->o:J

    iget-boolean v6, p0, Lou;->p:Z

    iget-object v7, p0, Lou;->q:Landroid/content/Context;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lou;-><init>(Ljava/lang/String;JJZLandroid/content/Context;Lva1;Lra1;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v8, p0

    iget v0, v8, Lou;->l:I

    iget-object v10, v8, Lou;->s:Lra1;

    const-string v13, "tracker"

    const-string v14, ".bin"

    iget-object v15, v8, Lou;->q:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v0, v8, Lou;->k:J

    iget-object v4, v8, Lou;->j:Lx93;

    iget-object v5, v8, Lou;->i:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-wide v11, v0

    move v9, v3

    const/16 v16, 0x20

    const/16 v19, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v8, Lou;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "v1|"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v8, Lou;->n:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x20

    iget-wide v11, v8, Lou;->o:J

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "|960"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const-wide v17, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    move-wide/from16 v1, v17

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_2

    move/from16 v17, v3

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v20, v10

    int-to-long v9, v3

    xor-long/2addr v1, v9

    const-wide v9, 0x100000001b3L

    mul-long/2addr v1, v9

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v17

    move-object/from16 v10, v20

    goto :goto_0

    :cond_2
    move/from16 v17, v3

    move-object/from16 v20, v10

    const/16 v0, 0x10

    invoke-static {v0}, Lt22;->w(I)V

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_3

    invoke-static {v0}, Lt22;->w(I)V

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v21, 0x1

    goto :goto_1

    :cond_3
    ushr-long v3, v1, v17

    const-wide/16 v21, 0x1

    int-to-long v9, v0

    div-long/2addr v3, v9

    shl-long v3, v3, v17

    mul-long v23, v3, v9

    sub-long v1, v1, v23

    cmp-long v7, v1, v9

    if-ltz v7, :cond_4

    sub-long/2addr v1, v9

    add-long v3, v3, v21

    :cond_4
    invoke-static {v0}, Lt22;->w(I)V

    invoke-static {v3, v4, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt22;->w(I)V

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v1, "trk_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v8, Lou;->p:Z

    sget-object v1, Lmu;->e:Lmu;

    iget-object v2, v8, Lou;->r:Lva1;

    if-eqz v0, :cond_11

    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Lh31;->N(Ljava/io/File;)[B

    move-result-object v3

    move-object v7, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v7

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :goto_2
    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v3, Ldx2;

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    check-cast v3, [B

    if-eqz v3, :cond_11

    :try_start_1
    new-instance v0, Lvs;

    const/4 v4, 0x3

    const/4 v7, 0x0

    invoke-direct {v0, v3, v4, v7}, Lvs;-><init>([BIB)V

    invoke-virtual {v0}, Lvs;->c()I

    move-result v3

    const v4, 0x4b54524b    # 1.3914699E7f

    if-ne v3, v4, :cond_8

    invoke-virtual {v0}, Lvs;->c()I

    move-result v3

    move/from16 v4, v17

    if-eq v3, v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lvs;->c()I

    move-result v3

    invoke-virtual {v0}, Lvs;->c()I

    move-result v4

    invoke-virtual {v0}, Lvs;->c()I

    move-result v7

    if-ltz v7, :cond_8

    const v10, 0x186a0

    if-le v7, v10, :cond_9

    :cond_8
    :goto_4
    move-wide/from16 v25, v5

    goto :goto_7

    :cond_9
    new-array v10, v7, [J

    move-object/from16 v23, v0

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v7, :cond_a

    move/from16 v24, v0

    invoke-virtual/range {v23 .. v23}, Lvs;->c()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-wide/from16 v25, v5

    int-to-long v5, v0

    const-wide v27, 0xffffffffL

    and-long v5, v5, v27

    :try_start_2
    invoke-virtual/range {v23 .. v23}, Lvs;->c()I

    move-result v0

    move-wide/from16 v27, v5

    int-to-long v5, v0

    shl-long v5, v5, v16

    or-long v5, v5, v27

    aput-wide v5, v10, v24

    add-int/lit8 v0, v24, 0x1

    move-wide/from16 v5, v25

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_6
    move-wide/from16 v28, v11

    goto/16 :goto_c

    :cond_a
    move-wide/from16 v25, v5

    invoke-virtual/range {v23 .. v23}, Lvs;->c()I

    move-result v0

    if-ltz v0, :cond_b

    const v5, 0xf4240

    if-le v0, v5, :cond_c

    :cond_b
    :goto_7
    move-wide/from16 v28, v11

    goto :goto_b

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v0, :cond_f

    invoke-virtual/range {v23 .. v23}, Lvs;->c()I

    move-result v6

    move/from16 v24, v0

    invoke-virtual/range {v23 .. v23}, Lvs;->c()I

    move-result v0

    move/from16 v27, v7

    invoke-virtual/range {v23 .. v23}, Lvs;->c()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide/from16 v28, v11

    :try_start_3
    new-array v11, v7, [F

    new-array v12, v7, [F

    move-object/from16 v30, v11

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v7, :cond_d

    invoke-virtual/range {v23 .. v23}, Lvs;->c()I

    move-result v31

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    aput v31, v30, v11

    invoke-virtual/range {v23 .. v23}, Lvs;->c()I

    move-result v31

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    aput v31, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_c

    :cond_d
    new-instance v11, Lrt3;

    invoke-direct {v11, v6, v0}, Lrt3;-><init>(II)V

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v7, :cond_e

    aget v6, v30, v0

    move/from16 v31, v0

    aget v0, v12, v31

    invoke-virtual {v11, v6, v0}, Lrt3;->a(FF)V

    add-int/lit8 v0, v31, 0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v27, 0x1

    move/from16 v0, v24

    move-wide/from16 v11, v28

    goto :goto_8

    :cond_f
    move-wide/from16 v28, v11

    new-instance v0, Lcu3;

    invoke-direct {v0, v3, v4, v10, v5}, Lcu3;-><init>(II[JLjava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_d

    :goto_b
    const/4 v0, 0x0

    goto :goto_e

    :catchall_3
    move-exception v0

    move-wide/from16 v25, v5

    goto :goto_6

    :goto_c
    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_d
    nop

    instance-of v3, v0, Ldx2;

    if-eqz v3, :cond_10

    const/4 v0, 0x0

    :cond_10
    check-cast v0, Lcu3;

    :goto_e
    if-eqz v0, :cond_12

    iget-object v3, v0, Lcu3;->c:[J

    array-length v3, v3

    iget-object v4, v0, Lcu3;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "analysis from cache: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " frames, "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " tracks"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v20

    invoke-interface {v10, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v1, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_11
    move-wide/from16 v25, v5

    move-wide/from16 v28, v11

    :cond_12
    move-object/from16 v10, v20

    new-instance v0, Lx93;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lx93;-><init>(I)V

    const-wide/16 v3, 0x3e8

    mul-long v26, v25, v3

    mul-long v4, v28, v3

    sub-long v6, v4, v26

    cmp-long v3, v6, v21

    if-gez v3, :cond_13

    move-wide/from16 v28, v21

    goto :goto_f

    :cond_13
    move-wide/from16 v28, v6

    :goto_f
    new-instance v3, Ljava/lang/Float;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v1, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    move-object/from16 v24, v0

    sget-object v0, Lzy2;->t:Lzy2;

    new-instance v7, Lnu;

    const/16 v30, 0x0

    move-object/from16 v25, v2

    move-object/from16 v23, v7

    invoke-direct/range {v23 .. v30}, Lnu;-><init>(Lx93;Lva1;JJLg70;)V

    move-object/from16 v1, v24

    move-wide/from16 v2, v26

    iput-object v9, v8, Lou;->i:Ljava/lang/String;

    iput-object v1, v8, Lou;->j:Lx93;

    iput-wide v11, v8, Lou;->k:J

    const/4 v6, 0x1

    iput v6, v8, Lou;->l:I

    move/from16 v17, v6

    new-instance v6, Le33;

    move-object/from16 p1, v0

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, Le33;-><init>(IB)V

    move/from16 v19, v1

    iget-object v1, v8, Lou;->m:Ljava/lang/String;

    move-object/from16 v0, p1

    move-object/from16 p1, v9

    move/from16 v9, v17

    invoke-virtual/range {v0 .. v8}, Lzy2;->s(Ljava/lang/String;JJLva1;Lwa1;Li70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_14

    return-object v1

    :cond_14
    move-object/from16 v5, p1

    move-object/from16 v4, v24

    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, v4, Lx93;->b:I

    iget v1, v4, Lx93;->c:I

    iget-object v2, v4, Lx93;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lbz;->Q0(Ljava/util/List;)[J

    move-result-object v2

    iget-object v3, v4, Lx93;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v19

    :goto_11
    if-ge v7, v6, :cond_16

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Lrt3;

    iget v9, v9, Lrt3;->e:I

    move-object/from16 p0, v3

    const/4 v3, 0x3

    if-lt v9, v3, :cond_15

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object/from16 v3, p0

    const/4 v9, 0x1

    goto :goto_11

    :cond_16
    new-instance v3, Lcu3;

    invoke-direct {v3, v0, v1, v2, v4}, Lcu3;-><init>(II[JLjava/util/ArrayList;)V

    array-length v6, v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v11

    const-wide/32 v11, 0xf4240

    div-long/2addr v8, v11

    const-string v11, " frames "

    const-string v12, "x"

    move-object/from16 v18, v15

    const-string v15, "tracked "

    invoke-static {v15, v11, v6, v12, v0}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tracks in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, v2

    if-lez v0, :cond_1e

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x18

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v6, v19

    :goto_12
    if-ge v6, v1, :cond_17

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lrt3;

    iget v7, v7, Lrt3;->e:I

    mul-int/lit8 v7, v7, 0x8

    add-int/lit8 v7, v7, 0xc

    add-int/2addr v0, v7

    goto :goto_12

    :cond_17
    new-instance v1, Lvs;

    const/4 v6, 0x4

    invoke-direct {v1, v0, v6}, Lvs;-><init>(II)V

    const v6, 0x4b54524b    # 1.3914699E7f

    invoke-virtual {v1, v6}, Lvs;->d(I)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lvs;->d(I)V

    iget v0, v3, Lcu3;->a:I

    invoke-virtual {v1, v0}, Lvs;->d(I)V

    iget v0, v3, Lcu3;->b:I

    invoke-virtual {v1, v0}, Lvs;->d(I)V

    array-length v0, v2

    invoke-virtual {v1, v0}, Lvs;->d(I)V

    array-length v0, v2

    move/from16 v6, v19

    :goto_13
    if-ge v6, v0, :cond_18

    aget-wide v7, v2, v6

    long-to-int v9, v7

    invoke-virtual {v1, v9}, Lvs;->d(I)V

    ushr-long v7, v7, v16

    long-to-int v7, v7

    invoke-virtual {v1, v7}, Lvs;->d(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lvs;->d(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v2, v19

    :cond_19
    if-ge v2, v0, :cond_1a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    check-cast v6, Lrt3;

    iget v7, v6, Lrt3;->a:I

    iget v8, v6, Lrt3;->b:I

    invoke-virtual {v1, v7}, Lvs;->d(I)V

    invoke-virtual {v1, v8}, Lvs;->d(I)V

    iget v7, v6, Lrt3;->e:I

    invoke-virtual {v1, v7}, Lvs;->d(I)V

    iget v7, v6, Lrt3;->e:I

    add-int/2addr v7, v8

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    if-gt v8, v7, :cond_19

    :goto_14
    invoke-virtual {v6, v8}, Lrt3;->c(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    invoke-virtual {v1, v9}, Lvs;->d(I)V

    invoke-virtual {v6, v8}, Lrt3;->d(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    invoke-virtual {v1, v9}, Lvs;->d(I)V

    if-eq v8, v7, :cond_19

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1a
    iget-object v0, v1, Lvs;->b:[B

    const-string v1, ".tmp"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    new-instance v2, Ljava/io/File;

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v2, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v4, Ljava/io/File;

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lh31;->P(Ljava/io/File;[B)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_17

    :cond_1b
    :goto_15
    new-instance v0, Lfh;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lfh;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, Loh1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Loh1;-><init>(I)V

    invoke-static {v0, v1}, Lmg;->H0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lbz;->p0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_16

    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_18

    :goto_17
    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Ldx2;

    if-eqz v2, :cond_1d

    move-object v0, v1

    :cond_1d
    check-cast v0, Ljava/lang/Boolean;

    :cond_1e
    return-object v3

    :cond_1f
    new-instance v0, Llu;

    const-string v1, "tracker decode unavailable"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
