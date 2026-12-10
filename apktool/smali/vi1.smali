.class public final Lvi1;
.super Lty;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lzb2;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public g:Z

.field public h:I

.field public i:Lm44;

.field public final j:Lk82;

.field public final k:Lhh2;

.field public final l:Ld82;

.field public final m:Lxf3;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lty;-><init>(I)V

    new-instance v0, Lk82;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk82;-><init>(I)V

    sget-object v1, Lp44;->a:Lo44;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lo44;->b:Lq44;

    new-instance v2, Lx44;

    const-string v3, "caption bar"

    invoke-direct {v2, v3}, Lx44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lo44;->c:Lq44;

    new-instance v2, Lx44;

    const-string v3, "display cutout"

    invoke-direct {v2, v3}, Lx44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lo44;->d:Lq44;

    new-instance v2, Lx44;

    const-string v3, "ime"

    invoke-direct {v2, v3}, Lx44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lo44;->e:Lq44;

    new-instance v2, Lx44;

    const-string v3, "mandatory system gestures"

    invoke-direct {v2, v3}, Lx44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lo44;->f:Lq44;

    new-instance v2, Lx44;

    const-string v3, "navigation bars"

    invoke-direct {v2, v3}, Lx44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lo44;->g:Lq44;

    new-instance v2, Lx44;

    const-string v3, "status bars"

    invoke-direct {v2, v3}, Lx44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lo44;->h:Lq44;

    new-instance v2, Lx44;

    const-string v3, "system gestures"

    invoke-direct {v2, v3}, Lx44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lo44;->i:Lq44;

    new-instance v2, Lx44;

    const-string v3, "tappable element"

    invoke-direct {v2, v3}, Lx44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lo44;->j:Lq44;

    new-instance v2, Lx44;

    const-string v3, "waterfall"

    invoke-direct {v2, v3}, Lx44;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lvi1;->j:Lk82;

    new-instance v0, Lhh2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhh2;-><init>(I)V

    iput-object v0, p0, Lvi1;->k:Lhh2;

    new-instance v0, Ld82;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld82;-><init>(I)V

    iput-object v0, p0, Lvi1;->l:Ld82;

    new-instance v0, Lxf3;

    invoke-direct {v0}, Lxf3;-><init>()V

    iput-object v0, p0, Lvi1;->m:Lxf3;

    return-void
.end method


# virtual methods
.method public final F(Lm44;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/ui/layout/b;->a:Lr72;

    iget-object v3, v2, Llj1;->b:[I

    iget-object v4, v2, Llj1;->c:[Ljava/lang/Object;

    iget-object v2, v2, Llj1;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v8, 0x8

    const/16 v20, 0x0

    if-ltz v5, :cond_4

    move/from16 v10, v20

    move/from16 v22, v10

    move/from16 v23, v22

    const/16 v21, 0x7

    const/16 v24, 0x10

    const/16 v25, 0x20

    :goto_0
    aget-wide v11, v2, v10

    const/16 v26, 0x30

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, v21

    and-long/2addr v13, v11

    and-long v13, v13, v27

    cmp-long v13, v13, v27

    if-eqz v13, :cond_3

    sub-int v13, v10, v5

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v20

    :goto_1
    if-ge v14, v13, :cond_2

    and-long v29, v11, v18

    cmp-long v15, v29, v16

    if-gez v15, :cond_0

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    const/16 v29, 0x1

    aget v9, v3, v15

    aget-object v15, v4, v15

    check-cast v15, Lp44;

    move/from16 v30, v8

    iget-object v8, v1, Lm44;->a:Lk44;

    invoke-virtual {v8, v9}, Lk44;->g(I)Lui1;

    move-result-object v8

    iget v9, v8, Lui1;->a:I

    int-to-long v6, v9

    shl-long v6, v6, v26

    iget v9, v8, Lui1;->b:I

    move-object/from16 v32, v2

    move-object/from16 v31, v3

    int-to-long v2, v9

    shl-long v2, v2, v25

    or-long/2addr v2, v6

    iget v6, v8, Lui1;->c:I

    int-to-long v6, v6

    shl-long v6, v6, v24

    or-long/2addr v2, v6

    iget v6, v8, Lui1;->d:I

    int-to-long v6, v6

    or-long/2addr v2, v6

    iget-object v6, v0, Lvi1;->j:Lk82;

    invoke-virtual {v6, v15}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lx44;

    iget-wide v7, v6, Lx44;->h:J

    invoke-static {v2, v3, v7, v8}, Lkr1;->F(JJ)Z

    move-result v7

    if-nez v7, :cond_1

    iput-wide v2, v6, Lx44;->h:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lkr1;->F(JJ)Z

    move-result v2

    move/from16 v22, v29

    if-nez v2, :cond_1

    move/from16 v23, v22

    goto :goto_2

    :cond_0
    move-object/from16 v32, v2

    move-object/from16 v31, v3

    move/from16 v30, v8

    const/16 v29, 0x1

    :cond_1
    :goto_2
    shr-long v11, v11, v30

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v30

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    goto :goto_1

    :cond_2
    move-object/from16 v32, v2

    move-object/from16 v31, v3

    move v2, v8

    const/16 v29, 0x1

    if-ne v13, v2, :cond_5

    goto :goto_3

    :cond_3
    move-object/from16 v32, v2

    move-object/from16 v31, v3

    const/16 v29, 0x1

    :goto_3
    if-eq v10, v5, :cond_5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    const/16 v8, 0x8

    goto/16 :goto_0

    :cond_4
    const/16 v21, 0x7

    const/16 v24, 0x10

    const/16 v25, 0x20

    const/16 v26, 0x30

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v29, 0x1

    move/from16 v22, v20

    move/from16 v23, v22

    :cond_5
    sget-object v2, Landroidx/compose/ui/layout/b;->c:Lr72;

    iget-object v3, v2, Llj1;->b:[I

    iget-object v4, v2, Llj1;->c:[Ljava/lang/Object;

    iget-object v2, v2, Llj1;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_b

    move/from16 v6, v20

    :goto_4
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v27

    cmp-long v9, v9, v27

    if-eqz v9, :cond_a

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v30, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move/from16 v10, v20

    :goto_5
    if-ge v10, v9, :cond_9

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_8

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lp44;

    iget-object v13, v0, Lvi1;->j:Lk82;

    invoke-virtual {v13, v11}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lx44;

    const/16 v13, 0x8

    if-eq v12, v13, :cond_6

    iget-object v13, v1, Lm44;->a:Lk44;

    invoke-virtual {v13, v12}, Lk44;->h(I)Lui1;

    move-result-object v13

    iget v14, v13, Lui1;->a:I

    int-to-long v14, v14

    shl-long v14, v14, v26

    move-object/from16 v31, v2

    iget v2, v13, Lui1;->b:I

    move-object/from16 v32, v3

    int-to-long v2, v2

    shl-long v2, v2, v25

    or-long/2addr v2, v14

    iget v14, v13, Lui1;->c:I

    int-to-long v14, v14

    shl-long v14, v14, v24

    or-long/2addr v2, v14

    iget v13, v13, Lui1;->d:I

    int-to-long v13, v13

    or-long/2addr v2, v13

    iget-wide v13, v11, Lx44;->i:J

    invoke-static {v13, v14, v2, v3}, Lkr1;->F(JJ)Z

    move-result v13

    if-nez v13, :cond_7

    iput-wide v2, v11, Lx44;->i:J

    const-wide/16 v13, 0x0

    invoke-static {v2, v3, v13, v14}, Lkr1;->F(JJ)Z

    move-result v2

    move/from16 v22, v29

    if-nez v2, :cond_7

    move/from16 v23, v22

    goto :goto_6

    :cond_6
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    :cond_7
    :goto_6
    iget-object v2, v1, Lm44;->a:Lk44;

    invoke-virtual {v2, v12}, Lk44;->q(I)Z

    move-result v2

    iget-object v3, v11, Lx44;->a:Lkh2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    :goto_7
    const/16 v2, 0x8

    goto :goto_8

    :cond_8
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    goto :goto_7

    :goto_8
    shr-long/2addr v7, v2

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    goto :goto_5

    :cond_9
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    const/16 v2, 0x8

    if-ne v9, v2, :cond_b

    goto :goto_9

    :cond_a
    move-object/from16 v31, v2

    move-object/from16 v32, v3

    const/16 v2, 0x8

    :goto_9
    if-eq v6, v5, :cond_b

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v31

    move-object/from16 v3, v32

    goto/16 :goto_4

    :cond_b
    iget-object v1, v1, Lm44;->a:Lk44;

    invoke-virtual {v1}, Lk44;->f()Lxh0;

    move-result-object v1

    if-nez v1, :cond_c

    const-wide/16 v2, 0x0

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Lxh0;->a()Lui1;

    move-result-object v2

    iget v3, v2, Lui1;->a:I

    int-to-long v3, v3

    shl-long v3, v3, v26

    iget v5, v2, Lui1;->b:I

    int-to-long v5, v5

    shl-long v5, v5, v25

    or-long/2addr v3, v5

    iget v5, v2, Lui1;->c:I

    int-to-long v5, v5

    shl-long v5, v5, v24

    or-long/2addr v3, v5

    iget v2, v2, Lui1;->d:I

    int-to-long v5, v2

    or-long v2, v3, v5

    :goto_a
    iget-object v4, v0, Lvi1;->j:Lk82;

    sget-object v5, Lp44;->a:Lo44;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lo44;->j:Lq44;

    invoke-virtual {v4, v5}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lx44;

    iget-wide v5, v4, Lx44;->h:J

    invoke-static {v5, v6, v2, v3}, Lkr1;->F(JJ)Z

    move-result v5

    if-nez v5, :cond_d

    iput-wide v2, v4, Lx44;->h:J

    iput-wide v2, v4, Lx44;->i:J

    const-wide/16 v6, 0x0

    invoke-static {v2, v3, v6, v7}, Lkr1;->F(JJ)Z

    move-result v2

    move/from16 v22, v29

    if-nez v2, :cond_d

    move/from16 v23, v22

    :cond_d
    const/16 v2, 0x1c

    if-nez v1, :cond_e

    const-wide/16 v6, 0x0

    goto :goto_f

    :cond_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_f

    iget-object v4, v1, Lxh0;->a:Landroid/view/DisplayCutout;

    invoke-static {v4}, Lwh0;->g(Landroid/view/DisplayCutout;)I

    move-result v4

    goto :goto_b

    :cond_f
    move/from16 v4, v20

    :goto_b
    if-lt v3, v2, :cond_10

    iget-object v5, v1, Lxh0;->a:Landroid/view/DisplayCutout;

    invoke-static {v5}, Lwh0;->i(Landroid/view/DisplayCutout;)I

    move-result v5

    goto :goto_c

    :cond_10
    move/from16 v5, v20

    :goto_c
    if-lt v3, v2, :cond_11

    iget-object v6, v1, Lxh0;->a:Landroid/view/DisplayCutout;

    invoke-static {v6}, Lwh0;->h(Landroid/view/DisplayCutout;)I

    move-result v6

    goto :goto_d

    :cond_11
    move/from16 v6, v20

    :goto_d
    if-lt v3, v2, :cond_12

    iget-object v3, v1, Lxh0;->a:Landroid/view/DisplayCutout;

    invoke-static {v3}, Lwh0;->f(Landroid/view/DisplayCutout;)I

    move-result v3

    goto :goto_e

    :cond_12
    move/from16 v3, v20

    :goto_e
    int-to-long v7, v4

    shl-long v7, v7, v26

    int-to-long v4, v5

    shl-long v4, v4, v25

    or-long/2addr v4, v7

    int-to-long v6, v6

    shl-long v6, v6, v24

    or-long/2addr v4, v6

    int-to-long v6, v3

    or-long/2addr v6, v4

    :goto_f
    iget-object v3, v0, Lvi1;->j:Lk82;

    sget-object v4, Lo44;->c:Lq44;

    invoke-virtual {v3, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lx44;

    iget-wide v4, v3, Lx44;->h:J

    invoke-static {v6, v7, v4, v5}, Lkr1;->F(JJ)Z

    move-result v4

    if-nez v4, :cond_13

    iput-wide v6, v3, Lx44;->h:J

    iput-wide v6, v3, Lx44;->i:J

    const-wide/16 v13, 0x0

    invoke-static {v6, v7, v13, v14}, Lkr1;->F(JJ)Z

    move-result v3

    move/from16 v22, v29

    if-nez v3, :cond_13

    move/from16 v23, v22

    :cond_13
    if-nez v1, :cond_14

    iget-object v1, v0, Lvi1;->l:Ld82;

    iget v2, v1, Ld82;->b:I

    if-lez v2, :cond_1a

    invoke-virtual {v1}, Ld82;->c()V

    iget-object v1, v0, Lvi1;->m:Lxf3;

    invoke-virtual {v1}, Lxf3;->clear()V

    move/from16 v22, v29

    goto/16 :goto_14

    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_15

    iget-object v1, v1, Lxh0;->a:Landroid/view/DisplayCutout;

    invoke-static {v1}, Lwh0;->b(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object v1

    goto :goto_10

    :cond_15
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lvi1;->l:Ld82;

    iget v4, v3, Ld82;->b:I

    if-ge v2, v4, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, v0, Lvi1;->l:Ld82;

    iget v4, v4, Ld82;->b:I

    invoke-virtual {v3, v2, v4}, Ld82;->k(II)V

    iget-object v2, v0, Lvi1;->m:Lxf3;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v0, Lvi1;->m:Lxf3;

    invoke-virtual {v4}, Lxf3;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lxf3;->j(II)V

    move/from16 v22, v29

    goto :goto_12

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, Lvi1;->l:Ld82;

    iget v3, v3, Ld82;->b:I

    sub-int/2addr v2, v3

    move/from16 v3, v20

    :goto_11
    if-ge v3, v2, :cond_17

    iget-object v4, v0, Lvi1;->l:Ld82;

    iget v5, v4, Ld82;->b:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld82;->a(Ljava/lang/Object;)V

    iget-object v4, v0, Lvi1;->m:Lxf3;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "display cutout rect "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lvi1;->l:Ld82;

    iget v6, v6, Ld82;->b:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lni1;

    invoke-direct {v6, v5}, Lni1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lxf3;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v22, v29

    goto :goto_11

    :cond_17
    :goto_12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v3, v20

    :goto_13
    if-ge v3, v2, :cond_19

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget-object v5, v0, Lvi1;->l:Ld82;

    invoke-virtual {v5, v3}, Ld82;->e(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq82;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    invoke-interface {v5, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    move/from16 v22, v29

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    move/from16 v23, v29

    :cond_1a
    :goto_14
    if-nez v23, :cond_1b

    iget-object v1, v0, Lvi1;->k:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1b
    if-eqz v22, :cond_1d

    iget-object v0, v0, Lvi1;->k:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lhh2;->i(I)V

    sget-object v1, Llf3;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llf3;->j:Lvc1;

    iget-object v0, v0, Lp82;->h:Ll82;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ll82;->h()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, v29

    if-ne v0, v2, :cond_1c

    move v9, v2

    goto :goto_15

    :cond_1c
    move/from16 v9, v20

    :goto_15
    monitor-exit v1

    if-eqz v9, :cond_1d

    invoke-static {}, Llf3;->a()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1d
    return-void
.end method

.method public final e(La44;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvi1;->g:Z

    iget-object p1, p1, La44;->a:Lz34;

    invoke-virtual {p1}, Lz34;->c()I

    move-result p1

    iget v1, p0, Lvi1;->h:I

    not-int v2, p1

    and-int/2addr v1, v2

    iput v1, p0, Lvi1;->h:I

    const/4 v1, 0x0

    iput-object v1, p0, Lvi1;->i:Lm44;

    sget-object v1, Landroidx/compose/ui/layout/b;->c:Lr72;

    invoke-virtual {v1, p1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp44;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lvi1;->j:Lk82;

    invoke-virtual {v1, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lx44;

    iget-object v1, p1, Lx44;->c:Lgh2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgh2;->i(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p1, Lx44;->e:Lgh2;

    invoke-virtual {v3, v1}, Lgh2;->i(F)V

    const-wide/16 v3, 0x0

    iget-object v1, p1, Lx44;->d:Lih2;

    invoke-virtual {v1, v3, v4}, Lih2;->i(J)V

    iget-object v1, p1, Lx44;->c:Lgh2;

    invoke-virtual {v1, v2}, Lgh2;->i(F)V

    iget-object v1, p1, Lx44;->b:Lkh2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p1, Lx44;->j:J

    iput-wide v1, p1, Lx44;->k:J

    iget-object p0, p0, Lvi1;->k:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lhh2;->i(I)V

    sget-object p0, Llf3;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Llf3;->j:Lvc1;

    iget-object p1, p1, Lp82;->h:Ll82;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll82;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-static {}, Llf3;->a()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvi1;->g:Z

    return-void
.end method

.method public final g(Lm44;Ljava/util/List;)Lm44;
    .locals 6

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La44;

    iget-object v3, v2, La44;->a:Lz34;

    invoke-virtual {v3}, Lz34;->c()I

    move-result v3

    sget-object v4, Landroidx/compose/ui/layout/b;->c:Lr72;

    invoke-virtual {v4, v3}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp44;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lvi1;->j:Lk82;

    invoke-virtual {v4, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lx44;

    iget-object v4, v3, Lx44;->b:Lkh2;

    invoke-virtual {v4}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, La44;->a:Lz34;

    invoke-virtual {v2}, Lz34;->b()F

    move-result v4

    iget-object v5, v3, Lx44;->c:Lgh2;

    invoke-virtual {v5, v4}, Lgh2;->i(F)V

    const/4 v4, 0x0

    iget-object v5, v3, Lx44;->e:Lgh2;

    invoke-virtual {v5, v4}, Lgh2;->i(F)V

    invoke-virtual {v2}, Lz34;->a()J

    move-result-wide v4

    iget-object v2, v3, Lx44;->d:Lih2;

    invoke-virtual {v2, v4, v5}, Lih2;->i(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lvi1;->F(Lm44;)V

    return-object p1
.end method

.method public final h(Landroid/view/View;Lm44;)Lm44;
    .locals 2

    iget-boolean v0, p0, Lvi1;->g:Z

    if-eqz v0, :cond_0

    iput-object p2, p0, Lvi1;->i:Lm44;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2

    :cond_0
    iget p1, p0, Lvi1;->h:I

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, Lvi1;->F(Lm44;)V

    :cond_1
    return-object p2
.end method

.method public final i(La44;Lh52;)Lh52;
    .locals 8

    iget-object v0, p0, Lvi1;->i:Lm44;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvi1;->g:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lvi1;->i:Lm44;

    iget-object v2, p1, La44;->a:Lz34;

    invoke-virtual {v2}, Lz34;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p1, La44;->a:Lz34;

    invoke-virtual {v2}, Lz34;->c()I

    move-result v2

    iget v3, p0, Lvi1;->h:I

    or-int/2addr v3, v2

    iput v3, p0, Lvi1;->h:I

    sget-object v3, Landroidx/compose/ui/layout/b;->c:Lr72;

    invoke-virtual {v3, v2}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp44;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lvi1;->j:Lk82;

    invoke-virtual {v4, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lx44;

    iget-object v0, v0, Lm44;->a:Lk44;

    invoke-virtual {v0, v2}, Lk44;->g(I)Lui1;

    move-result-object v0

    iget v2, v0, Lui1;->a:I

    int-to-long v4, v2

    const/16 v2, 0x30

    shl-long/2addr v4, v2

    iget v2, v0, Lui1;->b:I

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v2, v0, Lui1;->c:I

    int-to-long v6, v2

    const/16 v2, 0x10

    shl-long/2addr v6, v2

    or-long/2addr v4, v6

    iget v0, v0, Lui1;->d:I

    int-to-long v6, v0

    or-long/2addr v4, v6

    iget-wide v6, v3, Lx44;->h:J

    invoke-static {v4, v5, v6, v7}, Lkr1;->F(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v6, v3, Lx44;->j:J

    iput-wide v4, v3, Lx44;->k:J

    iget-object v0, v3, Lx44;->b:Lkh2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, La44;->a:Lz34;

    invoke-virtual {p1}, Lz34;->b()F

    move-result v0

    iget-object v2, v3, Lx44;->c:Lgh2;

    invoke-virtual {v2, v0}, Lgh2;->i(F)V

    const/4 v0, 0x0

    iget-object v2, v3, Lx44;->e:Lgh2;

    invoke-virtual {v2, v0}, Lgh2;->i(F)V

    invoke-virtual {p1}, Lz34;->a()J

    move-result-wide v4

    iget-object p1, v3, Lx44;->d:Lih2;

    invoke-virtual {p1, v4, v5}, Lih2;->i(J)V

    iget-object p0, p0, Lvi1;->k:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lhh2;->i(I)V

    sget-object p0, Llf3;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Llf3;->j:Lvc1;

    iget-object p1, p1, Lp82;->h:Ll82;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ll82;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-static {}, Llf3;->a()V

    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v0, Li24;->a:Ljava/lang/reflect/Field;

    invoke-static {p1, p0}, Lc24;->f(Landroid/view/View;Lzb2;)V

    invoke-static {p1, p0}, Li24;->c(Landroid/view/View;Lty;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    sget-object p0, Li24;->a:Ljava/lang/reflect/Field;

    invoke-static {p1, v1}, Lc24;->f(Landroid/view/View;Lzb2;)V

    invoke-static {p1, v1}, Li24;->c(Landroid/view/View;Lty;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lvi1;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lvi1;->h:I

    iput-boolean v0, p0, Lvi1;->g:Z

    iget-object v0, p0, Lvi1;->i:Lm44;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lvi1;->F(Lm44;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvi1;->i:Lm44;

    :cond_0
    return-void
.end method
