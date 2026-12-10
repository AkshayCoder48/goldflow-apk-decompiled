.class public final Lv6;
.super Lpc1;


# instance fields
.field public final synthetic k:Lz6;


# direct methods
.method public constructor <init>(Lz6;)V
    .locals 0

    iput-object p1, p0, Lv6;->k:Lz6;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lpc1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(ILt1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lv6;->k:Lz6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lz6;->e(ILt1;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final k(I)Lt1;
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Lv6;->k:Lz6;

    iget-object v2, v0, Lz6;->g:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, Lz6;->d:Lr6;

    invoke-virtual {v3}, Lr6;->getViewTreeOwners()Le6;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Le6;->a:Lrw1;

    invoke-interface {v4}, Lrw1;->g()Ltw1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Ltw1;->c:Lmw1;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v6, Lmw1;->e:Lmw1;

    if-ne v4, v6, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, Lt1;

    invoke-direct {v5, v2}, Lt1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    move-object v10, v0

    move v4, v1

    goto/16 :goto_4f

    :cond_2
    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v4

    invoke-virtual {v4, v1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld73;

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, Lt1;

    invoke-direct {v5, v2}, Lt1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_1

    :cond_3
    iget-object v6, v4, Ld73;->a:Lb73;

    invoke-virtual {v6}, Lb73;->k()Lw63;

    move-result-object v7

    iget-object v8, v6, Lb73;->c:Lcs1;

    iget-object v9, v6, Lb73;->d:Lw63;

    sget-object v10, Lg73;->n:Lj73;

    iget-object v7, v7, Lw63;->e:Lk82;

    invoke-virtual {v7, v10}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v10, 0x22

    if-eqz v7, :cond_6

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v10, :cond_5

    invoke-static {v2}, Lj1;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v12

    goto :goto_2

    :cond_5
    const/4 v12, 0x1

    :goto_2
    if-nez v12, :cond_6

    move-object v10, v0

    move v4, v1

    const/4 v5, 0x0

    goto/16 :goto_4f

    :cond_6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v12

    new-instance v13, Lt1;

    invoke-direct {v13, v12}, Lt1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v10, :cond_7

    invoke-static {v12, v7}, Lj1;->g0(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_3

    :cond_7
    const/16 v15, 0x40

    invoke-virtual {v13, v15, v7}, Lt1;->f(IZ)V

    :goto_3
    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v15

    const/16 p0, 0x0

    instance-of v5, v15, Landroid/view/View;

    if-eqz v5, :cond_8

    move-object v5, v15

    check-cast v5, Landroid/view/View;

    goto :goto_4

    :cond_8
    move-object/from16 v5, p0

    :goto_4
    iput v7, v13, Lt1;->b:I

    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    const/16 p0, 0x0

    invoke-virtual {v6}, Lb73;->l()Lb73;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v5, v5, Lb73;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object/from16 v5, p0

    :goto_5
    if-eqz v5, :cond_b7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v15

    invoke-virtual {v15}, Le73;->a()Lb73;

    move-result-object v15

    iget v15, v15, Lb73;->g:I

    if-ne v5, v15, :cond_b

    move v5, v7

    :cond_b
    iput v5, v13, Lt1;->b:I

    invoke-virtual {v12, v3, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_6
    iput v1, v13, Lt1;->c:I

    invoke-virtual {v12, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Lz6;->f(Ld73;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v4, v0, Lz6;->M:Lp72;

    iget-object v5, v0, Lz6;->v:Lwg3;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const-string v11, "android.view.View"

    invoke-virtual {v13, v11}, Lt1;->g(Ljava/lang/String;)V

    iget-object v11, v9, Lw63;->e:Lk82;

    sget-object v7, Lg73;->E:Lj73;

    invoke-virtual {v11, v7}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "android.widget.EditText"

    invoke-virtual {v13, v7}, Lt1;->g(Ljava/lang/String;)V

    :cond_c
    sget-object v7, Lg73;->A:Lj73;

    invoke-virtual {v11, v7}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "android.widget.TextView"

    invoke-virtual {v13, v7}, Lt1;->g(Ljava/lang/String;)V

    :cond_d
    sget-object v7, Lg73;->x:Lj73;

    invoke-virtual {v11, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    move-object/from16 v7, p0

    :cond_e
    check-cast v7, Luy2;

    if-eqz v7, :cond_13

    iget v10, v7, Luy2;->a:I

    move-object/from16 v18, v2

    iget-boolean v2, v6, Lb73;->e:Z

    if-nez v2, :cond_f

    const/4 v2, 0x4

    invoke-static {v2, v6}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v17

    move-object/from16 v19, v5

    if-eqz v17, :cond_14

    goto :goto_7

    :cond_f
    const/4 v2, 0x4

    move-object/from16 v19, v5

    :goto_7
    const-string v5, "AccessibilityNodeInfo.roleDescription"

    if-ne v10, v2, :cond_10

    const v2, 0x7f100115

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v5, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_10
    const/4 v2, 0x2

    if-ne v10, v2, :cond_11

    const v2, 0x7f100114

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v10

    invoke-virtual {v10, v5, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    invoke-static {v10}, Lun1;->d0(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    if-ne v10, v5, :cond_12

    invoke-virtual {v6}, Lb73;->n()Z

    move-result v5

    if-nez v5, :cond_12

    iget-boolean v5, v9, Lw63;->g:Z

    if-eqz v5, :cond_14

    :cond_12
    invoke-virtual {v13, v2}, Lt1;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object/from16 v18, v2

    move-object/from16 v19, v5

    :cond_14
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lpw3;->H(Lb73;)Z

    move-result v2

    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v14, v2, :cond_15

    invoke-static/range {v18 .. v18}, Lj1;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_9
    const/4 v5, 0x4

    goto :goto_a

    :cond_15
    const/4 v2, 0x1

    goto :goto_9

    :goto_a
    invoke-static {v5, v6}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v18, v2

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v5, :cond_1d

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Lb73;

    move-object/from16 v20, v10

    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v10

    move/from16 v22, v14

    iget v14, v5, Lb73;->g:I

    invoke-virtual {v10, v14}, Llj1;->a(I)Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-virtual {v3}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v10

    invoke-virtual {v10}, Lic;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v10

    iget-object v5, v5, Lb73;->c:Lcs1;

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldc;

    const/4 v10, -0x1

    if-ne v14, v10, :cond_16

    goto :goto_e

    :cond_16
    if-eqz v5, :cond_17

    invoke-virtual {v12, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v5

    invoke-virtual {v5, v14}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld73;

    if-eqz v5, :cond_19

    iget-object v5, v5, Ld73;->a:Lb73;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lb73;->k()Lw63;

    move-result-object v5

    sget-object v10, Lg73;->n:Lj73;

    iget-object v5, v5, Lw63;->e:Lk82;

    invoke-virtual {v5, v10}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_18

    move-object/from16 v5, p0

    :cond_18
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_c

    :cond_19
    const/4 v5, 0x0

    :goto_c
    if-nez v18, :cond_1a

    if-nez v5, :cond_1b

    :cond_1a
    invoke-virtual {v12, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1b
    :goto_d
    invoke-virtual {v4, v14, v2}, Lp72;->f(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    :goto_e
    add-int/lit8 v14, v22, 0x1

    move-object/from16 v10, v20

    move/from16 v5, v21

    goto :goto_b

    :cond_1d
    iget v2, v0, Lz6;->n:I

    iget-object v5, v13, Lt1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ne v1, v2, :cond_1e

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Lq1;->e:Lq1;

    invoke-virtual {v13, v2}, Lt1;->a(Lq1;)V

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Lq1;->d:Lq1;

    invoke-virtual {v13, v2}, Lt1;->a(Lq1;)V

    :goto_f
    invoke-static {v6}, Lk74;->F(Lb73;)Ltd;

    move-result-object v2

    if-eqz v2, :cond_39

    invoke-virtual {v3}, Lr6;->getFontFamilyResolver()Lz71;

    invoke-virtual {v3}, Lr6;->getDensity()Lpg0;

    move-result-object v23

    iget-object v10, v0, Lz6;->I:Law3;

    new-instance v14, Landroid/text/SpannableString;

    move-object/from16 v18, v3

    iget-object v3, v2, Ltd;->f:Ljava/lang/String;

    move-object/from16 v26, v8

    iget-object v8, v2, Ltd;->e:Ljava/util/List;

    invoke-direct {v14, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v27, v3

    iget-object v3, v2, Ltd;->g:Ljava/util/ArrayList;

    move-object/from16 v28, v0

    if-eqz v3, :cond_2a

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v30, v4

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v0, :cond_29

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v31, v0

    move-object/from16 v0, v20

    check-cast v0, Lsd;

    move-object/from16 v32, v3

    iget-object v3, v0, Lsd;->a:Ljava/lang/Object;

    check-cast v3, Lsg3;

    move/from16 v33, v4

    iget v4, v0, Lsd;->b:I

    iget v0, v0, Lsd;->c:I

    iget-object v1, v3, Lsg3;->a:Loq3;

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    invoke-interface {v1}, Loq3;->b()J

    move-result-wide v6

    move-object v1, v12

    move-object/from16 v36, v13

    iget-wide v12, v3, Lsg3;->b:J

    move-object/from16 v37, v1

    iget-object v1, v3, Lsg3;->c:Li91;

    move-object/from16 v38, v1

    iget-object v1, v3, Lsg3;->d:La91;

    move-wide/from16 v21, v12

    iget-object v12, v3, Lsg3;->j:Lpq3;

    iget-object v13, v3, Lsg3;->k:Lmy1;

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    iget-wide v9, v3, Lsg3;->l:J

    move-wide/from16 v41, v9

    iget-object v9, v3, Lsg3;->m:Lzn3;

    iget-object v3, v3, Lsg3;->a:Loq3;

    move-object/from16 v43, v11

    invoke-interface {v3}, Loq3;->b()J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljz;->d(JJ)Z

    move-result v10

    const-wide/16 v44, 0x10

    if-eqz v10, :cond_1f

    goto :goto_11

    :cond_1f
    cmp-long v3, v6, v44

    if-eqz v3, :cond_20

    new-instance v3, Lo00;

    invoke-direct {v3, v6, v7}, Lo00;-><init>(J)V

    goto :goto_11

    :cond_20
    sget-object v3, Lnq3;->a:Lnq3;

    :goto_11
    invoke-interface {v3}, Loq3;->b()J

    move-result-wide v6

    invoke-static {v14, v6, v7, v4, v0}, Lmr1;->V(Landroid/text/Spannable;JII)V

    move/from16 v25, v0

    move/from16 v24, v4

    move-object/from16 v20, v14

    invoke-static/range {v20 .. v25}, Lmr1;->W(Landroid/text/Spannable;JLpg0;II)V

    move-object/from16 v0, v20

    move/from16 v3, v24

    move/from16 v4, v25

    if-nez v38, :cond_22

    if-eqz v1, :cond_21

    goto :goto_12

    :cond_21
    const/16 v1, 0x21

    goto :goto_15

    :cond_22
    :goto_12
    if-nez v38, :cond_23

    sget-object v6, Li91;->i:Li91;

    goto :goto_13

    :cond_23
    move-object/from16 v6, v38

    :goto_13
    if-eqz v1, :cond_24

    iget v1, v1, La91;->a:I

    goto :goto_14

    :cond_24
    const/4 v1, 0x0

    :goto_14
    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-static {v6, v1}, Lyd0;->M(Li91;I)I

    move-result v1

    invoke-direct {v7, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v1, 0x21

    invoke-virtual {v0, v7, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_15
    if-eqz v9, :cond_26

    iget v6, v9, Lzn3;->a:I

    or-int/lit8 v7, v6, 0x1

    if-ne v7, v6, :cond_25

    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v7, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_25
    or-int/lit8 v7, v6, 0x2

    if-ne v7, v6, :cond_26

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v6, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    if-eqz v12, :cond_27

    new-instance v6, Landroid/text/style/ScaleXSpan;

    iget v7, v12, Lpq3;->a:F

    invoke-direct {v6, v7}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v6, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_27
    invoke-static {v0, v13, v3, v4}, Lmr1;->X(Landroid/text/Spannable;Lmy1;II)V

    cmp-long v6, v41, v44

    if-eqz v6, :cond_28

    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    invoke-static/range {v41 .. v42}, Lt22;->h0(J)I

    move-result v7

    invoke-direct {v6, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v6, v3, v4, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_28
    add-int/lit8 v4, v33, 0x1

    move/from16 v1, p1

    move-object v14, v0

    move/from16 v0, v31

    move-object/from16 v3, v32

    move-object/from16 v6, v34

    move-object/from16 v7, v35

    move-object/from16 v13, v36

    move-object/from16 v12, v37

    move-object/from16 v9, v39

    move-object/from16 v10, v40

    move-object/from16 v11, v43

    goto/16 :goto_10

    :cond_29
    :goto_16
    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v10

    move-object/from16 v43, v11

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    move-object v0, v14

    goto :goto_17

    :cond_2a
    move-object/from16 v30, v4

    goto :goto_16

    :goto_17
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v3, Lax0;->e:Lax0;

    if-eqz v8, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v6, :cond_2d

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lsd;

    iget-object v11, v10, Lsd;->a:Ljava/lang/Object;

    instance-of v11, v11, Lb14;

    if-eqz v11, :cond_2b

    iget v11, v10, Lsd;->b:I

    iget v10, v10, Lsd;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v11, v10}, Lud;->b(IIII)Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2c
    move-object v4, v3

    :cond_2d
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v1, :cond_2f

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsd;

    iget-object v9, v7, Lsd;->a:Ljava/lang/Object;

    check-cast v9, Lb14;

    iget v10, v7, Lsd;->b:I

    iget v7, v7, Lsd;->c:I

    instance-of v11, v9, Lb14;

    if-eqz v11, :cond_2e

    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v9, v9, Lb14;->a:Ljava/lang/String;

    invoke-direct {v11, v9}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v9

    const/16 v11, 0x21

    invoke-virtual {v0, v9, v10, v7, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_2e
    invoke-static {}, Lez0;->k()V

    return-object p0

    :cond_2f
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v8, :cond_31

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v4, :cond_31

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lsd;

    iget-object v10, v9, Lsd;->a:Ljava/lang/Object;

    instance-of v10, v10, Lyy3;

    if-eqz v10, :cond_30

    iget v10, v9, Lsd;->b:I

    iget v9, v9, Lsd;->c:I

    const/4 v12, 0x0

    invoke-static {v12, v1, v10, v9}, Lud;->b(IIII)Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_31
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v1, :cond_33

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsd;

    iget-object v7, v6, Lsd;->a:Ljava/lang/Object;

    check-cast v7, Lyy3;

    iget v8, v6, Lsd;->b:I

    iget v6, v6, Lsd;->c:I

    move-object/from16 v9, v40

    iget-object v10, v9, Law3;->f:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v7}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_32

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v12, v7, Lyy3;->a:Ljava/lang/String;

    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v7, 0x21

    invoke-virtual {v0, v11, v8, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v40, v9

    goto :goto_1b

    :cond_33
    move-object/from16 v9, v40

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ltd;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_38

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd;

    iget v6, v4, Lsd;->b:I

    iget-object v7, v4, Lsd;->a:Ljava/lang/Object;

    iget v8, v4, Lsd;->c:I

    if-eq v6, v8, :cond_37

    move-object v10, v7

    check-cast v10, Lnx1;

    instance-of v11, v10, Lmx1;

    if-eqz v11, :cond_35

    new-instance v4, Lsd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lmx1;

    invoke-direct {v4, v7, v6, v8}, Lsd;-><init>(Ljava/lang/Object;II)V

    iget-object v10, v9, Law3;->g:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_34

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v7, v7, Lmx1;->a:Ljava/lang/String;

    invoke-direct {v11, v7}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v7, 0x21

    invoke-virtual {v0, v11, v6, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_35
    iget-object v7, v9, Law3;->h:Ljava/lang/Object;

    check-cast v7, Ljava/util/WeakHashMap;

    invoke-virtual {v7, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_36

    new-instance v11, Ly20;

    invoke-direct {v11, v10}, Ly20;-><init>(Lnx1;)V

    invoke-virtual {v7, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v11, Landroid/text/style/ClickableSpan;

    const/16 v7, 0x21

    invoke-virtual {v0, v11, v6, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_37
    const/16 v7, 0x21

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_38
    invoke-static {v0}, Lz6;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_1e

    :cond_39
    move-object/from16 v28, v0

    move-object/from16 v18, v3

    move-object/from16 v30, v4

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v26, v8

    move-object/from16 v39, v9

    move-object/from16 v43, v11

    move-object/from16 v37, v12

    move-object/from16 v36, v13

    move-object/from16 v0, p0

    :goto_1e
    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lg73;->K:Lj73;

    move-object/from16 v1, v43

    invoke-virtual {v1, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object/from16 v2, v37

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v1, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v0, p0

    :cond_3a
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_1f
    move-object/from16 v0, v34

    goto :goto_20

    :cond_3b
    move-object/from16 v2, v37

    goto :goto_1f

    :goto_20
    invoke-static {v0, v15}, Lk74;->E(Lb73;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v4, v6, :cond_3c

    invoke-static {v5, v3}, Lr1;->i(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_21

    :cond_3c
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v4, v6, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_21
    invoke-static {v0}, Lk74;->D(Lb73;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v3, Lg73;->I:Lj73;

    invoke-virtual {v1, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3d

    move-object/from16 v3, p0

    :cond_3d
    check-cast v3, Lit3;

    if-eqz v3, :cond_3f

    sget-object v4, Lit3;->e:Lit3;

    if-ne v3, v4, :cond_3e

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_22

    :cond_3e
    sget-object v4, Lit3;->f:Lit3;

    if-ne v3, v4, :cond_3f

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3f
    :goto_22
    sget-object v3, Lg73;->H:Lj73;

    invoke-virtual {v1, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_40

    move-object/from16 v3, p0

    :cond_40
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v35, :cond_41

    move-object/from16 v7, v35

    const/4 v6, 0x4

    goto :goto_23

    :cond_41
    move-object/from16 v7, v35

    iget v4, v7, Luy2;->a:I

    const/4 v6, 0x4

    if-ne v4, v6, :cond_42

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_24

    :cond_42
    :goto_23
    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_24
    move-object/from16 v3, v39

    goto :goto_25

    :cond_43
    move-object/from16 v7, v35

    const/4 v6, 0x4

    goto :goto_24

    :goto_25
    iget-boolean v4, v3, Lw63;->g:Z

    if-eqz v4, :cond_44

    invoke-static {v6, v0}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_47

    :cond_44
    sget-object v4, Lg73;->a:Lj73;

    invoke-virtual {v1, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_45

    move-object/from16 v4, p0

    :cond_45
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_46

    invoke-static {v4}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_26

    :cond_46
    move-object/from16 v4, p0

    :goto_26
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_47
    sget-object v4, Lg73;->y:Lj73;

    invoke-virtual {v1, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_48

    move-object/from16 v4, p0

    :cond_48
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4b

    move-object v6, v0

    :goto_27
    if-eqz v6, :cond_4a

    iget-object v8, v6, Lb73;->d:Lw63;

    sget-object v9, Lh73;->a:Lj73;

    iget-object v10, v8, Lw63;->e:Lk82;

    invoke-virtual {v10, v9}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-virtual {v8, v9}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_28

    :cond_49
    invoke-virtual {v6}, Lb73;->l()Lb73;

    move-result-object v6

    goto :goto_27

    :cond_4a
    const/4 v6, 0x0

    :goto_28
    if-eqz v6, :cond_4b

    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_4b
    sget-object v4, Lg73;->h:Lj73;

    invoke-virtual {v1, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4c

    move-object/from16 v4, p0

    :cond_4c
    check-cast v4, Ltx3;

    const/16 v6, 0x1c

    if-eqz v4, :cond_4e

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v6, :cond_4d

    const/4 v4, 0x1

    invoke-static {v5, v4}, Lwh0;->b0(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_2a

    :cond_4d
    move-object/from16 v8, v36

    const/4 v4, 0x1

    const/4 v9, 0x2

    invoke-virtual {v8, v9, v4}, Lt1;->f(IZ)V

    :goto_29
    move/from16 v4, p1

    const/4 v10, -0x1

    goto :goto_2b

    :cond_4e
    :goto_2a
    move-object/from16 v8, v36

    goto :goto_29

    :goto_2b
    if-eq v4, v10, :cond_4f

    iget v9, v0, Lb73;->g:I

    move-object/from16 v11, v30

    invoke-virtual {v11, v9}, Lp72;->d(I)I

    move-result v9

    if-eq v9, v10, :cond_4f

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    :cond_4f
    sget-object v9, Lg73;->J:Lj73;

    invoke-virtual {v1, v9}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v9, Lg73;->M:Lj73;

    invoke-virtual {v1, v9}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v9, Lg73;->N:Lj73;

    invoke-virtual {v1, v9}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_50

    move-object/from16 v9, p0

    :cond_50
    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_51

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_2c

    :cond_51
    const/4 v9, -0x1

    :goto_2c
    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, Lk74;->n(Lb73;)Z

    move-result v9

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v9, Lg73;->k:Lj73;

    invoke-virtual {v1, v9}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v10

    if-eqz v10, :cond_53

    invoke-virtual {v3, v9}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_52

    const/4 v10, 0x2

    invoke-virtual {v5, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move-object/from16 v10, v28

    iput v4, v10, Lz6;->o:I

    :goto_2d
    const/4 v11, 0x1

    goto :goto_2e

    :cond_52
    move-object/from16 v10, v28

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_2e

    :cond_53
    move-object/from16 v10, v28

    goto :goto_2d

    :goto_2e
    invoke-static {v0}, Lpw3;->G(Lb73;)Z

    move-result v12

    xor-int/2addr v12, v11

    invoke-virtual {v5, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v12, Lg73;->j:Lj73;

    invoke-virtual {v1, v12}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_54

    move-object/from16 v12, p0

    :cond_54
    check-cast v12, Ldy1;

    if-eqz v12, :cond_55

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_55
    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v11, Lv63;->b:Lj73;

    invoke-virtual {v1, v11}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_56

    move-object/from16 v11, p0

    :cond_56
    check-cast v11, Lf1;

    const/4 v13, 0x3

    if-eqz v11, :cond_5e

    sget-object v14, Lg73;->H:Lj73;

    invoke-virtual {v1, v14}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_57

    move-object/from16 v14, p0

    :cond_57
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v7, :cond_58

    goto :goto_2f

    :cond_58
    iget v14, v7, Luy2;->a:I

    const/4 v12, 0x4

    if-ne v14, v12, :cond_59

    goto :goto_30

    :cond_59
    :goto_2f
    if-nez v7, :cond_5a

    goto :goto_31

    :cond_5a
    iget v7, v7, Luy2;->a:I

    if-ne v7, v13, :cond_5b

    :goto_30
    const/4 v7, 0x1

    goto :goto_32

    :cond_5b
    :goto_31
    const/4 v7, 0x0

    :goto_32
    if-eqz v7, :cond_5d

    if-eqz v7, :cond_5c

    if-nez v6, :cond_5c

    goto :goto_33

    :cond_5c
    const/4 v6, 0x0

    goto :goto_34

    :cond_5d
    :goto_33
    const/4 v6, 0x1

    :goto_34
    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, Lk74;->n(Lb73;)Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v6

    if-eqz v6, :cond_5e

    new-instance v6, Lq1;

    iget-object v7, v11, Lf1;->a:Ljava/lang/String;

    const/16 v11, 0x10

    invoke-direct {v6, v11, v7}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v6}, Lt1;->a(Lq1;)V

    :cond_5e
    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v6, Lv63;->c:Lj73;

    invoke-virtual {v1, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5f

    move-object/from16 v6, p0

    :cond_5f
    check-cast v6, Lf1;

    if-eqz v6, :cond_60

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, Lk74;->n(Lb73;)Z

    move-result v7

    if-eqz v7, :cond_60

    new-instance v7, Lq1;

    const/16 v11, 0x20

    iget-object v6, v6, Lf1;->a:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Lt1;->a(Lq1;)V

    :cond_60
    sget-object v6, Lv63;->p:Lj73;

    invoke-virtual {v1, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_61

    move-object/from16 v6, p0

    :cond_61
    check-cast v6, Lf1;

    if-eqz v6, :cond_62

    new-instance v7, Lq1;

    const/16 v11, 0x4000

    iget-object v6, v6, Lf1;->a:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Lt1;->a(Lq1;)V

    :cond_62
    invoke-static {v0}, Lk74;->n(Lb73;)Z

    move-result v6

    if-eqz v6, :cond_6b

    sget-object v6, Lv63;->j:Lj73;

    invoke-virtual {v1, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_63

    move-object/from16 v6, p0

    :cond_63
    check-cast v6, Lf1;

    if-eqz v6, :cond_64

    new-instance v7, Lq1;

    const/high16 v11, 0x200000

    iget-object v6, v6, Lf1;->a:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Lt1;->a(Lq1;)V

    :cond_64
    sget-object v6, Lv63;->o:Lj73;

    invoke-virtual {v1, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_65

    move-object/from16 v6, p0

    :cond_65
    check-cast v6, Lf1;

    if-eqz v6, :cond_66

    new-instance v7, Lq1;

    const v11, 0x1020054

    iget-object v6, v6, Lf1;->a:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Lt1;->a(Lq1;)V

    :cond_66
    sget-object v6, Lv63;->q:Lj73;

    invoke-virtual {v1, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_67

    move-object/from16 v6, p0

    :cond_67
    check-cast v6, Lf1;

    if-eqz v6, :cond_68

    new-instance v7, Lq1;

    const/high16 v11, 0x10000

    iget-object v6, v6, Lf1;->a:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Lt1;->a(Lq1;)V

    :cond_68
    sget-object v6, Lv63;->r:Lj73;

    invoke-virtual {v1, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_69

    move-object/from16 v6, p0

    :cond_69
    check-cast v6, Lf1;

    if-eqz v6, :cond_6b

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v7

    if-eqz v7, :cond_6b

    invoke-virtual/range {v18 .. v18}, Lr6;->getClipboardManager()Lz5;

    move-result-object v7

    iget-object v7, v7, Lz5;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v7

    if-eqz v7, :cond_6a

    const-string v11, "text/*"

    invoke-virtual {v7, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v7

    goto :goto_35

    :cond_6a
    const/4 v7, 0x0

    :goto_35
    if-eqz v7, :cond_6b

    new-instance v7, Lq1;

    const v11, 0x8000

    iget-object v6, v6, Lf1;->a:Ljava/lang/String;

    invoke-direct {v7, v11, v6}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Lt1;->a(Lq1;)V

    :cond_6b
    invoke-static {v0}, Lz6;->p(Lb73;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_78

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6c

    goto/16 :goto_3a

    :cond_6c
    invoke-virtual {v10, v0}, Lz6;->n(Lb73;)I

    move-result v6

    invoke-virtual {v10, v0}, Lz6;->m(Lb73;)I

    move-result v7

    invoke-virtual {v2, v6, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v6, Lv63;->i:Lj73;

    invoke-virtual {v1, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6d

    move-object/from16 v6, p0

    :cond_6d
    check-cast v6, Lf1;

    new-instance v7, Lq1;

    if-eqz v6, :cond_6e

    iget-object v6, v6, Lf1;->a:Ljava/lang/String;

    goto :goto_36

    :cond_6e
    move-object/from16 v6, p0

    :goto_36
    const/high16 v11, 0x20000

    invoke-direct {v7, v11, v6}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v7}, Lt1;->a(Lq1;)V

    const/16 v6, 0x100

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v6, 0x200

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v6, 0xb

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v6, Lg73;->a:Lj73;

    invoke-virtual {v1, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6f

    move-object/from16 v6, p0

    :cond_6f
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_70

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_78

    :cond_70
    sget-object v6, Lv63;->a:Lj73;

    invoke-virtual {v1, v6}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    sget-object v6, Lg73;->E:Lj73;

    invoke-virtual {v1, v6}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_72

    invoke-virtual {v1, v9}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_71

    move-object/from16 v6, p0

    :cond_71
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_72

    goto :goto_3a

    :cond_72
    invoke-virtual/range {v26 .. v26}, Lcs1;->v()Lcs1;

    move-result-object v6

    :goto_37
    if-eqz v6, :cond_74

    invoke-virtual {v6}, Lcs1;->x()Lw63;

    move-result-object v7

    if-eqz v7, :cond_73

    iget-boolean v11, v7, Lw63;->g:Z

    const/4 v12, 0x1

    if-ne v11, v12, :cond_73

    sget-object v11, Lg73;->E:Lj73;

    iget-object v7, v7, Lw63;->e:Lk82;

    invoke-virtual {v7, v11}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_73

    goto :goto_38

    :cond_73
    invoke-virtual {v6}, Lcs1;->v()Lcs1;

    move-result-object v6

    goto :goto_37

    :cond_74
    move-object/from16 v6, p0

    :goto_38
    if-eqz v6, :cond_77

    invoke-virtual {v6}, Lcs1;->x()Lw63;

    move-result-object v6

    if-eqz v6, :cond_76

    iget-object v6, v6, Lw63;->e:Lk82;

    invoke-virtual {v6, v9}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_75

    move-object/from16 v6, p0

    :cond_75
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_39

    :cond_76
    const/4 v6, 0x0

    :goto_39
    if-nez v6, :cond_77

    goto :goto_3a

    :cond_77
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v6

    or-int/lit8 v6, v6, 0x14

    invoke-virtual {v5, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_78
    :goto_3a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "androidx.compose.ui.semantics.id"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lt1;->e()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_7a

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_79

    goto :goto_3b

    :cond_79
    sget-object v7, Lv63;->a:Lj73;

    invoke-virtual {v1, v7}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7a
    :goto_3b
    sget-object v7, Lg73;->y:Lj73;

    invoke-virtual {v1, v7}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b

    const-string v7, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    sget-object v7, Lg73;->O:Lj73;

    invoke-virtual {v1, v7}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7c

    const-string v7, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c
    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v6, Lg73;->c:Lj73;

    invoke-static {v3, v6}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luq2;

    if-eqz v6, :cond_82

    iget v7, v6, Luq2;->a:F

    iget-object v9, v6, Luq2;->b:Liy;

    sget-object v11, Lv63;->h:Lj73;

    invoke-virtual {v1, v11}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7d

    const-string v12, "android.widget.SeekBar"

    invoke-virtual {v8, v12}, Lt1;->g(Ljava/lang/String;)V

    goto :goto_3c

    :cond_7d
    const-string v12, "android.widget.ProgressBar"

    invoke-virtual {v8, v12}, Lt1;->g(Ljava/lang/String;)V

    :goto_3c
    sget-object v12, Luq2;->c:Luq2;

    if-eq v6, v12, :cond_7e

    iget v6, v9, Liy;->e:F

    iget v12, v9, Liy;->f:F

    const/4 v14, 0x1

    invoke-static {v14, v6, v12, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_7e
    invoke-virtual {v1, v11}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v0}, Lk74;->n(Lb73;)Z

    move-result v1

    if-eqz v1, :cond_82

    iget v1, v9, Liy;->f:F

    iget v2, v9, Liy;->e:F

    cmpg-float v6, v1, v2

    if-gez v6, :cond_7f

    move v1, v2

    :cond_7f
    cmpg-float v1, v7, v1

    if-gez v1, :cond_80

    sget-object v1, Lq1;->f:Lq1;

    invoke-virtual {v8, v1}, Lt1;->a(Lq1;)V

    :cond_80
    iget v1, v9, Liy;->f:F

    cmpl-float v6, v2, v1

    if-lez v6, :cond_81

    move v2, v1

    :cond_81
    cmpl-float v1, v7, v2

    if-lez v1, :cond_82

    sget-object v1, Lq1;->g:Lq1;

    invoke-virtual {v8, v1}, Lt1;->a(Lq1;)V

    :cond_82
    invoke-static {v0}, Lk74;->n(Lb73;)Z

    move-result v1

    if-eqz v1, :cond_83

    sget-object v1, Lv63;->h:Lj73;

    invoke-static {v3, v1}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1;

    if-eqz v1, :cond_83

    new-instance v2, Lq1;

    const v6, 0x102003d

    iget-object v1, v1, Lf1;->a:Ljava/lang/String;

    invoke-direct {v2, v6, v1}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v2}, Lt1;->a(Lq1;)V

    :cond_83
    invoke-static {v8, v0}, Lkn1;->N(Lt1;Lb73;)V

    invoke-virtual {v0}, Lb73;->k()Lw63;

    move-result-object v1

    sget-object v2, Lg73;->g:Lj73;

    iget-object v1, v1, Lw63;->e:Lk82;

    invoke-virtual {v1, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_84

    move-object/from16 v1, p0

    :cond_84
    if-nez v1, :cond_8f

    invoke-virtual {v0}, Lb73;->l()Lb73;

    move-result-object v1

    if-nez v1, :cond_85

    goto/16 :goto_40

    :cond_85
    invoke-virtual {v1}, Lb73;->k()Lw63;

    move-result-object v2

    sget-object v6, Lg73;->e:Lj73;

    iget-object v2, v2, Lw63;->e:Lk82;

    invoke-virtual {v2, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_86

    move-object/from16 v2, p0

    :cond_86
    if-eqz v2, :cond_90

    invoke-virtual {v1}, Lb73;->k()Lw63;

    move-result-object v2

    sget-object v6, Lg73;->f:Lj73;

    iget-object v2, v2, Lw63;->e:Lk82;

    invoke-virtual {v2, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_87

    move-object/from16 v2, p0

    :cond_87
    check-cast v2, Laz;

    if-eqz v2, :cond_88

    iget v6, v2, Laz;->a:I

    if-ltz v6, :cond_90

    iget v2, v2, Laz;->b:I

    if-gez v2, :cond_88

    goto/16 :goto_40

    :cond_88
    invoke-virtual {v0}, Lb73;->k()Lw63;

    move-result-object v2

    sget-object v6, Lg73;->H:Lj73;

    iget-object v2, v2, Lw63;->e:Lk82;

    invoke-virtual {v2, v6}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_89

    goto/16 :goto_40

    :cond_89
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x4

    invoke-static {v6, v1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_3d
    if-ge v7, v6, :cond_8b

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb73;

    invoke-virtual {v11}, Lb73;->k()Lw63;

    move-result-object v12

    sget-object v14, Lg73;->H:Lj73;

    iget-object v12, v12, Lw63;->e:Lk82;

    invoke-virtual {v12, v14}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8a

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v11, Lb73;->c:Lcs1;

    invoke-virtual {v11}, Lcs1;->w()I

    move-result v11

    iget-object v12, v0, Lb73;->c:Lcs1;

    invoke-virtual {v12}, Lcs1;->w()I

    move-result v12

    if-ge v11, v12, :cond_8a

    add-int/lit8 v9, v9, 0x1

    :cond_8a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :cond_8b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_90

    invoke-static {v2}, Lkn1;->q(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_8c

    const/16 v27, 0x0

    goto :goto_3e

    :cond_8c
    move/from16 v27, v9

    :goto_3e
    if-eqz v1, :cond_8d

    move/from16 v29, v9

    goto :goto_3f

    :cond_8d
    const/16 v29, 0x0

    :goto_3f
    invoke-virtual {v0}, Lb73;->k()Lw63;

    move-result-object v1

    sget-object v2, Lg73;->H:Lj73;

    iget-object v1, v1, Lw63;->e:Lk82;

    invoke-virtual {v1, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_8e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v32

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v28, 0x1

    invoke-static/range {v27 .. v32}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    goto :goto_40

    :cond_8f
    invoke-static {}, Lez0;->q()V

    :cond_90
    :goto_40
    sget-object v1, Lg73;->t:Lj73;

    invoke-static {v3, v1}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf43;

    sget-object v2, Lv63;->d:Lj73;

    invoke-static {v3, v2}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf1;

    const/4 v6, 0x0

    if-eqz v1, :cond_99

    if-eqz v2, :cond_99

    invoke-virtual {v0}, Lb73;->k()Lw63;

    move-result-object v7

    sget-object v9, Lg73;->f:Lj73;

    iget-object v7, v7, Lw63;->e:Lk82;

    invoke-virtual {v7, v9}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_91

    move-object/from16 v7, p0

    :cond_91
    if-nez v7, :cond_94

    invoke-virtual {v0}, Lb73;->k()Lw63;

    move-result-object v7

    sget-object v9, Lg73;->e:Lj73;

    iget-object v7, v7, Lw63;->e:Lk82;

    invoke-virtual {v7, v9}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_92

    move-object/from16 v7, p0

    :cond_92
    if-eqz v7, :cond_93

    goto :goto_41

    :cond_93
    const-string v7, "android.widget.HorizontalScrollView"

    invoke-virtual {v8, v7}, Lt1;->g(Ljava/lang/String;)V

    :cond_94
    :goto_41
    iget-object v7, v1, Lf43;->b:Lga1;

    invoke-interface {v7}, Lga1;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v6

    if-lez v7, :cond_95

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_95
    invoke-static {v0}, Lk74;->n(Lb73;)Z

    move-result v7

    if-eqz v7, :cond_99

    invoke-static {v1}, Lz6;->u(Lf43;)Z

    move-result v7

    sget-object v9, Lnr1;->f:Lnr1;

    if-eqz v7, :cond_97

    sget-object v7, Lq1;->f:Lq1;

    invoke-virtual {v8, v7}, Lt1;->a(Lq1;)V

    move-object/from16 v7, v26

    iget-object v11, v7, Lcs1;->C:Lnr1;

    if-ne v11, v9, :cond_96

    sget-object v11, Lq1;->i:Lq1;

    goto :goto_42

    :cond_96
    sget-object v11, Lq1;->k:Lq1;

    :goto_42
    invoke-virtual {v8, v11}, Lt1;->a(Lq1;)V

    goto :goto_43

    :cond_97
    move-object/from16 v7, v26

    :goto_43
    invoke-static {v1}, Lz6;->t(Lf43;)Z

    move-result v1

    if-eqz v1, :cond_99

    sget-object v1, Lq1;->g:Lq1;

    invoke-virtual {v8, v1}, Lt1;->a(Lq1;)V

    iget-object v1, v7, Lcs1;->C:Lnr1;

    if-ne v1, v9, :cond_98

    sget-object v1, Lq1;->k:Lq1;

    goto :goto_44

    :cond_98
    sget-object v1, Lq1;->i:Lq1;

    :goto_44
    invoke-virtual {v8, v1}, Lt1;->a(Lq1;)V

    :cond_99
    sget-object v1, Lg73;->u:Lj73;

    invoke-static {v3, v1}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf43;

    if-eqz v1, :cond_a0

    if-eqz v2, :cond_a0

    invoke-virtual {v0}, Lb73;->k()Lw63;

    move-result-object v2

    sget-object v7, Lg73;->f:Lj73;

    iget-object v2, v2, Lw63;->e:Lk82;

    invoke-virtual {v2, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9a

    move-object/from16 v2, p0

    :cond_9a
    if-nez v2, :cond_9d

    invoke-virtual {v0}, Lb73;->k()Lw63;

    move-result-object v2

    sget-object v7, Lg73;->e:Lj73;

    iget-object v2, v2, Lw63;->e:Lk82;

    invoke-virtual {v2, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9b

    move-object/from16 v2, p0

    :cond_9b
    if-eqz v2, :cond_9c

    goto :goto_45

    :cond_9c
    const-string v2, "android.widget.ScrollView"

    invoke-virtual {v8, v2}, Lt1;->g(Ljava/lang/String;)V

    :cond_9d
    :goto_45
    iget-object v2, v1, Lf43;->b:Lga1;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v6

    if-lez v2, :cond_9e

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_9e
    invoke-static {v0}, Lk74;->n(Lb73;)Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-static {v1}, Lz6;->u(Lf43;)Z

    move-result v2

    if-eqz v2, :cond_9f

    sget-object v2, Lq1;->f:Lq1;

    invoke-virtual {v8, v2}, Lt1;->a(Lq1;)V

    sget-object v2, Lq1;->j:Lq1;

    invoke-virtual {v8, v2}, Lt1;->a(Lq1;)V

    :cond_9f
    invoke-static {v1}, Lz6;->t(Lf43;)Z

    move-result v1

    if-eqz v1, :cond_a0

    sget-object v1, Lq1;->g:Lq1;

    invoke-virtual {v8, v1}, Lt1;->a(Lq1;)V

    sget-object v1, Lq1;->h:Lq1;

    invoke-virtual {v8, v1}, Lt1;->a(Lq1;)V

    :cond_a0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_a1

    invoke-static {v8, v0}, Ly54;->n(Lt1;Lb73;)V

    :cond_a1
    sget-object v2, Lg73;->d:Lj73;

    invoke-static {v3, v2}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v6, 0x1c

    if-lt v1, v6, :cond_a2

    invoke-static {v5, v2}, Lwh0;->a0(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_46

    :cond_a2
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_46
    invoke-static {v0}, Lk74;->n(Lb73;)Z

    move-result v1

    if-eqz v1, :cond_af

    sget-object v1, Lv63;->s:Lj73;

    invoke-static {v3, v1}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1;

    if-eqz v1, :cond_a3

    new-instance v2, Lq1;

    const/high16 v6, 0x40000

    iget-object v1, v1, Lf1;->a:Ljava/lang/String;

    invoke-direct {v2, v6, v1}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v2}, Lt1;->a(Lq1;)V

    :cond_a3
    sget-object v1, Lv63;->t:Lj73;

    invoke-static {v3, v1}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1;

    if-eqz v1, :cond_a4

    new-instance v2, Lq1;

    const/high16 v6, 0x80000

    iget-object v1, v1, Lf1;->a:Ljava/lang/String;

    invoke-direct {v2, v6, v1}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v2}, Lt1;->a(Lq1;)V

    :cond_a4
    sget-object v1, Lv63;->u:Lj73;

    invoke-static {v3, v1}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf1;

    if-eqz v1, :cond_a5

    new-instance v2, Lq1;

    const/high16 v6, 0x100000

    iget-object v1, v1, Lf1;->a:Ljava/lang/String;

    invoke-direct {v2, v6, v1}, Lq1;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v2}, Lt1;->a(Lq1;)V

    :cond_a5
    sget-object v1, Lv63;->w:Lj73;

    sget-object v2, Lv63;->w:Lj73;

    iget-object v6, v3, Lw63;->e:Lk82;

    invoke-virtual {v6, v2}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    invoke-virtual {v3, v1}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v6, Lz6;->Q:Lq72;

    iget v7, v6, Lq72;->b:I

    if-ge v2, v7, :cond_ae

    new-instance v2, Lwg3;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lwg3;-><init>(I)V

    invoke-static {}, Lib2;->a()Lz72;

    move-result-object v7

    move-object/from16 v9, v19

    iget-object v11, v9, Lwg3;->e:[I

    iget v12, v9, Lwg3;->g:I

    invoke-static {v11, v12, v4}, Lw90;->j([III)I

    move-result v11

    if-ltz v11, :cond_a6

    const/4 v11, 0x1

    goto :goto_47

    :cond_a6
    const/4 v11, 0x0

    :goto_47
    if-eqz v11, :cond_ac

    invoke-virtual {v9, v4}, Lwg3;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz72;

    const/16 v12, 0x10

    new-array v12, v12, [I

    iget-object v14, v6, Lq72;->a:[I

    iget v6, v6, Lq72;->b:I

    move/from16 v19, v13

    const/16 v17, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    :goto_48
    if-ge v12, v6, :cond_a8

    aget v21, v14, v12

    move/from16 v22, v6

    add-int/lit8 v6, v17, 0x1

    move-object/from16 v23, v11

    array-length v11, v13

    if-ge v11, v6, :cond_a7

    array-length v11, v13

    mul-int/lit8 v11, v11, 0x3

    const/16 v16, 0x2

    div-int/lit8 v11, v11, 0x2

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    move-object v13, v11

    goto :goto_49

    :cond_a7
    const/16 v16, 0x2

    :goto_49
    aput v21, v13, v17

    add-int/lit8 v12, v12, 0x1

    move/from16 v17, v6

    move/from16 v6, v22

    move-object/from16 v11, v23

    goto :goto_48

    :cond_a8
    move-object/from16 v23, v11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_ab

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_a9

    goto :goto_4a

    :cond_a9
    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgn1;->w(Ljava/lang/Object;)V

    if-gtz v17, :cond_aa

    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lg5;->j(Ljava/lang/String;)V

    return-object p0

    :cond_aa
    aget v0, v13, v12

    throw p0

    :cond_ab
    const/4 v12, 0x0

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgn1;->w(Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_ac
    const/4 v12, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_ad

    :goto_4a
    iget-object v1, v10, Lz6;->u:Lwg3;

    invoke-virtual {v1, v4, v2}, Lwg3;->c(ILjava/lang/Object;)V

    invoke-virtual {v9, v4, v7}, Lwg3;->c(ILjava/lang/Object;)V

    goto :goto_4b

    :cond_ad
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lgn1;->w(Ljava/lang/Object;)V

    invoke-virtual {v6, v12}, Lq72;->c(I)I

    throw p0

    :cond_ae
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t have more than "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v6, Lq72;->b:I

    const-string v2, " custom actions for one widget"

    invoke-static {v2, v1, v0}, Lzn2;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object p0

    :cond_af
    :goto_4b
    invoke-static {v0, v15}, Lk74;->o(Lb73;Landroid/content/res/Resources;)Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v1, v6, :cond_b0

    invoke-static {v5, v0}, Lwh0;->P(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_4c

    :cond_b0
    const/4 v11, 0x1

    invoke-virtual {v8, v11, v0}, Lt1;->f(IZ)V

    :goto_4c
    iget-object v0, v10, Lz6;->E:Lp72;

    invoke-virtual {v0, v4}, Lp72;->d(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b2

    invoke-virtual/range {v18 .. v18}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v1

    invoke-static {v1, v0}, Lun1;->Y(Lic;I)Ldc;

    move-result-object v1

    if-eqz v1, :cond_b1

    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v1, v18

    goto :goto_4d

    :cond_b1
    move-object/from16 v1, v18

    invoke-virtual {v5, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_4d
    iget-object v0, v10, Lz6;->G:Ljava/lang/String;

    move-object/from16 v2, p0

    invoke-virtual {v10, v4, v8, v0, v2}, Lz6;->e(ILt1;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4e

    :cond_b2
    move-object/from16 v2, p0

    move-object/from16 v1, v18

    :goto_4e
    iget-object v0, v10, Lz6;->F:Lp72;

    invoke-virtual {v0, v4}, Lp72;->d(I)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_b3

    invoke-virtual {v1}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v1

    invoke-static {v1, v0}, Lun1;->Y(Lic;I)Ldc;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v5, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v10, Lz6;->H:Ljava/lang/String;

    invoke-virtual {v10, v4, v8, v0, v2}, Lz6;->e(ILt1;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b3
    sget-object v0, Lh73;->b:Lj73;

    invoke-static {v3, v0}, Lmr1;->C(Lw63;Lj73;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b4

    invoke-virtual {v8, v0}, Lt1;->g(Ljava/lang/String;)V

    :cond_b4
    move-object v5, v8

    :goto_4f
    iget-boolean v0, v10, Lz6;->r:Z

    if-eqz v0, :cond_b6

    iget v0, v10, Lz6;->n:I

    if-ne v4, v0, :cond_b5

    iput-object v5, v10, Lz6;->p:Lt1;

    :cond_b5
    iget v0, v10, Lz6;->o:I

    if-ne v4, v0, :cond_b6

    iput-object v5, v10, Lz6;->q:Lt1;

    :cond_b6
    return-object v5

    :cond_b7
    move v4, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgi1;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    const/4 v2, 0x0

    return-object v2
.end method

.method public final m(I)Lt1;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lv6;->k:Lz6;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, Lz6;->n:I

    invoke-virtual {p0, p1}, Lv6;->k(I)Lt1;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, v2, Lz6;->o:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, Lv6;->k(I)Lt1;

    move-result-object p0

    return-object p0
.end method

.method public final s(IILandroid/os/Bundle;)Z
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lv6;->k:Lz6;

    iget-object v4, v2, Lz6;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, Lz6;->d:Lr6;

    invoke-virtual {v2}, Lz6;->o()Llj1;

    move-result-object v8

    invoke-virtual {v8, v0}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld73;

    if-eqz v8, :cond_0

    iget-object v11, v8, Ld73;->a:Lb73;

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_3e

    :cond_1
    iget-object v8, v11, Lb73;->c:Lcs1;

    iget v10, v11, Lb73;->g:I

    iget-object v12, v11, Lb73;->d:Lw63;

    iget-object v13, v12, Lw63;->e:Lk82;

    sget-object v14, Lg73;->n:Lj73;

    invoke-virtual {v13, v14}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    move/from16 p0, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v14, v9, :cond_3

    invoke-static {v4}, Lj1;->h(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    goto :goto_1

    :cond_3
    move v9, v15

    :goto_1
    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    const/16 v9, 0x40

    const/high16 v14, -0x80000000

    if-eq v1, v9, :cond_83

    const/16 v4, 0x80

    if-eq v1, v4, :cond_81

    const/16 v9, 0x200

    const/16 v4, 0x100

    const/4 v14, -0x1

    if-eq v1, v4, :cond_63

    if-eq v1, v9, :cond_63

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_61

    const/high16 v4, 0x20000

    if-eq v1, v4, :cond_5d

    invoke-static {v11}, Lk74;->n(Lb73;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    if-eq v1, v15, :cond_5a

    const/4 v4, 0x2

    if-eq v1, v4, :cond_58

    sget-object v4, Lnr1;->f:Lnr1;

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Lz6;->u:Lwg3;

    invoke-virtual {v2, v0}, Lwg3;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lwg3;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v0, Lv63;->w:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    move-object v15, v0

    :goto_2
    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v0

    if-gtz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return v0

    :pswitch_0
    sget-object v0, Lv63;->A:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v15, 0x0

    goto :goto_3

    :cond_a
    move-object v15, v0

    :goto_3
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Lv63;->y:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    goto :goto_4

    :cond_b
    move-object v15, v0

    :goto_4
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Lv63;->z:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v15, 0x0

    goto :goto_5

    :cond_c
    move-object v15, v0

    :goto_5
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Lv63;->x:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v15, 0x0

    goto :goto_6

    :cond_d
    move-object v15, v0

    :goto_6
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, Lv63;->o:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    move-object v15, v0

    :goto_7
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v3, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v1, Lv63;->h:Lj73;

    invoke-virtual {v13, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v15, 0x0

    goto :goto_8

    :cond_10
    move-object v15, v1

    :goto_8
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v1, v15, Lf1;->b:Ldb1;

    check-cast v1, Lra1;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v11}, Lb73;->l()Lb73;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lb73;->d:Lw63;

    sget-object v2, Lv63;->d:Lj73;

    iget-object v1, v1, Lw63;->e:Lk82;

    invoke-virtual {v1, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Lf1;

    goto :goto_9

    :cond_12
    const/4 v1, 0x0

    :goto_9
    if-eqz v0, :cond_15

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lb73;->l()Lb73;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lb73;->d:Lw63;

    sget-object v2, Lv63;->d:Lj73;

    iget-object v1, v1, Lw63;->e:Lk82;

    invoke-virtual {v1, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, Lf1;

    goto :goto_9

    :cond_15
    :goto_a
    if-nez v0, :cond_16

    invoke-virtual {v11}, Lb73;->g()Lqu2;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lqu2;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lqu2;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lqu2;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Lt22;->e0(F)I

    move-result v4

    iget v0, v0, Lqu2;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_16
    iget-object v2, v0, Lb73;->d:Lw63;

    iget-object v2, v2, Lw63;->e:Lk82;

    iget-object v0, v0, Lb73;->c:Lcs1;

    iget-object v3, v0, Lcs1;->I:Lgl;

    iget-object v3, v3, Lgl;->d:Ljava/lang/Object;

    check-cast v3, Lmi1;

    invoke-static {v3}, Lmr1;->m(Llr1;)Lqu2;

    move-result-object v3

    iget-object v0, v0, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->d:Ljava/lang/Object;

    check-cast v0, Lmi1;

    invoke-virtual {v0}, Lma2;->A()Llr1;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_17

    check-cast v0, Lma2;

    invoke-virtual {v0, v5, v6}, Lma2;->O(J)J

    move-result-wide v9

    goto :goto_b

    :cond_17
    move-wide v9, v5

    :goto_b
    invoke-virtual {v3, v9, v10}, Lqu2;->h(J)Lqu2;

    move-result-object v0

    invoke-virtual {v11}, Lb73;->d()Lma2;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lma2;->Z0()Lu52;

    move-result-object v7

    iget-boolean v7, v7, Lu52;->r:Z

    if-eqz v7, :cond_18

    goto :goto_c

    :cond_18
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_19

    invoke-virtual {v3, v5, v6}, Lma2;->O(J)J

    move-result-wide v9

    goto :goto_d

    :cond_19
    move-wide v9, v5

    :goto_d
    invoke-virtual {v11}, Lb73;->d()Lma2;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-wide v5, v3, Lxk2;->g:J

    :cond_1a
    invoke-static {v5, v6}, Lyd0;->f0(J)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Lhr1;->c(JJ)Lqu2;

    move-result-object v3

    sget-object v5, Lg73;->t:Lj73;

    invoke-virtual {v2, v5}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    check-cast v5, Lf43;

    sget-object v5, Lg73;->u:Lj73;

    invoke-virtual {v2, v5}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    const/16 v16, 0x0

    goto :goto_e

    :cond_1c
    move-object/from16 v16, v2

    :goto_e
    check-cast v16, Lf43;

    iget v2, v3, Lqu2;->a:F

    iget v5, v0, Lqu2;->a:F

    sub-float/2addr v2, v5

    iget v5, v3, Lqu2;->c:F

    iget v6, v0, Lqu2;->c:F

    sub-float/2addr v5, v6

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1e

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1d

    goto :goto_f

    :cond_1d
    move v2, v5

    goto :goto_f

    :cond_1e
    move/from16 v2, p0

    :goto_f
    iget-object v5, v8, Lcs1;->C:Lnr1;

    if-ne v5, v4, :cond_1f

    neg-float v2, v2

    :cond_1f
    iget v4, v3, Lqu2;->b:F

    iget v5, v0, Lqu2;->b:F

    sub-float/2addr v4, v5

    iget v3, v3, Lqu2;->d:F

    iget v0, v0, Lqu2;->d:F

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_21

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_20

    move v5, v4

    goto :goto_10

    :cond_20
    move v5, v3

    goto :goto_10

    :cond_21
    move/from16 v5, p0

    :goto_10
    if-eqz v1, :cond_0

    iget-object v0, v1, Lf1;->b:Ldb1;

    check-cast v0, Lva1;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v15, :cond_0

    return v15

    :sswitch_3
    if-eqz v3, :cond_22

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    :goto_11
    sget-object v1, Lv63;->j:Lj73;

    invoke-virtual {v13, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    const/4 v15, 0x0

    goto :goto_12

    :cond_23
    move-object v15, v1

    :goto_12
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v1, v15, Lf1;->b:Ldb1;

    check-cast v1, Lra1;

    if-eqz v1, :cond_0

    new-instance v2, Ltd;

    if-nez v0, :cond_24

    const-string v0, ""

    :cond_24
    invoke-direct {v2, v0}, Ltd;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, Lv63;->u:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v15, 0x0

    goto :goto_13

    :cond_25
    move-object v15, v0

    :goto_13
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Lv63;->t:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v15, 0x0

    goto :goto_14

    :cond_26
    move-object v15, v0

    :goto_14
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Lv63;->s:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v15, 0x0

    goto :goto_15

    :cond_27
    move-object v15, v0

    :goto_15
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Lv63;->q:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v15, 0x0

    goto :goto_16

    :cond_28
    move-object v15, v0

    :goto_16
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Lv63;->r:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v15, 0x0

    goto :goto_17

    :cond_29
    move-object v15, v0

    :goto_17
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_2a

    move v0, v15

    goto :goto_18

    :cond_2a
    const/4 v0, 0x0

    :goto_18
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2b

    move v2, v15

    goto :goto_19

    :cond_2b
    const/4 v2, 0x0

    :goto_19
    const v3, 0x1020039

    if-ne v1, v3, :cond_2c

    move v3, v15

    goto :goto_1a

    :cond_2c
    const/4 v3, 0x0

    :goto_1a
    const v5, 0x102003b

    if-ne v1, v5, :cond_2d

    move v5, v15

    goto :goto_1b

    :cond_2d
    const/4 v5, 0x0

    :goto_1b
    const v7, 0x1020038

    if-ne v1, v7, :cond_2e

    move v7, v15

    goto :goto_1c

    :cond_2e
    const/4 v7, 0x0

    :goto_1c
    const v9, 0x102003a

    if-ne v1, v9, :cond_2f

    move v1, v15

    goto :goto_1d

    :cond_2f
    const/4 v1, 0x0

    :goto_1d
    if-nez v3, :cond_31

    if-nez v5, :cond_31

    if-nez v0, :cond_31

    if-eqz v2, :cond_30

    goto :goto_1e

    :cond_30
    const/4 v9, 0x0

    goto :goto_1f

    :cond_31
    :goto_1e
    move v9, v15

    :goto_1f
    if-nez v7, :cond_33

    if-nez v1, :cond_33

    if-nez v0, :cond_33

    if-eqz v2, :cond_32

    goto :goto_20

    :cond_32
    const/4 v15, 0x0

    :cond_33
    :goto_20
    if-nez v0, :cond_34

    if-eqz v2, :cond_3a

    :cond_34
    sget-object v0, Lg73;->c:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_35

    const/4 v0, 0x0

    :cond_35
    check-cast v0, Luq2;

    sget-object v1, Lv63;->h:Lj73;

    invoke-virtual {v13, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_36

    const/4 v1, 0x0

    :cond_36
    check-cast v1, Lf1;

    if-eqz v0, :cond_3a

    iget-object v10, v0, Luq2;->b:Liy;

    if-eqz v1, :cond_3a

    iget v3, v10, Liy;->f:F

    iget v4, v10, Liy;->e:F

    cmpg-float v5, v3, v4

    if-gez v5, :cond_37

    move v5, v4

    goto :goto_21

    :cond_37
    move v5, v3

    :goto_21
    cmpl-float v6, v4, v3

    if-lez v6, :cond_38

    goto :goto_22

    :cond_38
    move v3, v4

    :goto_22
    sub-float/2addr v5, v3

    const/high16 v3, 0x41a00000    # 20.0f

    div-float/2addr v5, v3

    if-eqz v2, :cond_39

    neg-float v5, v5

    :cond_39
    iget-object v1, v1, Lf1;->b:Ldb1;

    check-cast v1, Lra1;

    if-eqz v1, :cond_0

    iget v0, v0, Luq2;->a:F

    add-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3a
    iget-object v0, v8, Lcs1;->I:Lgl;

    iget-object v0, v0, Lgl;->d:Ljava/lang/Object;

    check-cast v0, Lmi1;

    invoke-static {v0}, Lmr1;->m(Llr1;)Lqu2;

    move-result-object v0

    invoke-virtual {v0}, Lqu2;->b()J

    move-result-wide v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lv63;->B:Lj73;

    invoke-virtual {v13, v11}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3b

    const/4 v11, 0x0

    :cond_3b
    check-cast v11, Lf1;

    if-eqz v11, :cond_3c

    iget-object v11, v11, Lf1;->b:Ldb1;

    check-cast v11, Lra1;

    if-eqz v11, :cond_3c

    invoke-interface {v11, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3c

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    goto :goto_23

    :cond_3c
    const/4 v10, 0x0

    :goto_23
    sget-object v11, Lv63;->d:Lj73;

    invoke-virtual {v13, v11}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3d

    const/4 v11, 0x0

    :cond_3d
    check-cast v11, Lf1;

    if-nez v11, :cond_3e

    goto/16 :goto_0

    :cond_3e
    iget-object v11, v11, Lf1;->b:Ldb1;

    sget-object v12, Lg73;->t:Lj73;

    invoke-virtual {v13, v12}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3f

    const/4 v12, 0x0

    :cond_3f
    check-cast v12, Lf43;

    if-eqz v12, :cond_4a

    if-eqz v9, :cond_4a

    if-eqz v10, :cond_40

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-wide/from16 p1, v0

    goto :goto_24

    :cond_40
    const/16 v9, 0x20

    move-wide/from16 p1, v0

    shr-long v0, p1, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_24
    if-nez v3, :cond_41

    if-eqz v2, :cond_42

    :cond_41
    neg-float v9, v9

    :cond_42
    iget-object v0, v8, Lcs1;->C:Lnr1;

    if-ne v0, v4, :cond_44

    if-nez v3, :cond_43

    if-eqz v5, :cond_44

    :cond_43
    neg-float v9, v9

    :cond_44
    invoke-static {v12, v9}, Lz6;->s(Lf43;F)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, Lv63;->y:Lj73;

    invoke-virtual {v13, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    sget-object v1, Lv63;->A:Lj73;

    invoke-virtual {v13, v1}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    goto :goto_25

    :cond_45
    check-cast v11, Lva1;

    if-eqz v11, :cond_0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v0, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_46
    :goto_25
    cmpl-float v1, v9, p0

    if-lez v1, :cond_48

    sget-object v0, Lv63;->A:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_47

    const/4 v15, 0x0

    goto :goto_26

    :cond_47
    move-object v15, v0

    :goto_26
    check-cast v15, Lf1;

    goto :goto_28

    :cond_48
    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_49

    const/4 v15, 0x0

    goto :goto_27

    :cond_49
    move-object v15, v0

    :goto_27
    check-cast v15, Lf1;

    :goto_28
    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4a
    move-wide/from16 p1, v0

    :cond_4b
    sget-object v0, Lg73;->u:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    const/4 v0, 0x0

    :cond_4c
    check-cast v0, Lf43;

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    if-eqz v10, :cond_4d

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_29

    :cond_4d
    const-wide v3, 0xffffffffL

    and-long v3, p1, v3

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_29
    if-nez v7, :cond_4e

    if-eqz v2, :cond_4f

    :cond_4e
    neg-float v1, v1

    :cond_4f
    invoke-static {v0, v1}, Lz6;->s(Lf43;F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv63;->x:Lj73;

    invoke-virtual {v13, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_51

    sget-object v2, Lv63;->z:Lj73;

    invoke-virtual {v13, v2}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    goto :goto_2a

    :cond_50
    check-cast v11, Lva1;

    if-eqz v11, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v11, v6, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_51
    :goto_2a
    cmpl-float v1, v1, p0

    if-lez v1, :cond_53

    sget-object v0, Lv63;->z:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_52

    const/4 v15, 0x0

    goto :goto_2b

    :cond_52
    move-object v15, v0

    :goto_2b
    check-cast v15, Lf1;

    goto :goto_2d

    :cond_53
    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    const/4 v15, 0x0

    goto :goto_2c

    :cond_54
    move-object v15, v0

    :goto_2c
    check-cast v15, Lf1;

    :goto_2d
    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, Lv63;->c:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    const/4 v15, 0x0

    goto :goto_2e

    :cond_55
    move-object v15, v0

    :goto_2e
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, Lv63;->b:Lj73;

    invoke-virtual {v13, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_56

    const/4 v1, 0x0

    :cond_56
    check-cast v1, Lf1;

    if-eqz v1, :cond_57

    iget-object v1, v1, Lf1;->b:Ldb1;

    check-cast v1, Lga1;

    if-eqz v1, :cond_57

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :goto_2f
    const/16 v1, 0xc

    const/4 v3, 0x0

    goto :goto_30

    :cond_57
    const/16 v16, 0x0

    goto :goto_2f

    :goto_30
    invoke-static {v2, v0, v15, v3, v1}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_58
    sget-object v0, Lg73;->k:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_59

    const/4 v0, 0x0

    :cond_59
    invoke-static {v0, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    const/16 v1, 0x8

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11, v15}, Lk71;->b(IZZ)Z

    return v15

    :cond_5a
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_5b
    sget-object v0, Lv63;->v:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    const/4 v15, 0x0

    goto :goto_31

    :cond_5c
    move-object v15, v0

    :goto_31
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5d
    if-eqz v3, :cond_5e

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_32

    :cond_5e
    move v0, v14

    :goto_32
    if-eqz v3, :cond_5f

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :cond_5f
    const/4 v1, 0x0

    invoke-virtual {v2, v11, v0, v14, v1}, Lz6;->F(Lb73;IIZ)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v2, v10}, Lz6;->v(I)I

    move-result v3

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5, v4}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    :cond_60
    return v0

    :cond_61
    sget-object v0, Lv63;->p:Lj73;

    invoke-virtual {v13, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_62

    const/4 v15, 0x0

    goto :goto_33

    :cond_62
    move-object v15, v0

    :goto_33
    check-cast v15, Lf1;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lf1;->b:Ldb1;

    check-cast v0, Lga1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_63
    if-eqz v3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v4, :cond_64

    move v1, v15

    goto :goto_34

    :cond_64
    const/4 v1, 0x0

    :goto_34
    iget-object v5, v2, Lz6;->x:Ljava/lang/Integer;

    if-nez v5, :cond_65

    goto :goto_35

    :cond_65
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_66

    :goto_35
    iput v14, v2, Lz6;->w:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Lz6;->x:Ljava/lang/Integer;

    :cond_66
    invoke-static {v11}, Lz6;->p(Lb73;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_67

    goto/16 :goto_0

    :cond_67
    invoke-static {v11}, Lz6;->p(Lb73;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_69

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_68

    goto :goto_36

    :cond_68
    if-eq v0, v15, :cond_74

    const/4 v8, 0x2

    if-eq v0, v8, :cond_72

    const/4 v7, 0x4

    if-eq v0, v7, :cond_6c

    const/16 v8, 0x8

    if-eq v0, v8, :cond_6a

    const/16 v8, 0x10

    if-eq v0, v8, :cond_6c

    :cond_69
    :goto_36
    const/4 v7, 0x0

    goto/16 :goto_37

    :cond_6a
    sget-object v7, Ln1;->c:Ln1;

    if-nez v7, :cond_6b

    new-instance v7, Ln1;

    invoke-direct {v7}, Lk1;-><init>()V

    sput-object v7, Ln1;->c:Ln1;

    :cond_6b
    sget-object v7, Ln1;->c:Ln1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lk1;->a:Ljava/lang/String;

    goto/16 :goto_37

    :cond_6c
    sget-object v8, Lv63;->a:Lj73;

    invoke-virtual {v13, v8}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6d

    goto :goto_36

    :cond_6d
    invoke-static {v12}, Lun1;->J(Lw63;)Lcr3;

    move-result-object v8

    if-nez v8, :cond_6e

    goto :goto_36

    :cond_6e
    if-ne v0, v7, :cond_70

    sget-object v7, Ll1;->g:Ll1;

    if-nez v7, :cond_6f

    new-instance v7, Ll1;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Ll1;-><init>(I)V

    sput-object v7, Ll1;->g:Ll1;

    :cond_6f
    sget-object v7, Ll1;->g:Ll1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lk1;->a:Ljava/lang/String;

    iput-object v8, v7, Ll1;->d:Ljava/lang/Object;

    goto :goto_37

    :cond_70
    sget-object v7, Lm1;->e:Lm1;

    if-nez v7, :cond_71

    new-instance v7, Lm1;

    invoke-direct {v7}, Lk1;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sput-object v7, Lm1;->e:Lm1;

    :cond_71
    sget-object v7, Lm1;->e:Lm1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lk1;->a:Ljava/lang/String;

    iput-object v8, v7, Lm1;->c:Lcr3;

    iput-object v11, v7, Lm1;->d:Lb73;

    goto :goto_37

    :cond_72
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Ll1;->f:Ll1;

    if-nez v8, :cond_73

    new-instance v8, Ll1;

    invoke-direct {v8, v15}, Ll1;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Ll1;->d:Ljava/lang/Object;

    sput-object v8, Ll1;->f:Ll1;

    :cond_73
    sget-object v7, Ll1;->f:Ll1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ll1;->f(Ljava/lang/String;)V

    goto :goto_37

    :cond_74
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Ll1;->e:Ll1;

    if-nez v8, :cond_75

    new-instance v8, Ll1;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Ll1;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Ll1;->d:Ljava/lang/Object;

    sput-object v8, Ll1;->e:Ll1;

    :cond_75
    sget-object v7, Ll1;->e:Ll1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Ll1;->f(Ljava/lang/String;)V

    :goto_37
    if-nez v7, :cond_76

    goto/16 :goto_0

    :cond_76
    invoke-virtual {v2, v11}, Lz6;->m(Lb73;)I

    move-result v6

    if-ne v6, v14, :cond_78

    if-eqz v1, :cond_77

    const/4 v5, 0x0

    goto :goto_38

    :cond_77
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_38
    move v6, v5

    :cond_78
    if-eqz v1, :cond_79

    invoke-virtual {v7, v6}, Lk1;->a(I)[I

    move-result-object v5

    goto :goto_39

    :cond_79
    invoke-virtual {v7, v6}, Lk1;->d(I)[I

    move-result-object v5

    :goto_39
    if-nez v5, :cond_7a

    goto/16 :goto_0

    :cond_7a
    const/16 v17, 0x0

    aget v6, v5, v17

    aget v5, v5, v15

    if-eqz v3, :cond_7e

    sget-object v3, Lg73;->a:Lj73;

    invoke-virtual {v13, v3}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7e

    sget-object v3, Lg73;->E:Lj73;

    invoke-virtual {v13, v3}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-virtual {v2, v11}, Lz6;->n(Lb73;)I

    move-result v3

    if-ne v3, v14, :cond_7c

    if-eqz v1, :cond_7b

    move v3, v6

    goto :goto_3a

    :cond_7b
    move v3, v5

    :cond_7c
    :goto_3a
    if-eqz v1, :cond_7d

    move v7, v5

    goto :goto_3c

    :cond_7d
    move v7, v6

    goto :goto_3c

    :cond_7e
    if-eqz v1, :cond_7f

    move v3, v5

    goto :goto_3b

    :cond_7f
    move v3, v6

    :goto_3b
    move v7, v3

    :goto_3c
    if-eqz v1, :cond_80

    move v12, v4

    goto :goto_3d

    :cond_80
    move v12, v9

    :goto_3d
    new-instance v10, Lw6;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v14, v6

    move v1, v15

    move v15, v5

    invoke-direct/range {v10 .. v17}, Lw6;-><init>(Lb73;IIIIJ)V

    iput-object v10, v2, Lz6;->B:Lw6;

    invoke-virtual {v2, v11, v3, v7, v1}, Lz6;->F(Lb73;IIZ)Z

    return v1

    :cond_81
    move v1, v15

    iget v3, v2, Lz6;->n:I

    if-ne v3, v0, :cond_82

    iput v14, v2, Lz6;->n:I

    const/4 v3, 0x0

    iput-object v3, v2, Lz6;->p:Lt1;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    invoke-static {v2, v0, v5, v3, v6}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    return v1

    :cond_82
    const/16 v17, 0x0

    return v17

    :cond_83
    move v1, v15

    const/4 v3, 0x0

    const/high16 v5, 0x10000

    const/16 v6, 0xc

    const/16 v17, 0x0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_86

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_86

    iget v4, v2, Lz6;->n:I

    if-ne v4, v0, :cond_84

    return v17

    :cond_84
    if-eq v4, v14, :cond_85

    invoke-static {v2, v4, v5, v3, v6}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    :cond_85
    iput v0, v2, Lz6;->n:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v4, 0x8000

    invoke-static {v2, v0, v4, v3, v6}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    return v1

    :cond_86
    const/16 v17, 0x0

    :goto_3e
    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
