.class public abstract Lnf0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhn2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lhn2;-><init>(I)V

    sput-object v0, Lnf0;->a:Lhn2;

    return-void
.end method

.method public static final a(Lwn3;Lkn3;Lt30;I)V
    .locals 10

    const v0, 0x71816bae

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_3

    const v2, -0x3c2b2dd8

    invoke-virtual {p2, v2}, Lt30;->a0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {p2, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_3

    :cond_3
    const v2, -0x3c2a6e08

    invoke-virtual {p2, v2}, Lt30;->a0(I)V

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_4

    move v4, v5

    :cond_4
    or-int v0, v3, v4

    invoke-virtual {p2, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v3, v0, :cond_6

    :cond_5
    new-instance v3, Lwg;

    invoke-direct {v3, p1, v2, p0, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v3

    check-cast v6, Lra1;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v9}, Le70;->b(Lv52;Lz60;Lra1;Lt30;II)V

    goto :goto_4

    :cond_7
    move-object v7, p2

    invoke-virtual {v7}, Lt30;->U()V

    :goto_4
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Lfr;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p0, p1, v1}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method

.method public static final b(IJLt30;I)V
    .locals 62

    move-wide/from16 v4, p1

    move-object/from16 v0, p3

    const v1, -0x49eca00d

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, p4, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-nez v1, :cond_1

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->d(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    or-int v6, p4, v6

    goto :goto_1

    :cond_1
    move/from16 v1, p0

    move/from16 v6, p4

    :goto_1
    and-int/lit8 v7, p4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v4, v5}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v7, v6, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_4

    move v7, v10

    goto :goto_3

    :cond_4
    move v7, v11

    :goto_3
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_4d

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v0, v7}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v0, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v6, 0xe

    if-ne v13, v2, :cond_5

    move v13, v10

    goto :goto_4

    :cond_5
    move v13, v11

    :goto_4
    or-int/2addr v12, v13

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, -0x1

    if-nez v12, :cond_6

    sget-object v12, Ll30;->a:Ldf1;

    if-ne v13, v12, :cond_7

    :cond_6
    filled-new-array {v1}, [I

    move-result-object v12

    invoke-virtual {v9, v12}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v14, :cond_8

    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_4e

    new-instance v0, Llf0;

    const/4 v3, 0x0

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Llf0;-><init>(IIIJ)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    return-void

    :cond_8
    invoke-virtual {v0, v7}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lv50;

    invoke-virtual {v0, v7}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lwi3;

    invoke-virtual {v0, v12}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltw2;

    monitor-enter v12

    :try_start_0
    iget-object v13, v12, Ltw2;->a:Lr72;

    invoke-virtual {v13, v9}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/TypedValue;

    if-nez v13, :cond_9

    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v9, v13, v10}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v15, v12, Ltw2;->a:Lr72;

    invoke-virtual {v15, v9}, Lr72;->d(I)I

    move-result v16

    const/16 v17, 0x20

    iget-object v8, v15, Llj1;->c:[Ljava/lang/Object;

    aget-object v18, v8, v16

    iget-object v15, v15, Llj1;->b:[I

    aput v9, v15, v16

    aput-object v13, v8, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_39

    :cond_9
    const/16 v17, 0x20

    :goto_5
    monitor-exit v12

    iget-object v8, v13, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v12, 0x5

    if-eqz v8, :cond_46

    const-string v15, ".xml"

    move/from16 v24, v2

    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_a

    move-object v2, v8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    goto :goto_6

    :cond_a
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v19, v2, -0x4

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v18, v8

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v23}, Lhj3;->t0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    move-result v2

    :goto_6
    if-ne v2, v10, :cond_46

    const v2, -0x699b5122

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget v2, v13, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lwi3;

    invoke-virtual {v0, v8}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyg1;

    new-instance v13, Lxg1;

    invoke-direct {v13, v1, v9}, Lxg1;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v15, v8, Lyg1;->a:Ljava/util/HashMap;

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/ref/WeakReference;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwg1;

    goto :goto_7

    :cond_b
    const/4 v15, 0x0

    :goto_7
    if-nez v15, :cond_45

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v9

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v15

    :goto_8
    if-eq v15, v3, :cond_c

    if-eq v15, v10, :cond_c

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v15

    goto :goto_8

    :cond_c
    if-ne v15, v3, :cond_44

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v14, "vector"

    invoke-static {v15, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_43

    invoke-static {v9}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v14

    new-instance v15, Ltb;

    invoke-direct {v15, v9}, Ltb;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v10, Lw90;->a:[I

    if-nez v1, :cond_d

    invoke-virtual {v7, v14, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    goto :goto_9

    :cond_d
    invoke-virtual {v1, v14, v10, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    :goto_9
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v15, v3}, Ltb;->c(I)V

    const-string v3, "autoMirrored"

    const-string v11, "http://schemas.android.com/apk/res/android"

    invoke-interface {v9, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    invoke-virtual {v10, v12, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    move/from16 v34, v11

    goto :goto_a

    :cond_e
    const/16 v34, 0x0

    :goto_a
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v15, v3}, Ltb;->c(I)V

    const-string v3, "viewportWidth"

    const/4 v11, 0x7

    const/4 v12, 0x0

    invoke-virtual {v15, v10, v3, v11, v12}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    const-string v3, "viewportHeight"

    const/16 v11, 0x8

    invoke-virtual {v15, v10, v3, v11, v12}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v30

    cmpg-float v3, v29, v12

    if-lez v3, :cond_42

    cmpg-float v3, v30, v12

    if-lez v3, :cond_41

    const/4 v3, 0x3

    invoke-virtual {v10, v3, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v25

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v15, v11}, Ltb;->c(I)V

    const/4 v11, 0x2

    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v26

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v15, v12}, Ltb;->c(I)V

    const/4 v12, 0x1

    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v19

    if-eqz v19, :cond_14

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10, v12, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v3, v3, Landroid/util/TypedValue;->type:I

    if-ne v3, v11, :cond_f

    sget-wide v19, Ljz;->m:J

    move/from16 v36, v2

    move-wide/from16 v31, v19

    goto/16 :goto_e

    :cond_f
    const-string v3, "tint"

    const-string v11, "http://schemas.android.com/apk/res/android"

    invoke-interface {v9, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10, v12, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v11, v3, Landroid/util/TypedValue;->type:I

    const/4 v12, 0x2

    if-eq v11, v12, :cond_11

    const/16 v12, 0x1c

    if-lt v11, v12, :cond_10

    const/16 v12, 0x1f

    if-gt v11, v12, :cond_10

    iget v3, v3, Landroid/util/TypedValue;->data:I

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    move/from16 v36, v2

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v36, v2

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    sget-object v11, Ln00;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v3, v2, v1}, Ln00;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_c

    :catch_0
    :goto_b
    const/4 v3, 0x0

    goto :goto_c

    :cond_11
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to resolve attribute at index 1: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move/from16 v36, v2

    goto :goto_b

    :goto_c
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v15, v2}, Ltb;->c(I)V

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-static {v2}, Lt22;->f(I)J

    move-result-wide v2

    :goto_d
    move-wide/from16 v31, v2

    goto :goto_e

    :cond_13
    sget-wide v2, Ljz;->m:J

    goto :goto_d

    :cond_14
    move/from16 v36, v2

    sget-wide v2, Ljz;->m:J

    goto :goto_d

    :goto_e
    const/4 v2, 0x6

    const/4 v3, -0x1

    invoke-virtual {v10, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    invoke-virtual {v15, v12}, Ltb;->c(I)V

    const/16 v12, 0x9

    if-eq v11, v3, :cond_15

    const/4 v3, 0x3

    if-eq v11, v3, :cond_17

    const/4 v3, 0x5

    if-eq v11, v3, :cond_15

    if-eq v11, v12, :cond_16

    packed-switch v11, :pswitch_data_0

    :cond_15
    const/16 v33, 0x5

    goto :goto_f

    :pswitch_0
    const/16 v33, 0xc

    goto :goto_f

    :pswitch_1
    const/16 v3, 0xe

    move/from16 v33, v3

    goto :goto_f

    :pswitch_2
    const/16 v33, 0xd

    goto :goto_f

    :cond_16
    move/from16 v33, v12

    goto :goto_f

    :cond_17
    const/16 v33, 0x3

    :goto_f
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v27, v25, v3

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v28, v26, v3

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v25, Lug1;

    const/16 v26, 0x0

    const/16 v35, 0x1

    invoke-direct/range {v25 .. v35}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v25

    const/4 v10, 0x0

    :goto_10
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_40

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    if-ge v11, v12, :cond_18

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_19

    const/4 v4, 0x1

    :goto_11
    move/from16 v28, v6

    goto/16 :goto_30

    :cond_18
    const/4 v12, 0x3

    :cond_19
    const-string v11, "group"

    sget-object v46, Lax0;->e:Lax0;

    const-string v26, ""

    iget-object v2, v15, Ltb;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v12, v15, Ltb;->c:Le3;

    move/from16 v28, v6

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move-object/from16 v29, v9

    const/4 v9, 0x2

    if-eq v6, v9, :cond_1e

    const/4 v9, 0x3

    if-eq v6, v9, :cond_1b

    :cond_1a
    move/from16 v30, v10

    :goto_12
    const/4 v4, 0x1

    const/4 v11, -0x1

    const/16 v20, 0x2

    const/16 v25, 0x9

    goto/16 :goto_2e

    :cond_1b
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v10, :cond_1d

    iget-object v6, v3, Lug1;->i:Ljava/util/ArrayList;

    iget-boolean v9, v3, Lug1;->k:Z

    if-eqz v9, :cond_1c

    const-string v9, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v9}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltg1;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltg1;

    iget-object v6, v6, Ltg1;->j:Ljava/util/ArrayList;

    new-instance v37, Lsz3;

    iget-object v11, v9, Ltg1;->a:Ljava/lang/String;

    iget v12, v9, Ltg1;->b:F

    move/from16 v26, v2

    iget v2, v9, Ltg1;->c:F

    move/from16 v40, v2

    iget v2, v9, Ltg1;->d:F

    move/from16 v41, v2

    iget v2, v9, Ltg1;->e:F

    move/from16 v42, v2

    iget v2, v9, Ltg1;->f:F

    move/from16 v43, v2

    iget v2, v9, Ltg1;->g:F

    move/from16 v44, v2

    iget v2, v9, Ltg1;->h:F

    move/from16 v45, v2

    iget-object v2, v9, Ltg1;->i:Ljava/util/List;

    iget-object v9, v9, Ltg1;->j:Ljava/util/ArrayList;

    move-object/from16 v46, v2

    move-object/from16 v47, v9

    move-object/from16 v38, v11

    move/from16 v39, v12

    invoke-direct/range {v37 .. v47}, Lsz3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v2, v37

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v26, 0x1

    goto :goto_13

    :cond_1d
    const/4 v4, 0x1

    const/4 v10, 0x0

    :goto_14
    const/4 v11, -0x1

    const/16 v20, 0x2

    const/16 v25, 0x9

    goto/16 :goto_2f

    :cond_1e
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    move/from16 v30, v10

    const v10, -0x624e8b7e

    if-eq v9, v10, :cond_3a

    const v10, 0x346425

    const/high16 v4, 0x3f800000    # 1.0f

    if-eq v9, v10, :cond_24

    const v2, 0x5e0f67f

    if-eq v9, v2, :cond_1f

    :goto_15
    goto/16 :goto_12

    :cond_1f
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    :goto_16
    goto :goto_15

    :cond_20
    sget-object v2, Lw90;->b:[I

    if-nez v1, :cond_21

    invoke-virtual {v7, v14, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_17

    :cond_21
    const/4 v11, 0x0

    invoke-virtual {v1, v14, v2, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_17
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Ltb;->c(I)V

    const-string v5, "rotation"

    const/4 v6, 0x5

    const/4 v9, 0x0

    invoke-virtual {v15, v2, v5, v6, v9}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const/4 v12, 0x1

    invoke-virtual {v2, v12, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v40

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Ltb;->c(I)V

    const/4 v11, 0x2

    invoke-virtual {v2, v11, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v41

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Ltb;->c(I)V

    const-string v5, "scaleX"

    const/4 v12, 0x3

    invoke-virtual {v15, v2, v5, v12, v4}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v5, "scaleY"

    move/from16 v6, v24

    invoke-virtual {v15, v2, v5, v6, v4}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v43

    const-string v4, "translateX"

    const/4 v5, 0x6

    invoke-virtual {v15, v2, v4, v5, v9}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v4, "translateY"

    const/4 v5, 0x7

    invoke-virtual {v15, v2, v4, v5, v9}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Ltb;->c(I)V

    if-nez v4, :cond_22

    move-object/from16 v38, v26

    goto :goto_18

    :cond_22
    move-object/from16 v38, v4

    :goto_18
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget v2, Ltz3;->a:I

    iget-boolean v2, v3, Lug1;->k:Z

    if-eqz v2, :cond_23

    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_23
    new-instance v37, Ltg1;

    const/16 v47, 0x200

    invoke-direct/range {v37 .. v47}, Ltg1;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v2, v37

    iget-object v4, v3, Lug1;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v30

    const/4 v4, 0x1

    goto/16 :goto_14

    :cond_24
    const-string v5, "path"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto/16 :goto_16

    :cond_25
    sget-object v5, Lw90;->c:[I

    if-nez v1, :cond_26

    invoke-virtual {v7, v14, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v11, 0x0

    goto :goto_19

    :cond_26
    const/4 v11, 0x0

    invoke-virtual {v1, v14, v5, v11, v11}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    :goto_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Ltb;->c(I)V

    const-string v6, "pathData"

    const-string v9, "http://schemas.android.com/apk/res/android"

    invoke-interface {v2, v9, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Ltb;->c(I)V

    if-nez v2, :cond_27

    move-object/from16 v48, v26

    :goto_1a
    const/4 v11, 0x2

    goto :goto_1b

    :cond_27
    move-object/from16 v48, v2

    goto :goto_1a

    :goto_1b
    invoke-virtual {v5, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Ltb;->c(I)V

    if-nez v2, :cond_28

    sget v2, Ltz3;->a:I

    :goto_1c
    move-object/from16 v49, v46

    goto :goto_1d

    :cond_28
    invoke-static {v12, v2}, Le3;->c(Le3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v46

    goto :goto_1c

    :goto_1d
    const-string v2, "fillColor"

    const/4 v12, 0x1

    invoke-virtual {v15, v5, v1, v2, v12}, Ltb;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lh94;

    move-result-object v2

    const-string v6, "fillAlpha"

    const/16 v9, 0xc

    invoke-virtual {v15, v5, v6, v9, v4}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v52

    const-string v6, "strokeLineCap"

    iget-object v10, v15, Ltb;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v10, v6}, Lwr1;->a0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_29

    const/16 v10, 0x8

    const/4 v11, -0x1

    goto :goto_1e

    :cond_29
    const/4 v6, -0x1

    const/16 v10, 0x8

    invoke-virtual {v5, v10, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v11

    :goto_1e
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Ltb;->c(I)V

    if-eqz v11, :cond_2c

    const/4 v12, 0x1

    if-eq v11, v12, :cond_2b

    const/4 v6, 0x2

    if-eq v11, v6, :cond_2a

    :goto_1f
    const/16 v56, 0x0

    goto :goto_20

    :cond_2a
    move/from16 v56, v6

    goto :goto_20

    :cond_2b
    const/4 v6, 0x2

    const/16 v56, 0x1

    goto :goto_20

    :cond_2c
    const/4 v6, 0x2

    goto :goto_1f

    :goto_20
    const-string v11, "strokeLineJoin"

    iget-object v12, v15, Ltb;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v12, v11}, Lwr1;->a0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2d

    const/4 v6, -0x1

    const/4 v11, -0x1

    const/16 v12, 0x9

    goto :goto_21

    :cond_2d
    const/4 v11, -0x1

    const/16 v12, 0x9

    invoke-virtual {v5, v12, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v18

    move/from16 v6, v18

    :goto_21
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v15, v9}, Ltb;->c(I)V

    if-eqz v6, :cond_2f

    const/4 v9, 0x1

    if-eq v6, v9, :cond_2e

    const/16 v57, 0x2

    goto :goto_22

    :cond_2e
    const/16 v57, 0x1

    goto :goto_22

    :cond_2f
    const/16 v57, 0x0

    :goto_22
    const-string v6, "strokeMiterLimit"

    const/16 v9, 0xa

    invoke-virtual {v15, v5, v6, v9, v4}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v58

    const-string v6, "strokeColor"

    const/4 v9, 0x3

    invoke-virtual {v15, v5, v1, v6, v9}, Ltb;->a(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lh94;

    move-result-object v6

    const-string v9, "strokeAlpha"

    const/16 v10, 0xb

    invoke-virtual {v15, v5, v9, v10, v4}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v54

    const-string v9, "strokeWidth"

    const/4 v10, 0x4

    invoke-virtual {v15, v5, v9, v10, v4}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v55

    const-string v9, "trimPathEnd"

    const/4 v10, 0x6

    invoke-virtual {v15, v5, v9, v10, v4}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v60

    const-string v4, "trimPathOffset"

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-virtual {v15, v5, v4, v9, v10}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v61

    const-string v4, "trimPathStart"

    const/4 v9, 0x5

    invoke-virtual {v15, v5, v4, v9, v10}, Ltb;->b(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v59

    const-string v4, "fillType"

    iget-object v9, v15, Ltb;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v9, v4}, Lwr1;->a0(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_30

    const/16 v9, 0xd

    const/16 v18, 0x0

    goto :goto_23

    :cond_30
    const/4 v4, 0x0

    const/16 v9, 0xd

    invoke-virtual {v5, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v18

    :goto_23
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Ltb;->c(I)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v4, v2, Lh94;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Shader;

    iget v2, v2, Lh94;->b:I

    if-eqz v4, :cond_31

    goto :goto_24

    :cond_31
    if-eqz v2, :cond_33

    :goto_24
    if-eqz v4, :cond_32

    new-instance v2, Las;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Las;-><init>(Landroid/graphics/Shader;I)V

    move-object/from16 v51, v2

    goto :goto_25

    :cond_32
    new-instance v4, Lgg3;

    invoke-static {v2}, Lt22;->f(I)J

    move-result-wide v9

    invoke-direct {v4, v9, v10}, Lgg3;-><init>(J)V

    move-object/from16 v51, v4

    goto :goto_25

    :cond_33
    const/16 v51, 0x0

    :goto_25
    iget-object v2, v6, Lh94;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Shader;

    iget v4, v6, Lh94;->b:I

    if-eqz v2, :cond_34

    goto :goto_26

    :cond_34
    if-eqz v4, :cond_36

    :goto_26
    if-eqz v2, :cond_35

    new-instance v4, Las;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Las;-><init>(Landroid/graphics/Shader;I)V

    move-object/from16 v53, v4

    goto :goto_27

    :cond_35
    new-instance v2, Lgg3;

    invoke-static {v4}, Lt22;->f(I)J

    move-result-wide v4

    invoke-direct {v2, v4, v5}, Lgg3;-><init>(J)V

    move-object/from16 v53, v2

    goto :goto_27

    :cond_36
    const/16 v53, 0x0

    :goto_27
    if-nez v18, :cond_37

    const/16 v50, 0x0

    goto :goto_28

    :cond_37
    const/16 v50, 0x1

    :goto_28
    iget-boolean v2, v3, Lug1;->k:Z

    if-eqz v2, :cond_38

    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_38
    iget-object v2, v3, Lug1;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v19, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg1;

    iget-object v2, v2, Ltg1;->j:Ljava/util/ArrayList;

    new-instance v47, Lwz3;

    invoke-direct/range {v47 .. v61}, Lwz3;-><init>(Ljava/lang/String;Ljava/util/List;ILzr;FLzr;FFIIFFFF)V

    move-object/from16 v4, v47

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v25, v12

    move/from16 v10, v30

    const/4 v4, 0x1

    const/16 v20, 0x2

    goto/16 :goto_2f

    :cond_39
    const-string v0, "No path data available"

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_3a
    const/4 v11, -0x1

    const/16 v20, 0x2

    const/16 v25, 0x9

    const-string v2, "clip-path"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    const/4 v4, 0x1

    goto/16 :goto_2e

    :cond_3b
    sget-object v2, Lw90;->d:[I

    if-nez v1, :cond_3c

    invoke-virtual {v7, v14, v2}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v5, 0x0

    goto :goto_29

    :cond_3c
    const/4 v5, 0x0

    invoke-virtual {v1, v14, v2, v5, v5}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_29
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v15, v4}, Ltb;->c(I)V

    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Ltb;->c(I)V

    if-nez v4, :cond_3d

    move-object/from16 v48, v26

    :goto_2a
    const/4 v4, 0x1

    goto :goto_2b

    :cond_3d
    move-object/from16 v48, v4

    goto :goto_2a

    :goto_2b
    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Ltb;->c(I)V

    if-nez v5, :cond_3e

    sget v5, Ltz3;->a:I

    :goto_2c
    move-object/from16 v56, v46

    goto :goto_2d

    :cond_3e
    invoke-static {v12, v5}, Le3;->c(Le3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v46

    goto :goto_2c

    :goto_2d
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v2, v3, Lug1;->k:Z

    if-eqz v2, :cond_3f

    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_3f
    new-instance v47, Ltg1;

    const/16 v57, 0x200

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v47 .. v57}, Ltg1;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v2, v47

    iget-object v5, v3, Lug1;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v30, 0x1

    goto :goto_2f

    :goto_2e
    move/from16 v10, v30

    :goto_2f
    invoke-interface/range {v29 .. v29}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move/from16 v12, v25

    move/from16 v6, v28

    move-object/from16 v9, v29

    const/4 v2, 0x6

    const/16 v24, 0x4

    goto/16 :goto_10

    :cond_40
    move v4, v12

    goto/16 :goto_11

    :goto_30
    iget v1, v15, Ltb;->b:I

    or-int v1, v36, v1

    new-instance v15, Lwg1;

    invoke-virtual {v3}, Lug1;->b()Lvg1;

    move-result-object v2

    invoke-direct {v15, v2, v1}, Lwg1;-><init>(Lvg1;I)V

    iget-object v1, v8, Lyg1;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_41
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    const-string v0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_44
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    move/from16 v28, v6

    move v4, v10

    :goto_31
    iget-object v1, v15, Lwg1;->a:Lvg1;

    invoke-static {v1, v0}, Lmr1;->R(Lvg1;Lt30;)Lvz3;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    move-object v3, v1

    const/4 v1, 0x0

    goto :goto_34

    :cond_46
    move/from16 v28, v6

    move v4, v10

    const v2, -0x6998f1f8

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v9}, Lt30;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_47

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v2, v1, :cond_48

    :cond_47
    const/4 v1, 0x0

    goto :goto_32

    :cond_48
    const/4 v1, 0x0

    goto :goto_33

    :goto_32
    :try_start_2
    invoke-virtual {v7, v9, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Ly8;

    invoke-direct {v3, v2}, Ly8;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_33
    check-cast v2, Ly8;

    new-instance v3, Lup;

    iget-object v5, v2, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, v2, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-long v7, v5

    shl-long v7, v7, v17

    int-to-long v5, v6

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    invoke-direct {v3, v2, v5, v6}, Lup;-><init>(Ly8;J)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    :goto_34
    and-int/lit8 v2, v28, 0x70

    move/from16 v5, v17

    if-ne v2, v5, :cond_49

    move v10, v4

    goto :goto_35

    :cond_49
    const/4 v10, 0x0

    :goto_35
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_4b

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v2, v4, :cond_4a

    goto :goto_36

    :cond_4a
    move-wide/from16 v4, p1

    goto :goto_38

    :cond_4b
    :goto_36
    const-wide/16 v4, 0x10

    cmp-long v2, p1, v4

    if-nez v2, :cond_4c

    move-wide/from16 v4, p1

    move-object v15, v1

    goto :goto_37

    :cond_4c
    new-instance v15, Lyp;

    move-wide/from16 v4, p1

    const/4 v6, 0x5

    invoke-direct {v15, v4, v5, v6}, Lyp;-><init>(JI)V

    :goto_37
    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v15

    :goto_38
    check-cast v2, Lmz;

    sget-object v1, Ls52;->a:Ls52;

    sget v6, Lc70;->e:F

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    sget-object v6, Lt60;->b:Lkd1;

    const/16 v7, 0x16

    invoke-static {v1, v3, v6, v2, v7}, Landroidx/compose/ui/draw/a;->d(Lv52;Lrg2;Lu60;Lmz;I)Lv52;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, Lar;->a(Lv52;Lt30;I)V

    goto :goto_3a

    :catch_1
    move-exception v0

    new-instance v1, Lj10;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    invoke-direct {v1, v2, v0, v6}, Lj10;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :goto_39
    monitor-exit v12

    throw v0

    :cond_4d
    invoke-virtual {v0}, Lt30;->U()V

    :goto_3a
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_4e

    new-instance v0, Llf0;

    const/4 v3, 0x1

    move/from16 v1, p0

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Llf0;-><init>(IIIJ)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_4e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lwn3;Lln3;Lga1;Lt30;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v0, p4

    const v1, -0x799dedcc

    invoke-virtual {v8, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v0, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v8, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_5

    and-int/lit8 v6, v0, 0x40

    if-nez v6, :cond_3

    invoke-virtual {v8, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_3
    invoke-virtual {v8, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_3
    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    const/16 v6, 0x10

    :goto_4
    or-int/2addr v1, v6

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_7

    invoke-virtual {v8, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_5

    :cond_6
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v1, v6

    :cond_7
    and-int/lit16 v6, v1, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_8

    move v6, v11

    goto :goto_6

    :cond_8
    move v6, v10

    :goto_6
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v8, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    and-int/lit8 v6, v1, 0x70

    if-eq v6, v7, :cond_a

    and-int/lit8 v6, v1, 0x40

    if-eqz v6, :cond_9

    invoke-virtual {v8, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    move v6, v10

    goto :goto_8

    :cond_a
    :goto_7
    move v6, v11

    :goto_8
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Ll30;->a:Ldf1;

    if-nez v6, :cond_b

    if-ne v7, v9, :cond_c

    :cond_b
    new-instance v7, Lr02;

    new-instance v6, Lpc1;

    new-instance v12, Lza;

    const/16 v13, 0xc

    invoke-direct {v12, p1, v13, v3}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v13, 0x14

    invoke-direct {v6, v13, v12}, Lpc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {v7, v6}, Lr02;-><init>(Lpc1;)V

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lr02;

    and-int/lit8 v6, v1, 0xe

    const/16 v12, 0x8

    if-eq v6, v5, :cond_d

    and-int/2addr v1, v12

    if-eqz v1, :cond_e

    invoke-virtual {v8, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v10, v11

    :cond_e
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    new-instance v1, Lna;

    invoke-direct {v1, v12, p0}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object v5, v1

    check-cast v5, Lga1;

    new-instance v1, Lhr;

    invoke-direct {v1, p1, v4, p0}, Lhr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v4, 0x4e63add6    # 9.5495514E8f

    invoke-static {v4, v1, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    const/16 v9, 0xd80

    const/4 v10, 0x0

    sget-object v6, Lnf0;->a:Lhn2;

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v4 .. v10}, Lja;->a(Lgn2;Lga1;Lhn2;Lk20;Lt30;II)V

    goto :goto_9

    :cond_11
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_9
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lo3;

    const/4 v5, 0x6

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_12
    return-void
.end method

.method public static final d(Lv52;Lk20;Lt30;I)V
    .locals 4

    const v0, 0x52f9d6eb

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lun3;->a:Lv50;

    sget-object v3, Lt20;->a:Lk20;

    and-int/lit8 v3, v0, 0xe

    or-int/lit16 v3, v3, 0x1b0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    invoke-static {p0, v2, p1, p2, v0}, Lgz1;->s(Lv52;Lus2;Lk20;Lt30;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lt30;->U()V

    :goto_4
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lhb;

    invoke-direct {v0, p0, p1, p3, v1}, Lhb;-><init>(Lv52;Lk20;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method
