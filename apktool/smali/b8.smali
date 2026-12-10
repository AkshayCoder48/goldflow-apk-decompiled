.class public final Lb8;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p3, p0, Lb8;->i:I

    iput-object p1, p0, Lb8;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb8;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lg83;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lb8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lb8;

    invoke-virtual {p0, v1}, Lb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lb8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lb8;

    invoke-virtual {p0, v1}, Lb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lb8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lb8;

    invoke-virtual {p0, v1}, Lb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lb8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lb8;

    invoke-virtual {p0, v1}, Lb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lb8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lb8;

    invoke-virtual {p0, v1}, Lb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lb8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lb8;

    invoke-virtual {p0, v1}, Lb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lb8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lb8;

    invoke-virtual {p0, v1}, Lb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lb8;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lb8;

    invoke-virtual {p0, v1}, Lb8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 1

    iget p2, p0, Lb8;->i:I

    iget-object p0, p0, Lb8;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lb8;

    check-cast p0, Lg83;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_0
    new-instance p2, Lb8;

    check-cast p0, Lrc0;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_1
    new-instance p2, Lb8;

    check-cast p0, Lul2;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_2
    new-instance p2, Lb8;

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_3
    new-instance p2, Lb8;

    check-cast p0, Lo71;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_4
    new-instance p2, Lb8;

    check-cast p0, Lxf3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_5
    new-instance p2, Lb8;

    check-cast p0, Lcu3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    return-object p2

    :pswitch_6
    new-instance p2, Lb8;

    check-cast p0, Lmh0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 82

    move-object/from16 v0, p0

    iget v1, v0, Lb8;->i:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lb8;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v5, Lg83;

    return-object v5

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v5, Lrc0;

    iget-object v0, v5, Lrc0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    new-instance v1, Lk02;

    invoke-direct {v1, v0}, Lk02;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v1

    :catchall_0
    return-object v4

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v5, Lul2;

    iget-object v0, v5, Lul2;->b:Landroid/content/Context;

    iget-object v1, v5, Lul2;->c:Lh63;

    const-class v2, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    const-string v1, "textview"

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->k()V

    goto :goto_1

    :cond_1
    const-string v1, "edittext"

    :goto_0
    invoke-static {}, Lsl2;->g()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lsl2;->c(Ljava/lang/String;Ljava/lang/String;)Landroid/view/textclassifier/TextClassificationContext$Builder;

    move-result-object v0

    invoke-static {v0}, Lwh0;->C(Landroid/view/textclassifier/TextClassificationContext$Builder;)Landroid/view/textclassifier/TextClassificationContext;

    move-result-object v0

    invoke-static {v2, v0}, Lwh0;->D(Landroid/view/textclassifier/TextClassificationManager;Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v4

    iput-object v4, v5, Lul2;->f:Landroid/view/textclassifier/TextClassifier;

    :goto_1
    return-object v4

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_2
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v2, v3, 0x2

    div-int/2addr v1, v2

    const/16 v6, 0x5a0

    if-lt v1, v6, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v5, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ly8;

    invoke-direct {v1, v0}, Ly8;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_3
    move-object v1, v4

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v1, Ldx2;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    check-cast v4, Ly8;

    return-object v4

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v5, Lo71;

    invoke-static {v5}, Lo71;->b(Lo71;)V

    return-object v2

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v5, Lxf3;

    invoke-virtual {v5}, Lxf3;->clear()V

    return-object v2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v5, Lcu3;

    iget-object v1, v5, Lcu3;->c:[J

    iget-object v2, v5, Lcu3;->d:Ljava/util/ArrayList;

    array-length v1, v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_1d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x6

    if-lt v1, v6, :cond_1d

    iget-object v0, v0, Li70;->f:Lh80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzy2;->m:Lzy2;

    invoke-interface {v0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, Lbm1;

    iget-object v1, v5, Lcu3;->c:[J

    array-length v7, v1

    iget v9, v5, Lcu3;->a:I

    iget v10, v5, Lcu3;->b:I

    int-to-double v11, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v13

    move-wide/from16 p0, v13

    int-to-double v13, v10

    div-double v13, v13, p0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    move/from16 p1, v4

    int-to-double v4, v5

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v15

    const-wide/high16 v15, 0x408e000000000000L    # 960.0

    div-double/2addr v4, v15

    move v15, v9

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    new-array v8, v7, [Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 p0, 0x0

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v9, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v6, v6, 0x1

    move/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Lrt3;

    move-object/from16 v17, v0

    iget v0, v3, Lrt3;->b:I

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v19, v2

    move/from16 v2, v18

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v2, v7, -0x1

    move-wide/from16 v20, v4

    iget v4, v3, Lrt3;->b:I

    iget v5, v3, Lrt3;->e:I

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v0, v2, :cond_6

    :goto_6
    aget-object v4, v8, v0

    if-nez v4, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    aput-object v4, v8, v0

    :cond_5
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eq v0, v2, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_6
    move-object/from16 v0, v17

    move-object/from16 v2, v19

    move-wide/from16 v4, v20

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v17, v0

    move-wide/from16 v20, v4

    new-array v0, v7, [F

    move-wide v2, v13

    new-array v13, v7, [F

    new-array v14, v7, [F

    move v9, v15

    new-array v15, v7, [F

    const/4 v4, 0x4

    new-array v4, v4, [D

    const/16 v5, 0x40

    new-array v6, v5, [D

    move-object/from16 v19, v0

    new-array v0, v5, [D

    move-object/from16 v22, v0

    new-array v0, v5, [D

    move-object/from16 v23, v0

    new-array v0, v5, [D

    const-wide/16 v24, 0x0

    move/from16 v26, v5

    move-object v5, v0

    move/from16 v0, v26

    move-object/from16 v26, v6

    move-wide/from16 v27, v24

    move-wide/from16 v29, v27

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    const/4 v6, 0x1

    :goto_7
    if-ge v6, v7, :cond_1c

    rem-int/lit8 v35, v6, 0x20

    if-nez v35, :cond_8

    if-eqz v17, :cond_8

    invoke-static/range {v17 .. v17}, Lt22;->F(Lbm1;)V

    :cond_8
    aget-object v35, v8, v6

    if-nez v35, :cond_9

    sget-object v35, Lax0;->e:Lax0;

    :cond_9
    move-wide/from16 v37, v2

    move-object/from16 v36, v35

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_a

    new-array v0, v2, [D

    new-array v3, v2, [D

    new-array v5, v2, [D

    move-object/from16 v22, v0

    new-array v0, v2, [D

    move-object/from16 v23, v5

    move-object/from16 v26, v22

    move-object v5, v0

    move v0, v2

    move-object/from16 v22, v3

    :cond_a
    move/from16 v3, p0

    :goto_8
    if-ge v3, v2, :cond_b

    move/from16 v35, v0

    move-object/from16 v0, v36

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v39, v0

    move-object/from16 v0, v36

    check-cast v0, Lrt3;

    move/from16 v36, v3

    add-int/lit8 v3, v6, -0x1

    move-object/from16 v40, v4

    invoke-virtual {v0, v3}, Lrt3;->c(I)F

    move-result v4

    move-object/from16 v41, v5

    float-to-double v4, v4

    sub-double/2addr v4, v11

    aput-wide v4, v26, v36

    invoke-virtual {v0, v3}, Lrt3;->d(I)F

    move-result v3

    float-to-double v3, v3

    sub-double v3, v3, v37

    aput-wide v3, v22, v36

    invoke-virtual {v0, v6}, Lrt3;->c(I)F

    move-result v3

    float-to-double v3, v3

    sub-double/2addr v3, v11

    aput-wide v3, v23, v36

    invoke-virtual {v0, v6}, Lrt3;->d(I)F

    move-result v0

    float-to-double v3, v0

    sub-double v3, v3, v37

    aput-wide v3, v41, v36

    add-int/lit8 v3, v36, 0x1

    move/from16 v0, v35

    move-object/from16 v36, v39

    move-object/from16 v4, v40

    move-object/from16 v5, v41

    goto :goto_8

    :cond_b
    move/from16 v35, v0

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    invoke-static {v6}, Lo12;->g(I)Lv54;

    move-result-object v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    aput-wide v3, v40, p0

    const/16 v18, 0x1

    aput-wide v24, v40, v18

    aput-wide v24, v40, p1

    const/4 v5, 0x3

    aput-wide v24, v40, v5

    const/4 v3, 0x6

    if-ge v2, v3, :cond_c

    move/from16 v36, v5

    move/from16 v72, v6

    move/from16 v73, v7

    goto/16 :goto_d

    :cond_c
    mul-double v60, v20, v20

    const-wide/high16 v42, 0x3ff0000000000000L    # 1.0

    move/from16 v3, p0

    move/from16 v36, v5

    move-wide/from16 v62, v24

    move-wide/from16 v64, v62

    move-wide/from16 v66, v64

    move v5, v3

    :goto_9
    const-wide v68, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v70, 0x3ff4000000000000L    # 1.25

    const/16 v4, 0x60

    if-ge v5, v4, :cond_13

    move/from16 v4, p0

    move/from16 v39, v5

    invoke-virtual {v0, v4, v2}, Lwt2;->c(II)I

    move-result v5

    move/from16 v72, v6

    add-int/lit8 v6, v2, -0x1

    invoke-virtual {v0, v4, v6}, Lwt2;->c(II)I

    move-result v6

    if-lt v6, v5, :cond_d

    add-int/lit8 v6, v6, 0x1

    :cond_d
    aget-wide v44, v26, v5

    aget-wide v46, v26, v6

    sub-double v44, v44, v46

    aget-wide v46, v22, v5

    aget-wide v48, v22, v6

    sub-double v46, v46, v48

    mul-double v48, v44, v44

    mul-double v50, v46, v46

    add-double v50, v50, v48

    const-wide/high16 v48, 0x4050000000000000L    # 64.0

    cmpg-double v4, v50, v48

    if-ltz v4, :cond_12

    aget-wide v48, v23, v5

    aget-wide v52, v23, v6

    sub-double v48, v48, v52

    aget-wide v52, v41, v5

    aget-wide v54, v41, v6

    sub-double v52, v52, v54

    mul-double v54, v48, v44

    mul-double v56, v52, v46

    add-double v56, v56, v54

    move v6, v5

    div-double v4, v56, v50

    mul-double v52, v52, v44

    mul-double v48, v48, v46

    sub-double v52, v52, v48

    move/from16 v44, v6

    move/from16 v73, v7

    div-double v6, v52, v50

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v45

    cmpg-double v47, v45, v70

    if-gez v47, :cond_11

    cmpl-double v45, v45, v68

    if-lez v45, :cond_11

    aget-wide v45, v23, v44

    aget-wide v47, v26, v44

    mul-double v49, v4, v47

    aget-wide v51, v22, v44

    mul-double v53, v6, v51

    sub-double v49, v49, v53

    sub-double v56, v45, v49

    aget-wide v44, v41, v44

    mul-double v47, v47, v6

    mul-double v51, v51, v4

    add-double v51, v51, v47

    sub-double v58, v44, v51

    move-object/from16 v74, v0

    move-wide/from16 v52, v4

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v0, v2, :cond_f

    aget-wide v44, v26, v0

    aget-wide v46, v22, v0

    aget-wide v48, v23, v0

    aget-wide v50, v41, v0

    move-wide/from16 v54, v6

    invoke-static/range {v44 .. v61}, Lpo1;->z(DDDDDDDDD)Z

    move-result v5

    if-eqz v5, :cond_e

    add-int/lit8 v4, v4, 0x1

    :cond_e
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v6, v54

    goto :goto_a

    :cond_f
    move-wide/from16 v54, v6

    if-le v4, v3, :cond_10

    move v3, v4

    move-wide/from16 v62, v54

    move-wide/from16 v64, v56

    move-wide/from16 v66, v58

    goto :goto_b

    :cond_10
    move-wide/from16 v52, v42

    :goto_b
    move-wide/from16 v42, v52

    goto :goto_c

    :cond_11
    move-object/from16 v74, v0

    goto :goto_c

    :cond_12
    move-object/from16 v74, v0

    move/from16 v73, v7

    :goto_c
    add-int/lit8 v5, v39, 0x1

    move/from16 v6, v72

    move/from16 v7, v73

    move-object/from16 v0, v74

    const/16 p0, 0x0

    goto/16 :goto_9

    :cond_13
    move/from16 v72, v6

    move/from16 v73, v7

    const/4 v0, 0x6

    if-ge v3, v0, :cond_14

    :goto_d
    move/from16 v0, p1

    move-object v7, v1

    const/4 v4, 0x0

    const/16 v18, 0x1

    goto/16 :goto_12

    :cond_14
    move/from16 v0, p1

    move-wide/from16 v52, v42

    move-wide/from16 v54, v62

    move-wide/from16 v56, v64

    move-wide/from16 v58, v66

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v0, :cond_1b

    move-wide/from16 v5, v24

    move-wide/from16 v42, v5

    move-wide/from16 v62, v42

    move-wide/from16 v64, v62

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_f
    if-ge v0, v2, :cond_16

    aget-wide v44, v26, v0

    aget-wide v46, v22, v0

    aget-wide v48, v23, v0

    aget-wide v50, v41, v0

    invoke-static/range {v44 .. v61}, Lpo1;->z(DDDDDDDDD)Z

    move-result v7

    if-eqz v7, :cond_15

    aget-wide v44, v26, v0

    add-double v5, v5, v44

    aget-wide v44, v22, v0

    add-double v42, v42, v44

    aget-wide v44, v23, v0

    add-double v62, v62, v44

    aget-wide v44, v41, v0

    add-double v64, v64, v44

    add-int/lit8 v3, v3, 0x1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_16
    const/4 v0, 0x6

    move-object v7, v1

    if-lt v3, v0, :cond_19

    int-to-double v0, v3

    div-double/2addr v5, v0

    div-double v42, v42, v0

    div-double v62, v62, v0

    div-double v64, v64, v0

    move-wide/from16 v66, v24

    move-wide/from16 v74, v66

    move-wide/from16 v76, v74

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v2, :cond_18

    aget-wide v44, v26, v0

    aget-wide v46, v22, v0

    aget-wide v48, v23, v0

    aget-wide v50, v41, v0

    invoke-static/range {v44 .. v61}, Lpo1;->z(DDDDDDDDD)Z

    move-result v1

    if-eqz v1, :cond_17

    aget-wide v44, v26, v0

    sub-double v44, v44, v5

    aget-wide v46, v22, v0

    sub-double v46, v46, v42

    aget-wide v48, v23, v0

    sub-double v48, v48, v62

    aget-wide v50, v41, v0

    sub-double v50, v50, v64

    mul-double v78, v44, v44

    mul-double v80, v46, v46

    add-double v80, v80, v78

    add-double v66, v80, v66

    mul-double v78, v44, v48

    mul-double v80, v46, v50

    add-double v80, v80, v78

    add-double v74, v80, v74

    mul-double v44, v44, v50

    mul-double v46, v46, v48

    sub-double v44, v44, v46

    add-double v76, v44, v76

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_18
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v66, v0

    if-ltz v0, :cond_19

    div-double v0, v74, v66

    move/from16 v39, v2

    div-double v2, v76, v66

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v44

    cmpg-double v46, v44, v70

    if-gez v46, :cond_1a

    cmpl-double v44, v44, v68

    if-lez v44, :cond_1a

    mul-double v44, v0, v5

    mul-double v46, v2, v42

    sub-double v44, v44, v46

    sub-double v62, v62, v44

    mul-double/2addr v5, v2

    mul-double v42, v42, v0

    add-double v42, v42, v5

    sub-double v64, v64, v42

    move-wide/from16 v52, v0

    move-wide/from16 v54, v2

    move-wide/from16 v56, v62

    move-wide/from16 v58, v64

    goto :goto_11

    :cond_19
    move/from16 v39, v2

    :cond_1a
    :goto_11
    add-int/lit8 v4, v4, 0x1

    move-object v1, v7

    move/from16 v2, v39

    const/4 v0, 0x2

    goto/16 :goto_e

    :cond_1b
    move-object v7, v1

    const/4 v4, 0x0

    aput-wide v52, v40, v4

    const/16 v18, 0x1

    aput-wide v54, v40, v18

    const/4 v0, 0x2

    aput-wide v56, v40, v0

    aput-wide v58, v40, v36

    :goto_12
    aget-wide v1, v40, v4

    aget-wide v5, v40, v18

    mul-double v42, v1, v27

    mul-double v44, v5, v29

    sub-double v42, v42, v44

    aget-wide v44, v40, v0

    move-wide/from16 v46, v1

    add-double v0, v42, v44

    mul-double v27, v27, v5

    mul-double v2, v46, v29

    add-double v2, v2, v27

    aget-wide v27, v40, v36

    add-double v2, v2, v27

    move-object/from16 p0, v7

    move-object/from16 v27, v8

    move-wide/from16 v7, v46

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v28

    move/from16 v36, v9

    move/from16 v30, v10

    add-double v9, v28, v31

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    add-double v5, v5, v33

    double-to-float v7, v0

    aput v7, v19, v72

    double-to-float v7, v2

    aput v7, v13, v72

    double-to-float v7, v9

    aput v7, v14, v72

    double-to-float v7, v5

    aput v7, v15, v72

    add-int/lit8 v7, v72, 0x1

    move-wide/from16 v33, v5

    move v6, v7

    move-wide/from16 v31, v9

    move-object/from16 v8, v27

    move/from16 v10, v30

    move/from16 v9, v36

    move-object/from16 v5, v41

    move/from16 v7, v73

    const/16 p1, 0x2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v2

    move/from16 v0, v35

    move-wide/from16 v2, v37

    move-object/from16 v1, p0

    move/from16 p0, v4

    move-object/from16 v4, v40

    goto/16 :goto_7

    :cond_1c
    move-object/from16 p0, v1

    move/from16 v36, v9

    move/from16 v30, v10

    new-instance v8, Lz93;

    move-object/from16 v7, p0

    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    move-object/from16 v12, v19

    invoke-direct/range {v8 .. v15}, Lz93;-><init>(II[J[F[F[F[F)V

    return-object v8

    :cond_1d
    new-instance v0, Lng3;

    sget-object v1, Lmg3;->e:Lmg3;

    invoke-direct {v0, v1}, Lng3;-><init>(Lmg3;)V

    throw v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v5, Lmh0;

    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
