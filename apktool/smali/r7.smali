.class public final Lr7;
.super Ljava/lang/Object;

# interfaces
.implements Lue0;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final e:Lr6;

.field public final f:Lh6;

.field public g:Loi1;

.field public final h:Ljava/util/ArrayList;

.field public final i:J

.field public j:Ln7;

.field public k:Z

.field public final l:Lfs;

.field public final m:Landroid/os/Handler;

.field public n:Lr72;

.field public o:J

.field public final p:Lr72;

.field public q:Lc73;

.field public r:Z

.field public final s:Ld6;


# direct methods
.method public constructor <init>(Lr6;Lh6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7;->e:Lr6;

    iput-object p2, p0, Lr7;->f:Lh6;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lr7;->h:Ljava/util/ArrayList;

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lr7;->i:J

    sget-object p2, Ln7;->e:Ln7;

    iput-object p2, p0, Lr7;->j:Ln7;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lr7;->k:Z

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, v1, v0}, Lgz1;->b(IILds;)Lfs;

    move-result-object p2

    iput-object p2, p0, Lr7;->l:Lfs;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lr7;->m:Landroid/os/Handler;

    sget-object p2, Lmj1;->a:Lr72;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lr7;->n:Lr72;

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    iput-object v0, p0, Lr7;->p:Lr72;

    new-instance v0, Lc73;

    invoke-virtual {p1}, Lr6;->getSemanticsOwner()Le73;

    move-result-object p1

    invoke-virtual {p1}, Le73;->a()Lb73;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lc73;-><init>(Lb73;Llj1;)V

    iput-object v0, p0, Lr7;->q:Lc73;

    new-instance p1, Ld6;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lr7;->s:Ld6;

    return-void
.end method


# virtual methods
.method public final a(Lrw1;)V
    .locals 0

    iget-object p1, p0, Lr7;->e:Lr6;

    invoke-virtual {p1}, Lr6;->getSemanticsOwner()Le73;

    move-result-object p1

    invoke-virtual {p1}, Le73;->a()Lb73;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr7;->m(Lb73;)V

    invoke-virtual {p0}, Lr7;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Lr7;->g:Loi1;

    return-void
.end method

.method public final b(Lrw1;)V
    .locals 1

    iget-object p1, p0, Lr7;->f:Lh6;

    invoke-virtual {p1}, Lh6;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loi1;

    iput-object p1, p0, Lr7;->g:Loi1;

    iget-object p1, p0, Lr7;->e:Lr6;

    invoke-virtual {p1}, Lr6;->getSemanticsOwner()Le73;

    move-result-object p1

    invoke-virtual {p1}, Le73;->a()Lb73;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lr7;->l(ILb73;)V

    invoke-virtual {p0}, Lr7;->i()V

    return-void
.end method

.method public final e(Li70;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lq7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq7;

    iget v1, v0, Lq7;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq7;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq7;

    invoke-direct {v0, p0, p1}, Lq7;-><init>(Lr7;Li70;)V

    :goto_0
    iget-object p1, v0, Lq7;->i:Ljava/lang/Object;

    iget v1, v0, Lq7;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lq7;->h:Les;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v1, v0, Lq7;->h:Les;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lr7;->l:Lfs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Les;

    invoke-direct {v1, p1}, Les;-><init>(Lfs;)V

    :cond_4
    :goto_1
    iput-object v1, v0, Lq7;->h:Les;

    iput v3, v0, Lq7;->k:I

    invoke-virtual {v1, v0}, Les;->b(Li70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Les;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lr7;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lr7;->i()V

    :cond_6
    iget-boolean p1, p0, Lr7;->r:Z

    if-nez p1, :cond_7

    iput-boolean v3, p0, Lr7;->r:Z

    iget-object p1, p0, Lr7;->m:Landroid/os/Handler;

    iget-object v5, p0, Lr7;->s:Ld6;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v1, v0, Lq7;->h:Les;

    iput v2, v0, Lq7;->k:I

    iget-wide v5, p0, Lr7;->i:J

    invoke-static {v5, v6, v0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    :goto_3
    return-object v4

    :cond_8
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final f(Llj1;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Llj1;->b:[I

    iget-object v3, v1, Llj1;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_17

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v3, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_16

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_15

    const-wide/16 v15, 0xff

    and-long v17, v7, v15

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_14

    shl-int/lit8 v17, v6, 0x3

    add-int v17, v17, v14

    aget v5, v2, v17

    move/from16 v17, v11

    iget-object v11, v0, Lr7;->p:Lr72;

    invoke-virtual {v11, v5}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc73;

    invoke-virtual {v1, v5}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld73;

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Ld73;->a:Lb73;

    goto :goto_2

    :cond_0
    move-object/from16 v5, v21

    :goto_2
    if-eqz v5, :cond_13

    move-wide/from16 v22, v12

    iget v12, v5, Lb73;->g:I

    iget-object v5, v5, Lb73;->d:Lw63;

    iget-object v5, v5, Lw63;->e:Lk82;

    if-nez v11, :cond_9

    iget-object v11, v5, Lk82;->b:[Ljava/lang/Object;

    iget-object v13, v5, Lk82;->a:[J

    move-wide/from16 v24, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v26, v2

    if-ltz v15, :cond_7

    move/from16 v16, v10

    const/4 v10, 0x0

    :goto_3
    aget-wide v1, v13, v10

    move-wide/from16 v27, v7

    not-long v7, v1

    shl-long v7, v7, v17

    and-long/2addr v7, v1

    and-long v7, v7, v22

    cmp-long v7, v7, v22

    if-eqz v7, :cond_6

    sub-int v7, v10, v15

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_5

    and-long v29, v1, v24

    cmp-long v29, v29, v19

    if-gez v29, :cond_3

    shl-int/lit8 v29, v10, 0x3

    add-int v29, v29, v8

    aget-object v29, v11, v29

    move-wide/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Lj73;

    sget-object v2, Lg73;->A:Lj73;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v21

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltd;

    goto :goto_5

    :cond_2
    move-object/from16 v1, v21

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lr7;->k(ILjava/lang/String;)V

    goto :goto_6

    :cond_3
    move-wide/from16 v30, v1

    :cond_4
    :goto_6
    shr-long v1, v30, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    move/from16 v1, v16

    if-ne v7, v1, :cond_8

    :cond_6
    if-eq v10, v15, :cond_8

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v7, v27

    const/16 v16, 0x8

    goto :goto_3

    :cond_7
    move-wide/from16 v27, v7

    :cond_8
    move v15, v14

    goto/16 :goto_d

    :cond_9
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move-wide/from16 v24, v15

    iget-object v1, v5, Lk82;->b:[Ljava/lang/Object;

    iget-object v2, v5, Lk82;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    move-object v10, v1

    move-object v13, v2

    const/4 v8, 0x0

    :goto_7
    aget-wide v1, v13, v8

    move-object/from16 v29, v13

    move v15, v14

    not-long v13, v1

    shl-long v13, v13, v17

    and-long/2addr v13, v1

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_11

    sub-int v13, v8, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v13, :cond_10

    and-long v30, v1, v24

    cmp-long v30, v30, v19

    if-gez v30, :cond_f

    shl-int/lit8 v30, v8, 0x3

    add-int v30, v30, v14

    aget-object v30, v10, v30

    move-wide/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, Lj73;

    sget-object v2, Lg73;->A:Lj73;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v11, Lc73;->a:Lw63;

    iget-object v1, v1, Lw63;->e:Lk82;

    invoke-virtual {v1, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    move-object/from16 v1, v21

    :cond_a
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltd;

    goto :goto_9

    :cond_b
    move-object/from16 v1, v21

    :goto_9
    invoke-virtual {v5, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v2, v21

    :cond_c
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltd;

    goto :goto_a

    :cond_d
    move-object/from16 v2, v21

    :goto_a
    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Lr7;->k(ILjava/lang/String;)V

    :cond_e
    :goto_b
    const/16 v1, 0x8

    goto :goto_c

    :cond_f
    move-wide/from16 v31, v1

    goto :goto_b

    :goto_c
    shr-long v30, v31, v1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v1, v30

    goto :goto_8

    :cond_10
    const/16 v1, 0x8

    if-ne v13, v1, :cond_12

    :cond_11
    if-eq v8, v7, :cond_12

    add-int/lit8 v8, v8, 0x1

    move v14, v15

    move-object/from16 v13, v29

    goto/16 :goto_7

    :cond_12
    :goto_d
    const/16 v1, 0x8

    goto :goto_e

    :cond_13
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v26, v2

    move-wide/from16 v27, v7

    move/from16 v17, v11

    move-wide/from16 v22, v12

    move v15, v14

    move v1, v10

    :goto_e
    shr-long v7, v27, v1

    add-int/lit8 v14, v15, 0x1

    move v10, v1

    move/from16 v11, v17

    move-wide/from16 v12, v22

    move-object/from16 v2, v26

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_15
    move-object/from16 v26, v2

    move v1, v10

    if-ne v9, v1, :cond_17

    goto :goto_f

    :cond_16
    move-object/from16 v26, v2

    :goto_f
    if-eq v6, v4, :cond_17

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v26

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method public final g()Llj1;
    .locals 2

    iget-boolean v0, p0, Lr7;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr7;->k:Z

    iget-object v0, p0, Lr7;->e:Lr6;

    invoke-virtual {v0}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v0

    invoke-static {v0}, Lpw3;->x(Le73;)Lr72;

    move-result-object v0

    iput-object v0, p0, Lr7;->n:Lr72;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lr7;->o:J

    :cond_0
    iget-object p0, p0, Lr7;->n:Lr72;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lr7;->g:Loi1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Lr7;->g:Loi1;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Loi1;->g:Ljava/lang/Object;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lr7;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v2, :cond_5

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln60;

    iget-object v8, v7, Ln60;->c:Lo60;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_3

    if-ne v8, v6, :cond_2

    iget v6, v7, Ln60;->a:I

    int-to-long v6, v6

    invoke-virtual {v0, v6, v7}, Loi1;->q(J)Landroid/view/autofill/AutofillId;

    move-result-object v6

    if-eqz v6, :cond_4

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_4

    invoke-static {v1}, Lde;->p(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    invoke-static {v7, v6}, Lde;->a1(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_3
    iget-object v6, v7, Ln60;->d:Lfg3;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lfg3;->f:Ljava/lang/Object;

    check-cast v6, Landroid/view/ViewStructure;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v3, :cond_4

    invoke-static {v1}, Lde;->p(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v7

    invoke-static {v7, v6}, Lde;->Z0(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v3, :cond_6

    invoke-static {v1}, Lde;->p(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    iget-object v0, v0, Loi1;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v0

    new-array v2, v6, [J

    const-wide/high16 v5, -0x8000000000000000L

    aput-wide v5, v2, v4

    invoke-static {v1, v0, v2}, Lde;->c1(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_7
    :goto_2
    return-void
.end method

.method public final j(Lb73;Lc73;)V
    .locals 9

    new-instance v0, Li7;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0}, Li7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb73;

    invoke-virtual {p0}, Lr7;->g()Llj1;

    move-result-object v8

    iget v7, v7, Lb73;->g:I

    invoke-virtual {v8, v7}, Llj1;->a(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2, p1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_1
    if-ge v3, p2, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb73;

    invoke-virtual {p0}, Lr7;->g()Llj1;

    move-result-object v1

    iget v2, v0, Lb73;->g:I

    invoke-virtual {v1, v2}, Llj1;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lr7;->p:Lr72;

    invoke-virtual {v1, v2}, Llj1;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lc73;

    invoke-virtual {p0, v0, v1}, Lr7;->j(Lb73;Lc73;)V

    goto :goto_2

    :cond_2
    const-string p0, "node not present in pruned tree before this change"

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr7;->g:Loi1;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    int-to-long v2, p1

    invoke-virtual {p0, v2, v3}, Loi1;->q(J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_3

    if-lt v0, v1, :cond_2

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    invoke-static {p0}, Lde;->p(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lde;->b1(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const-string p0, "Invalid content capture ID"

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0
.end method

.method public final l(ILb73;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lr7;->h()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Lb73;->d:Lw63;

    iget-object v2, v2, Lw63;->e:Lk82;

    sget-object v3, Lg73;->C:Lj73;

    invoke-virtual {v2, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v0, Lr7;->j:Ln7;

    sget-object v6, Ln7;->e:Ln7;

    if-ne v5, v6, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Lv63;->l:Lj73;

    invoke-virtual {v2, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    check-cast v2, Lf1;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lf1;->b:Ldb1;

    check-cast v2, Lra1;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    iget-object v5, v0, Lr7;->j:Ln7;

    sget-object v6, Ln7;->f:Ln7;

    if-ne v5, v6, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lv63;->l:Lj73;

    invoke-virtual {v2, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Lf1;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lf1;->b:Ldb1;

    check-cast v2, Lra1;

    if-eqz v2, :cond_5

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_5
    :goto_0
    iget v6, v1, Lb73;->g:I

    iget-object v2, v0, Lr7;->g:Loi1;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    :goto_1
    move-object v10, v4

    goto/16 :goto_4

    :cond_6
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-ge v5, v7, :cond_7

    goto :goto_1

    :cond_7
    iget-object v8, v0, Lr7;->e:Lr6;

    invoke-virtual {v8}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v8

    invoke-virtual {v1}, Lb73;->l()Lb73;

    move-result-object v9

    iget v10, v1, Lb73;->g:I

    if-eqz v9, :cond_8

    iget v8, v9, Lb73;->g:I

    int-to-long v8, v8

    invoke-virtual {v2, v8, v9}, Loi1;->q(J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_1

    :cond_8
    int-to-long v11, v10

    if-lt v5, v7, :cond_9

    iget-object v2, v2, Loi1;->g:Ljava/lang/Object;

    invoke-static {v2}, Lde;->p(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v2

    invoke-static {v2, v8, v11, v12}, Lde;->Y0(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object v2

    new-instance v5, Lfg3;

    const/16 v7, 0xc

    invoke-direct {v5, v7, v2}, Lfg3;-><init>(ILjava/lang/Object;)V

    goto :goto_2

    :cond_9
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    iget-object v2, v5, Lfg3;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/view/ViewStructure;

    iget-object v2, v1, Lb73;->d:Lw63;

    sget-object v7, Lg73;->J:Lj73;

    iget-object v8, v2, Lw63;->e:Lk82;

    invoke-virtual {v8, v7}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v11}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v9, "android.view.contentcapture.EventTimestamp"

    iget-wide v12, v0, Lr7;->o:J

    invoke-virtual {v7, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v12, p1

    invoke-virtual {v7, v9, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    sget-object v7, Lg73;->y:Lj73;

    invoke-virtual {v8, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_d

    move-object v7, v4

    :cond_d
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v11, v10, v4, v4, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v7, Lg73;->m:Lj73;

    invoke-virtual {v8, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v4

    :cond_f
    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_10

    const-string v7, "android.widget.ViewGroup"

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_10
    sget-object v7, Lg73;->A:Lj73;

    invoke-virtual {v8, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_11

    move-object v7, v4

    :cond_11
    check-cast v7, Ljava/util/List;

    const/16 v9, 0x3e

    const-string v10, "\n"

    if-eqz v7, :cond_12

    const-string v12, "android.widget.TextView"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-static {v7, v10, v4, v9}, Lby1;->a(Ljava/util/List;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object v7, Lg73;->E:Lj73;

    invoke-virtual {v8, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_13

    move-object v7, v4

    :cond_13
    check-cast v7, Ltd;

    if-eqz v7, :cond_14

    const-string v12, "android.widget.EditText"

    invoke-virtual {v11, v12}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    sget-object v7, Lg73;->a:Lj73;

    invoke-virtual {v8, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_15

    move-object v7, v4

    :cond_15
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_16

    invoke-static {v7, v10, v4, v9}, Lby1;->a(Ljava/util/List;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    sget-object v7, Lg73;->x:Lj73;

    invoke-virtual {v8, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_17

    move-object v7, v4

    :cond_17
    check-cast v7, Luy2;

    if-eqz v7, :cond_18

    iget v7, v7, Luy2;->a:I

    invoke-static {v7}, Lun1;->d0(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v11, v7}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_18
    invoke-static {v2}, Lun1;->J(Lw63;)Lcr3;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v2, v2, Lcr3;->a:Lbr3;

    iget-object v7, v2, Lbr3;->b:Ltr3;

    iget-object v2, v2, Lbr3;->g:Lpg0;

    iget-object v7, v7, Ltr3;->a:Lsg3;

    iget-wide v7, v7, Lsg3;->b:J

    invoke-static {v7, v8}, Lxr3;->c(J)F

    move-result v7

    invoke-interface {v2}, Lpg0;->b()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-interface {v2}, Lpg0;->V()F

    move-result v2

    mul-float/2addr v2, v8

    invoke-virtual {v11, v2, v3, v3, v3}, Landroid/view/ViewStructure;->setTextStyle(FIII)V

    :cond_19
    invoke-virtual {v1}, Lb73;->d()Lma2;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lma2;->Z0()Lu52;

    move-result-object v7

    iget-boolean v7, v7, Lu52;->r:Z

    if-eqz v7, :cond_1a

    move-object v4, v2

    :cond_1a
    if-eqz v4, :cond_1b

    invoke-virtual {v1, v4}, Lb73;->a(Lma2;)Lqu2;

    move-result-object v2

    goto :goto_3

    :cond_1b
    sget-object v2, Lqu2;->e:Lqu2;

    :goto_3
    iget v4, v2, Lqu2;->a:F

    float-to-int v12, v4

    iget v7, v2, Lqu2;->b:F

    float-to-int v13, v7

    iget v8, v2, Lqu2;->c:F

    sub-float/2addr v8, v4

    float-to-int v4, v8

    iget v2, v2, Lqu2;->d:F

    sub-float/2addr v2, v7

    float-to-int v2, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v17, v2

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    move-object v10, v5

    :goto_4
    if-nez v10, :cond_1c

    goto :goto_5

    :cond_1c
    new-instance v5, Ln60;

    iget-wide v7, v0, Lr7;->o:J

    sget-object v9, Lo60;->e:Lo60;

    invoke-direct/range {v5 .. v10}, Ln60;-><init>(IJLo60;Lfg3;)V

    iget-object v2, v0, Lr7;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    const/4 v2, 0x4

    invoke-static {v2, v1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_6
    if-ge v3, v2, :cond_1e

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lb73;

    invoke-virtual {v0}, Lr7;->g()Llj1;

    move-result-object v7

    iget v6, v6, Lb73;->g:I

    invoke-virtual {v7, v6}, Llj1;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    check-cast v5, Lb73;

    invoke-virtual {v0, v4, v5}, Lr7;->l(ILb73;)V

    add-int/lit8 v4, v4, 0x1

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_1e
    return-void
.end method

.method public final m(Lb73;)V
    .locals 7

    invoke-virtual {p0}, Lr7;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Lb73;->g:I

    new-instance v1, Ln60;

    iget-wide v3, p0, Lr7;->o:J

    sget-object v5, Lo60;->f:Lo60;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ln60;-><init>(IJLo60;Lfg3;)V

    iget-object v0, p0, Lr7;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb73;

    invoke-virtual {p0, v2}, Lr7;->m(Lb73;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lr7;->p:Lr72;

    invoke-virtual {v1}, Lr72;->c()V

    invoke-virtual {v0}, Lr7;->g()Llj1;

    move-result-object v2

    iget-object v3, v2, Llj1;->b:[I

    iget-object v4, v2, Llj1;->c:[Ljava/lang/Object;

    iget-object v2, v2, Llj1;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Ld73;

    new-instance v15, Lc73;

    iget-object v13, v13, Ld73;->a:Lb73;

    invoke-virtual {v0}, Lr7;->g()Llj1;

    move-result-object v6

    invoke-direct {v15, v13, v6}, Lc73;-><init>(Lb73;Llj1;)V

    invoke-virtual {v1, v14, v15}, Lr72;->h(ILjava/lang/Object;)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    new-instance v1, Lc73;

    iget-object v2, v0, Lr7;->e:Lr6;

    invoke-virtual {v2}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v2

    invoke-virtual {v2}, Le73;->a()Lb73;

    move-result-object v2

    invoke-virtual {v0}, Lr7;->g()Llj1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lc73;-><init>(Lb73;Llj1;)V

    iput-object v1, v0, Lr7;->q:Lc73;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lr7;->m:Landroid/os/Handler;

    iget-object v0, p0, Lr7;->s:Ld6;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lr7;->g:Loi1;

    return-void
.end method
