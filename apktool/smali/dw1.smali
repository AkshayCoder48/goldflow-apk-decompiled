.class public final Ldw1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Loi1;

.field public c:Lra1;

.field public d:Lra1;

.field public e:Lcw1;

.field public f:Lfq3;

.field public g:Ll24;

.field public h:Lmq3;

.field public i:Lah1;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lss1;

.field public l:Landroid/graphics/Rect;

.field public final m:Lyv1;


# direct methods
.method public constructor <init>(Landroid/view/View;Ld9;Loi1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw1;->a:Landroid/view/View;

    iput-object p3, p0, Ldw1;->b:Loi1;

    new-instance p1, Lfo1;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lfo1;-><init>(I)V

    iput-object p1, p0, Ldw1;->c:Lra1;

    new-instance p1, Lfo1;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lfo1;-><init>(I)V

    iput-object p1, p0, Ldw1;->d:Lra1;

    new-instance p1, Lmq3;

    sget-wide v0, Lmr3;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v2, v0, v1, v3}, Lmq3;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, Ldw1;->h:Lmq3;

    sget-object p1, Lah1;->g:Lah1;

    iput-object p1, p0, Ldw1;->i:Lah1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldw1;->j:Ljava/util/ArrayList;

    new-instance p1, Lna;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lna;-><init>(ILjava/lang/Object;)V

    sget-object v0, Luv1;->f:Luv1;

    invoke-static {v0, p1}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object p1

    iput-object p1, p0, Ldw1;->k:Lss1;

    new-instance p1, Lyv1;

    invoke-direct {p1, p2, p3}, Lyv1;-><init>(Ld9;Loi1;)V

    iput-object p1, p0, Ldw1;->m:Lyv1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lnu2;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldw1;->h:Lmq3;

    iget-object v3, v2, Lmq3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    iget-wide v4, v2, Lmq3;->b:J

    iget-object v2, v0, Ldw1;->i:Lah1;

    iget v6, v2, Lah1;->e:I

    iget v7, v2, Lah1;->d:I

    iget-boolean v8, v2, Lah1;->a:Z

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_1

    if-eqz v8, :cond_0

    :goto_0
    move v6, v14

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    if-ne v6, v12, :cond_3

    move v6, v12

    goto :goto_1

    :cond_3
    if-ne v6, v14, :cond_4

    move v6, v11

    goto :goto_1

    :cond_4
    if-ne v6, v11, :cond_5

    move v6, v13

    goto :goto_1

    :cond_5
    if-ne v6, v15, :cond_6

    move v6, v15

    goto :goto_1

    :cond_6
    if-ne v6, v10, :cond_7

    move v6, v10

    goto :goto_1

    :cond_7
    if-ne v6, v13, :cond_20

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Lah1;->f:Lmy1;

    sget-object v13, Lmy1;->g:Lmy1;

    invoke-static {v6, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lmy1;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lly1;

    iget-object v14, v14, Lly1;->a:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    new-array v6, v14, [Ljava/util/Locale;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v13, v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v13, Landroid/os/LocaleList;

    invoke-direct {v13, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v6, 0x8

    if-ne v7, v9, :cond_a

    :goto_4
    move v10, v9

    goto :goto_5

    :cond_a
    if-ne v7, v12, :cond_b

    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, -0x80000000

    or-int/2addr v10, v11

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v7, v15, :cond_c

    move v10, v12

    goto :goto_5

    :cond_c
    if-ne v7, v10, :cond_d

    move v10, v15

    goto :goto_5

    :cond_d
    if-ne v7, v11, :cond_e

    const/16 v10, 0x11

    goto :goto_5

    :cond_e
    const/4 v10, 0x6

    if-ne v7, v10, :cond_f

    const/16 v10, 0x21

    goto :goto_5

    :cond_f
    const/4 v10, 0x7

    if-ne v7, v10, :cond_10

    const/16 v10, 0x81

    goto :goto_5

    :cond_10
    if-ne v7, v6, :cond_11

    const/16 v10, 0x12

    goto :goto_5

    :cond_11
    const/16 v10, 0x9

    if-ne v7, v10, :cond_1f

    const/16 v10, 0x2002

    :goto_5
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_12

    and-int/lit8 v8, v10, 0x1

    if-ne v8, v9, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v8, v10

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Lah1;->e:I

    if-ne v8, v9, :cond_12

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v10, 0x40000000    # 2.0f

    or-int/2addr v8, v10

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v10, v8, 0x1

    if-ne v10, v9, :cond_16

    iget v10, v2, Lah1;->b:I

    if-ne v10, v9, :cond_13

    or-int/lit16 v8, v8, 0x1000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v10, v12, :cond_14

    or-int/lit16 v8, v8, 0x2000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v10, v15, :cond_15

    or-int/lit16 v8, v8, 0x4000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v2, Lah1;->c:Z

    if-eqz v2, :cond_16

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v8, 0x8000

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v2, Lmr3;->c:I

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v3}, Ld10;->S(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Lvj3;->a:Z

    const-string v3, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    if-eqz v2, :cond_1b

    const/4 v10, 0x7

    if-ne v7, v10, :cond_17

    goto :goto_7

    :cond_17
    if-ne v7, v6, :cond_18

    goto :goto_7

    :cond_18
    invoke-static {}, Lis;->a()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v1, v9}, Lgo0;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_19
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_1a

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1a
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Lj1;->F()Ljava/lang/Class;

    move-result-object v10

    invoke-static {}, Lj1;->X()Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, Lj1;->T()Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, Lj1;->V()Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, Lj1;->Z()Ljava/lang/Class;

    move-result-object v14

    invoke-static {}, Lj1;->b0()Ljava/lang/Class;

    move-result-object v15

    invoke-static {}, Lj1;->d0()Ljava/lang/Class;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lj1;->K(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, Lj1;->F()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lj1;->X()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lj1;->T()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lj1;->V()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lh93;->Q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lj1;->L(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_8

    :cond_1b
    :goto_7
    invoke-static {}, Lis;->a()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_1c

    invoke-static {v1, v14}, Lgo0;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_1c
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v2, :cond_1d

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_1d
    iget-object v2, v1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_8
    sget-object v2, Law1;->a:Lzv1;

    invoke-static {}, Ldw0;->d()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_9

    :cond_1e
    invoke-static {}, Ldw0;->a()Ldw0;

    move-result-object v2

    invoke-virtual {v2, v1}, Ldw0;->i(Landroid/view/inputmethod/EditorInfo;)V

    :goto_9
    iget-object v4, v0, Ldw1;->h:Lmq3;

    iget-object v1, v0, Ldw1;->i:Lah1;

    iget-boolean v6, v1, Lah1;->c:Z

    new-instance v5, Lyi0;

    invoke-direct {v5, v0}, Lyi0;-><init>(Ljava/lang/Object;)V

    iget-object v7, v0, Ldw1;->e:Lcw1;

    iget-object v8, v0, Ldw1;->f:Lfq3;

    iget-object v9, v0, Ldw1;->g:Ll24;

    new-instance v3, Lnu2;

    invoke-direct/range {v3 .. v9}, Lnu2;-><init>(Lmq3;Lyi0;ZLcw1;Lfq3;Ll24;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Ldw1;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1f
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

    :cond_20
    const/16 v17, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v17
.end method
