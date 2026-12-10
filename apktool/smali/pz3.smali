.class public final Lpz3;
.super Liz3;


# instance fields
.field public final b:Lle1;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lih;

.field public f:Lga1;

.field public final g:Lkh2;

.field public h:Lyp;

.field public final i:Lkh2;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Loz3;


# direct methods
.method public constructor <init>(Lle1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz3;->b:Lle1;

    new-instance v0, Loz3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loz3;-><init>(Lpz3;I)V

    iput-object v0, p1, Lle1;->i:Lra1;

    const-string p1, ""

    iput-object p1, p0, Lpz3;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpz3;->d:Z

    new-instance v0, Lih;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lih;->a:J

    iput v1, v0, Lih;->b:I

    new-instance v1, Lhv;

    invoke-direct {v1}, Lhv;-><init>()V

    iput-object v1, v0, Lih;->e:Ljava/lang/Object;

    iput-object v0, p0, Lpz3;->e:Lih;

    sget-object v0, Lg40;->x:Lg40;

    iput-object v0, p0, Lpz3;->f:Lga1;

    const/4 v0, 0x0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lpz3;->g:Lkh2;

    new-instance v0, Ldd3;

    invoke-direct {v0, v2, v3}, Ldd3;-><init>(J)V

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    iput-object v0, p0, Lpz3;->i:Lkh2;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lpz3;->j:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpz3;->k:F

    iput v0, p0, Lpz3;->l:F

    new-instance v0, Loz3;

    invoke-direct {v0, p0, p1}, Loz3;-><init>(Lpz3;I)V

    iput-object v0, p0, Lpz3;->m:Loz3;

    return-void
.end method


# virtual methods
.method public final a(Llk0;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lpz3;->e(Llk0;FLmz;)V

    return-void
.end method

.method public final e(Llk0;FLmz;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lpz3;->b:Lle1;

    iget-boolean v3, v2, Lle1;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lpz3;->g:Lkh2;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Lle1;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz;

    sget v8, Ltz3;->a:I

    instance-of v8, v3, Lyp;

    const/4 v9, 0x3

    if-eqz v8, :cond_1

    check-cast v3, Lyp;

    iget v3, v3, Lyp;->c:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v9, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    instance-of v3, v1, Lyp;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lyp;

    iget v3, v3, Lyp;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Lpz3;->d:Z

    iget-object v9, v0, Lpz3;->e:Lih;

    if-nez v8, :cond_6

    iget-wide v10, v0, Lpz3;->j:J

    invoke-interface/range {p1 .. p1}, Llk0;->e()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ldd3;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v9, Lih;->c:Ljava/lang/Object;

    check-cast v8, Ly8;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ly8;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v10, v2, Lle1;->e:J

    sget v2, Ltz3;->a:I

    invoke-static {v10, v11}, Ljz;->e(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v10, v11, v6}, Ljz;->c(JF)J

    move-result-wide v10

    :goto_4
    new-instance v2, Lyp;

    invoke-direct {v2, v10, v11, v4}, Lyp;-><init>(JI)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, Lpz3;->h:Lyp;

    invoke-interface/range {p1 .. p1}, Llk0;->e()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Lpz3;->i:Lkh2;

    invoke-virtual {v6}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldd3;

    iget-wide v10, v8, Ldd3;->a:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Lpz3;->k:F

    invoke-interface/range {p1 .. p1}, Llk0;->e()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd3;

    iget-wide v10, v6, Ldd3;->a:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Lpz3;->l:F

    invoke-interface/range {p1 .. p1}, Llk0;->e()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Llk0;->e()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, Llk0;->getLayoutDirection()Lnr1;

    move-result-object v4

    iget-object v6, v9, Lih;->c:Ljava/lang/Object;

    check-cast v6, Ly8;

    iget-object v8, v9, Lih;->d:Ljava/lang/Object;

    check-cast v8, Lv5;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Ly8;->a:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_a

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_a

    iget v2, v9, Lih;->b:I

    if-ne v2, v3, :cond_a

    goto :goto_6

    :cond_9
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_a
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, Lkn1;->m(III)Ly8;

    move-result-object v6

    invoke-static {v6}, Lta4;->c(Ly8;)Lv5;

    move-result-object v8

    iput-object v6, v9, Lih;->c:Ljava/lang/Object;

    iput-object v8, v9, Lih;->d:Ljava/lang/Object;

    iput v3, v9, Lih;->b:I

    :goto_6
    iput-wide v10, v9, Lih;->a:J

    iget-object v2, v9, Lih;->e:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lhv;

    invoke-static {v10, v11}, Lyd0;->f0(J)J

    move-result-wide v2

    iget-object v10, v12, Lhv;->e:Lgv;

    iget-object v11, v10, Lgv;->a:Lpg0;

    iget-object v13, v10, Lgv;->b:Lnr1;

    iget-object v14, v10, Lgv;->c:Lfv;

    move-object/from16 v22, v8

    iget-wide v7, v10, Lgv;->d:J

    move-object/from16 v15, p1

    iput-object v15, v10, Lgv;->a:Lpg0;

    iput-object v4, v10, Lgv;->b:Lnr1;

    move-object/from16 v4, v22

    iput-object v4, v10, Lgv;->c:Lfv;

    iput-wide v2, v10, Lgv;->d:J

    invoke-virtual {v4}, Lv5;->i()V

    move-object v2, v13

    move-object v3, v14

    sget-wide v13, Ljz;->b:J

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Llk0;->D(Llk0;JJJFLrj3;I)V

    iget-object v10, v0, Lpz3;->m:Loz3;

    invoke-virtual {v10, v12}, Loz3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lv5;->p()V

    iget-object v4, v12, Lhv;->e:Lgv;

    iput-object v11, v4, Lgv;->a:Lpg0;

    iput-object v2, v4, Lgv;->b:Lnr1;

    iput-object v3, v4, Lgv;->c:Lfv;

    iput-wide v7, v4, Lgv;->d:J

    iget-object v2, v6, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lpz3;->d:Z

    invoke-interface/range {p1 .. p1}, Llk0;->e()J

    move-result-wide v2

    iput-wide v2, v0, Lpz3;->j:J

    :goto_7
    if-eqz v1, :cond_b

    move-object/from16 v34, v1

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz;

    :goto_8
    move-object/from16 v34, v0

    goto :goto_9

    :cond_c
    iget-object v0, v0, Lpz3;->h:Lyp;

    goto :goto_8

    :goto_9
    iget-object v0, v9, Lih;->c:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ly8;

    if-eqz v24, :cond_d

    goto :goto_a

    :cond_d
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :goto_a
    iget-wide v0, v9, Lih;->a:J

    const/16 v35, 0x0

    const/16 v36, 0x35a

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v23, p1

    move/from16 v33, p2

    move-wide/from16 v27, v0

    invoke-static/range {v23 .. v36}, Llk0;->X(Llk0;Ly8;JJJJFLmz;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpz3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpz3;->i:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd3;

    iget-wide v1, v1, Ldd3;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd3;

    iget-wide v1, p0, Ldd3;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
