.class public abstract Ler1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp;

.field public static final b:Lf70;

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltp;

    invoke-direct {v0}, Ltp;-><init>()V

    sput-object v0, Ler1;->a:Ltp;

    new-instance v0, Lf70;

    new-instance v1, Lok3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldm1;-><init>(Lbm1;)V

    sget-object v2, Lvh0;->a:Lcf0;

    sget-object v2, Lo02;->a:Lwe1;

    invoke-static {v1, v2}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object v1

    invoke-direct {v0, v1}, Lf70;-><init>(Lh80;)V

    sput-object v0, Ler1;->b:Lf70;

    const/high16 v0, 0x45800000    # 4096.0f

    sput v0, Ler1;->c:F

    return-void
.end method

.method public static a(Lyp1;IILir3;JIFLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 23

    move/from16 v0, p6

    move-object/from16 v1, p8

    sget-object v2, Ld10;->F:Lqg0;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_7

    if-gtz p2, :cond_0

    goto/16 :goto_4

    :cond_0
    mul-int/lit8 v3, v0, 0x2

    add-int v4, p1, v3

    add-int v3, p2, v3

    const/high16 v5, 0x41000000    # 8.0f

    const v6, 0x3d4ccccd    # 0.05f

    move/from16 v7, p7

    invoke-static {v7, v6, v5}, Lho1;->z(FFF)F

    move-result v5

    int-to-float v4, v4

    mul-float v7, v4, v5

    int-to-float v3, v3

    mul-float v8, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sget v8, Ler1;->c:F

    div-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v7, v8

    if-lez v8, :cond_2

    div-float/2addr v5, v7

    cmpg-float v7, v5, v6

    if-gez v7, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    move v5, v6

    :cond_2
    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/4 v6, 0x1

    if-ge v4, v6, :cond_3

    move v4, v6

    :cond_3
    mul-float/2addr v3, v5

    float-to-int v3, v3

    if-ge v3, v6, :cond_4

    goto :goto_1

    :cond_4
    move v6, v3

    :goto_1
    if-eqz v1, :cond_5

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v3, v4, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v3, v6, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    new-instance v3, Ly8;

    invoke-direct {v3, v1}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, Lta4;->c(Ly8;)Lv5;

    move-result-object v3

    new-instance v8, Lhv;

    invoke-direct {v8}, Lhv;-><init>()V

    iget-object v7, v8, Lhv;->e:Lgv;

    sget-object v9, Lnr1;->e:Lnr1;

    int-to-float v4, v4

    int-to-float v6, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    const/16 v4, 0x20

    shl-long/2addr v10, v4

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v10, v12

    iget-object v4, v7, Lgv;->a:Lpg0;

    iget-object v6, v7, Lgv;->b:Lnr1;

    iget-object v12, v7, Lgv;->c:Lfv;

    iget-wide v13, v7, Lgv;->d:J

    iput-object v2, v7, Lgv;->a:Lpg0;

    iput-object v9, v7, Lgv;->b:Lnr1;

    iput-object v3, v7, Lgv;->c:Lfv;

    iput-wide v10, v7, Lgv;->d:J

    invoke-virtual {v3}, Lv5;->i()V

    iget-object v2, v8, Lhv;->f:Lnf;

    invoke-virtual {v2}, Lnf;->x()J

    move-result-wide v9

    invoke-virtual {v2}, Lnf;->q()Lfv;

    move-result-object v11

    invoke-interface {v11}, Lfv;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v11, v2, Lnf;->f:Ljava/lang/Object;

    check-cast v11, Lpc1;

    move-object v15, v7

    move-object/from16 p1, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v11, v5, v5, v7, v8}, Lpc1;->w(FFJ)V

    int-to-float v0, v0

    invoke-virtual {v11, v0, v0}, Lpc1;->z(FF)V

    sget-object v7, Ldf1;->j:Ldf1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide v8, v9

    :try_start_2
    sget-object v10, Ler1;->a:Ltp;

    sget-object v11, Ler1;->b:Lf70;

    move-object v0, v12

    sget-object v12, Ljv;->k:Ljv;

    move-wide/from16 v16, v13

    new-instance v13, Lcj1;

    const/16 v5, 0x13

    invoke-direct {v13, v5}, Lcj1;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v18, 0x0

    move-wide/from16 v19, v16

    const/16 v17, 0x0

    move-object/from16 v14, p3

    move-wide/from16 v21, v19

    move-object/from16 v20, v0

    move-object/from16 v19, v6

    move-wide v5, v8

    move-object v0, v15

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-wide/from16 v15, p4

    :try_start_3
    invoke-virtual/range {v7 .. v18}, Ldf1;->g(Llk0;Lyp1;Ltp;Lq80;Lra1;Lga1;Lir3;JLva1;Lva1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Lnf;->q()Lfv;

    move-result-object v7

    invoke-interface {v7}, Lfv;->p()V

    invoke-virtual {v2, v5, v6}, Lnf;->P(J)V

    invoke-virtual {v3}, Lv5;->p()V

    iput-object v4, v0, Lgv;->a:Lpg0;

    move-object/from16 v2, v19

    iput-object v2, v0, Lgv;->b:Lnr1;

    move-object/from16 v2, v20

    iput-object v2, v0, Lgv;->c:Lfv;

    move-wide/from16 v2, v21

    iput-wide v2, v0, Lgv;->d:J

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide v5, v8

    goto :goto_3

    :catchall_2
    move-exception v0

    move-wide v5, v9

    :goto_3
    invoke-virtual {v2}, Lnf;->q()Lfv;

    move-result-object v1

    invoke-interface {v1}, Lfv;->p()V

    invoke-virtual {v2, v5, v6}, Lnf;->P(J)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_7
    :goto_4
    const/4 v0, 0x0

    return-object v0
.end method
