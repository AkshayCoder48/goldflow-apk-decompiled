.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;

.field public static final b:Lwi3;

.field public static final c:Lv50;

.field public static final d:Lwi3;

.field public static final e:Lwi3;

.field public static final f:Lwi3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lb3;->h:Lb3;

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lv50;

    sget-object v0, Lb3;->i:Lb3;

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    sget-object v0, Lg6;->j:Lg6;

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lra1;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lv50;

    sget-object v0, Lb3;->j:Lb3;

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lwi3;

    sget-object v0, Lb3;->k:Lb3;

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lwi3;

    sget-object v0, Lb3;->l:Lb3;

    new-instance v1, Lwi3;

    invoke-direct {v1, v0}, Lus2;-><init>(Lga1;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    return-void
.end method

.method public static final a(Lr6;Lva1;Lt30;I)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x1f032317

    invoke-virtual {v2, v4}, Lt30;->c0(I)Lt30;

    invoke-virtual {v2, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    and-int/lit8 v7, v4, 0x13

    const/16 v8, 0x12

    const/4 v10, 0x1

    if-eq v7, v8, :cond_2

    move v7, v10

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    and-int/2addr v4, v10

    invoke-virtual {v2, v4, v7}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ll30;->a:Ldf1;

    if-ne v7, v8, :cond_3

    new-instance v7, Landroid/content/res/Configuration;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-direct {v7, v11}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v7}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v7

    invoke-virtual {v2, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lq82;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_4

    new-instance v11, Lc5;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v7}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lra1;

    invoke-virtual {v0, v11}, Lr6;->setConfigurationChangeObserver(Lra1;)V

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    new-instance v11, Lsb;

    invoke-direct {v11, v4}, Lsb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lsb;

    invoke-virtual {v0}, Lr6;->getViewTreeOwners()Le6;

    move-result-object v12

    if-eqz v12, :cond_19

    iget-object v13, v12, Le6;->b:Lz23;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Landroid/view/View;

    const v15, 0x7f08006e

    invoke-virtual {v14, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v9, v15, Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v9, :cond_6

    check-cast v15, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object/from16 v15, v17

    :goto_3
    if-nez v15, :cond_7

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-class v14, Ln23;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x3a

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13}, Lz23;->f()Lh52;

    move-result-object v14

    invoke-virtual {v14, v9}, Lh52;->l(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_8

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v17

    check-cast v17, Ljava/lang/Iterable;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v15, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    move-object/from16 v6, v17

    :cond_9
    sget-object v5, Lg6;->C:Lg6;

    sget-object v10, Lp23;->a:Lwi3;

    new-instance v10, Lo23;

    invoke-direct {v10, v6, v5}, Lo23;-><init>(Ljava/util/Map;Lra1;)V

    :try_start_0
    new-instance v5, Lq10;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v10}, Lq10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v9, v5}, Lh52;->u(Ljava/lang/String;Lx23;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    goto :goto_5

    :catch_0
    const/4 v5, 0x0

    :goto_5
    new-instance v6, Ldi0;

    new-instance v15, Lei0;

    invoke-direct {v15, v5, v14, v9}, Lei0;-><init>(ZLh52;Ljava/lang/String;)V

    invoke-direct {v6, v10, v15}, Ldi0;-><init>(Lo23;Lei0;)V

    invoke-virtual {v2, v6}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v14, v6

    :cond_a
    check-cast v14, Ldi0;

    invoke-virtual {v2, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v8, :cond_c

    :cond_b
    new-instance v6, Lc5;

    const/4 v5, 0x4

    invoke-direct {v6, v5, v14}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lra1;

    sget-object v5, Ltx3;->a:Ltx3;

    invoke-static {v5, v6, v2}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_e

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_d

    const-class v5, Landroid/os/Vibrator;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Vibrator;

    const/4 v6, 0x7

    const/4 v9, 0x2

    const/4 v10, 0x1

    filled-new-array {v10, v6, v9}, [I

    move-result-object v6

    invoke-static {v5, v6}, Lze1;->E(Landroid/os/Vibrator;[I)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Lme0;

    invoke-virtual {v0}, Lr6;->getView()Landroid/view/View;

    move-result-object v6

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9}, Lme0;-><init>(Landroid/view/View;I)V

    goto :goto_6

    :cond_d
    new-instance v5, Lfa2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_6
    invoke-virtual {v2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Laf1;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_f

    new-instance v9, Lyg1;

    invoke-direct {v9}, Lyg1;-><init>()V

    invoke-virtual {v2, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lyg1;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_11

    new-instance v10, Landroid/content/res/Configuration;

    invoke-direct {v10}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v6, :cond_10

    invoke-virtual {v10, v6}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_10
    invoke-virtual {v2, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Landroid/content/res/Configuration;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_12

    new-instance v6, Ll7;

    invoke-direct {v6, v10, v9}, Ll7;-><init>(Landroid/content/res/Configuration;Lyg1;)V

    invoke-virtual {v2, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Ll7;

    invoke-virtual {v2, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_13

    if-ne v15, v8, :cond_14

    :cond_13
    new-instance v15, Lk7;

    const/4 v10, 0x0

    invoke-direct {v15, v4, v10, v6}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lra1;

    invoke-static {v9, v15, v2}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_15

    new-instance v6, Ltw2;

    invoke-direct {v6}, Ltw2;-><init>()V

    invoke-virtual {v2, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Ltw2;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_16

    new-instance v10, Lm7;

    invoke-direct {v10, v6}, Lm7;-><init>(Ltw2;)V

    invoke-virtual {v2, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lm7;

    invoke-virtual {v2, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v16, v7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_17

    if-ne v7, v8, :cond_18

    :cond_17
    new-instance v7, Lk7;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8, v10}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lra1;

    invoke-static {v6, v7, v2}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    sget-object v7, Lh40;->v:Lv50;

    invoke-virtual {v2, v7}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v0}, Lr6;->getScrollCaptureInProgress$ui_release()Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lv50;

    invoke-virtual {v15, v10}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v16

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v10, v4}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v17

    sget-object v4, Lfy1;->a:Lus2;

    iget-object v10, v12, Le6;->a:Lrw1;

    invoke-virtual {v4, v10}, Lus2;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v18

    sget-object v4, Liy1;->a:Lus2;

    invoke-virtual {v4, v13}, Lus2;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v19

    sget-object v4, Lp23;->a:Lwi3;

    invoke-virtual {v4, v14}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v20

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {v0}, Lr6;->getView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v10}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v21

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lwi3;

    invoke-virtual {v4, v9}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v22

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lwi3;

    invoke-virtual {v4, v6}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v23

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v24

    sget-object v4, Lh40;->l:Lwi3;

    invoke-virtual {v4, v5}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v25

    filled-new-array/range {v16 .. v25}, [Lxs2;

    move-result-object v4

    new-instance v5, Lh7;

    invoke-direct {v5, v0, v11, v1}, Lh7;-><init>(Lr6;Lsb;Lva1;)V

    const v6, 0x3f2ad1a9

    invoke-static {v6, v5, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v4, v5, v2, v6}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    goto :goto_7

    :cond_19
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {v2}, Lt30;->U()V

    :goto_7
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v4, Li7;

    invoke-direct {v4, v0, v1, v3}, Li7;-><init>(Lr6;Lva1;I)V

    iput-object v4, v2, Lgu2;->d:Lva1;

    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()Lus2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lus2;"
        }
    .end annotation

    sget-object v0, Lfy1;->a:Lus2;

    return-object v0
.end method
